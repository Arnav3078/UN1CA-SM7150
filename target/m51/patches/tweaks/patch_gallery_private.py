#!/usr/bin/env python3
"""Patch SamsungGallery2018.apk to use KeepStorage100Impl (/data/sec/gallery/secured)
instead of SemPassStorageManager (disabled on pre-API 35 vendors without sec_pass_data_file).
"""
import os
import re
import shutil
import subprocess
import sys
import tempfile
import zipfile


def patch_gallery_private_album(apk_path, sec_dir):
    if not os.path.isfile(apk_path):
        raise FileNotFoundError(f"{apk_path} not found")

    temp_dir = tempfile.mkdtemp(prefix="gallery_private_")
    try:
        with zipfile.ZipFile(apk_path, "r") as z:
            dex_names = sorted(n for n in z.namelist() if re.fullmatch(r"classes\d*\.dex", n))
            target_dex = None
            for d in dex_names:
                data = z.read(d)
                if b"SeApiCompat$PassStorageHolder;" in data and b"KeepStorage100Impl;" in data:
                    target_dex = d
                    break
            if not target_dex:
                raise RuntimeError("Could not find PassStorageHolder + KeepStorage100Impl in SamsungGallery2018.apk")
            z.extract(target_dex, temp_dir)

        dex_path = os.path.join(temp_dir, target_dex)
        smali_dir = os.path.join(temp_dir, "smali")
        subprocess.check_call(["baksmali", "d", "-a", "29", dex_path, "-o", smali_dir])

        # 1. Make KeepStorage100Impl public so PassStorageHolder (different package) can instantiate it
        ks_path = os.path.join(
            smali_dir, "com", "samsung", "android", "gallery",
            "support", "library", "v9", "KeepStorage100Impl.smali",
        )
        if not os.path.isfile(ks_path):
            raise RuntimeError(f"Missing {ks_path}")
        with open(ks_path, "r", encoding="utf-8") as f:
            ks_text = f.read()
        old_cls = ".class Lcom/samsung/android/gallery/support/library/v9/KeepStorage100Impl;"
        new_cls = ".class public Lcom/samsung/android/gallery/support/library/v9/KeepStorage100Impl;"
        if old_cls in ks_text:
            ks_text = ks_text.replace(old_cls, new_cls, 1)
            with open(ks_path, "w", encoding="utf-8") as f:
                f.write(ks_text)
        elif new_cls not in ks_text:
            raise RuntimeError("Unexpected KeepStorage100Impl class header")

        # 2. Switch PassStorageHolder.<clinit>() to instantiate KeepStorage100Impl directly
        psh_path = os.path.join(
            smali_dir, "com", "samsung", "android", "gallery",
            "support", "library", "SeApiCompat$PassStorageHolder.smali",
        )
        if not os.path.isfile(psh_path):
            raise RuntimeError(f"Missing {psh_path}")
        with open(psh_path, "r", encoding="utf-8") as f:
            psh_text = f.read()

        clinit_re = re.compile(
            r"(\.method static constructor <clinit>\(\)V\s+\.registers \d+).*?(\.end method)",
            re.DOTALL,
        )
        replacement = (
            "\\1\n\n"
            "    new-instance v0, Lcom/samsung/android/gallery/support/library/v9/KeepStorage100Impl;\n\n"
            "    invoke-direct {v0}, Lcom/samsung/android/gallery/support/library/v9/KeepStorage100Impl;-><init>()V\n\n"
            "    sput-object v0, Lcom/samsung/android/gallery/support/library/SeApiCompat$PassStorageHolder;->instance:"
            "Lcom/samsung/android/gallery/support/library/abstraction/KeepStorage;\n\n"
            "    return-void\n"
            "\\2"
        )
        new_psh, count = clinit_re.subn(replacement, psh_text, count=1)
        if count != 1:
            raise RuntimeError("Failed to patch SeApiCompat$PassStorageHolder.<clinit>()")
        with open(psh_path, "w", encoding="utf-8") as f:
            f.write(new_psh)

        print(f"- Patched Gallery Private Album storage in {target_dex} -> KeepStorage100Impl (/data/sec/gallery/secured)")

        subprocess.check_call(["smali", "a", "-a", "29", smali_dir, "-o", dex_path])
        subprocess.check_call(["zip", "-j", "-u", apk_path, dex_path])
        subprocess.call(
            ["zip", "-d", apk_path, "META-INF/*.SF", "META-INF/*.RSA", "META-INF/*.MF"],
            stdout=subprocess.DEVNULL,
            stderr=subprocess.DEVNULL,
        )

        aligned_apk = os.path.join(temp_dir, "aligned.apk")
        subprocess.check_call(["zipalign", "-f", "-p", "4", apk_path, aligned_apk])
        subprocess.check_call([
            "apksigner", "sign",
            "--key", os.path.join(sec_dir, "aosp_platform.pk8"),
            "--cert", os.path.join(sec_dir, "aosp_platform.x509.pem"),
            aligned_apk,
        ])
        shutil.copy2(aligned_apk, apk_path)

        idsig = apk_path + ".idsig"
        if os.path.isfile(idsig):
            os.remove(idsig)
        oat_dir = os.path.join(os.path.dirname(apk_path), "oat")
        if os.path.isdir(oat_dir):
            shutil.rmtree(oat_dir, ignore_errors=True)
        for prof in (apk_path.replace(".apk", ".prof"), apk_path.replace(".apk", ".bprof")):
            if os.path.isfile(prof):
                os.remove(prof)
        print("- SamsungGallery2018 patched and signed cleanly")
    finally:
        shutil.rmtree(temp_dir, ignore_errors=True)


if __name__ == "__main__":
    if len(sys.argv) < 3:
        print("Usage: patch_gallery_private.py <apk_path> <sec_dir>")
        sys.exit(1)
    patch_gallery_private_album(sys.argv[1], sys.argv[2])
