#!/usr/bin/env python3
"""Allow Wireless DeX Quick Panel tile without /sys/class/dp_sec/dex hardware."""
import os
import re
import shutil
import subprocess
import sys
import tempfile
import zipfile


def find_dp_dex_files(smali_dir):
    hits = []
    for root, _, files in os.walk(smali_dir):
        for name in files:
            if not name.endswith(".smali"):
                continue
            path = os.path.join(root, name)
            with open(path, "r", encoding="utf-8", errors="ignore") as f:
                text = f.read()
            if '"/sys/class/dp_sec/dex"' in text and "Do not Supports dp" in text:
                hits.append(path)
    return hits


def patch_launcher_dex_tile(apk_path, sec_dir):
    if not os.path.isfile(apk_path):
        raise FileNotFoundError(f"{apk_path} not found")

    temp_dir = tempfile.mkdtemp(prefix="launcher_dextile_")
    try:
        with zipfile.ZipFile(apk_path, "r") as z:
            dex_names = sorted(n for n in z.namelist() if re.fullmatch(r"classes\d*\.dex", n))
            target_dex = None
            for d in dex_names:
                if b"/sys/class/dp_sec/dex" in z.read(d):
                    target_dex = d
                    break
            if not target_dex:
                raise RuntimeError("Could not find /sys/class/dp_sec/dex in TouchWizHome_2017.apk")
            z.extract(target_dex, temp_dir)

        dex_path = os.path.join(temp_dir, target_dex)
        smali_dir = os.path.join(temp_dir, "smali")
        subprocess.check_call(["baksmali", "d", "-a", "29", dex_path, "-o", smali_dir])

        hits = find_dp_dex_files(smali_dir)
        if not hits:
            raise RuntimeError(f"No smali file checking /sys/class/dp_sec/dex found in {target_dex}")

        patched = False
        pattern = re.compile(
            r'(const-string\s+(v\d+),\s*"Do not Supports dp".*?const/4\s+(p\d+|v\d+),\s*)0x0',
            re.DOTALL,
        )
        for path in hits:
            with open(path, "r", encoding="utf-8") as f:
                text = f.read()
            new_text, count = pattern.subn(r"\g<1>0x1", text, count=1)
            if count == 1:
                with open(path, "w", encoding="utf-8") as f:
                    f.write(new_text)
                print(f"- Patched Wireless DeX tile check in {target_dex}: {os.path.relpath(path, smali_dir)}")
                patched = True
                break
        if not patched:
            raise RuntimeError("Failed to patch 'Do not Supports dp' return value")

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
        print("- TouchWizHome_2017 Wireless DeX tile patched and signed cleanly")
    finally:
        shutil.rmtree(temp_dir, ignore_errors=True)


if __name__ == "__main__":
    if len(sys.argv) < 3:
        print("Usage: patch_dex_tile.py <apk_path> <sec_dir>")
        sys.exit(1)
    patch_launcher_dex_tile(sys.argv[1], sys.argv[2])
