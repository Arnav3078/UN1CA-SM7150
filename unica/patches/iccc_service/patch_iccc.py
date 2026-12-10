#!/usr/bin/env python3
"""Safely stub out IcccManagerService in services.jar and framework.jar across One UI 9 builds."""

import glob
import os
import re
import sys


def patch_iccc_manager_service(services_dir):
    matches = glob.glob(os.path.join(services_dir, "smali*", "com", "android", "server", "IcccManagerService.smali"))
    if not matches:
        print("[-] IcccManagerService.smali not found")
        return

    path = matches[0]
    with open(path, "r", encoding="utf-8") as f:
        code = f.read()

    # Preserve all native method declarations so libandroid_servers.so JNI_OnLoad RegisterNatives succeeds.
    native_methods = re.findall(r"(\.method[^\n]*\bnative\b[^\n]*\n\.end method)", code)
    native_block = "\n\n".join(native_methods)

    stub = (
        ".class public Lcom/android/server/IcccManagerService;\n"
        ".super Landroid/os/Binder;\n"
        ".source \"IcccManagerService.java\"\n\n\n"
        "# direct methods\n"
        ".method public constructor <init>()V\n"
        "    .locals 0\n\n"
        "    invoke-direct {p0}, Landroid/os/Binder;-><init>()V\n\n"
        "    return-void\n"
        ".end method\n"
    )
    if native_block:
        stub += "\n" + native_block + "\n"

    with open(path, "w", encoding="utf-8") as f:
        f.write(stub)
    print(f"[+] Stubbed {path} (preserved {len(native_methods)} native methods)")

    for inner in glob.glob(os.path.join(services_dir, "smali*", "com", "android", "server", "IcccManagerService$*.smali")):
        os.remove(inner)
        print(f"[+] Removed {inner}")


def patch_system_server_iccc(services_dir):
    for ss_inner in glob.glob(os.path.join(services_dir, "smali*", "com", "android", "server", "SystemServer$*.smali")):
        with open(ss_inner, "r", encoding="utf-8") as f:
            txt = f.read()
        if "Lcom/android/server/IcccManagerService;" not in txt:
            continue
        new_txt, n = re.subn(
            r"(:pswitch_[0-9a-f]+\n)\s*new-instance [vp]\d+, Lcom/android/server/IcccManagerService;.*?return-object [vp]\d+",
            r'\1    const-string p0, "IcccManagerService"\n\n'
            r'    const-string p1, "IcccManagerService is disabled"\n\n'
            r'    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I\n\n'
            r'    const/4 p0, 0x0\n\n'
            r'    return-object p0',
            txt,
            flags=re.DOTALL,
        )
        if n > 0:
            with open(ss_inner, "w", encoding="utf-8") as f:
                f.write(new_txt)
            print(f"[+] Neutralized IcccManagerService creation in {ss_inner} (matches={n})")


def patch_framework_iccc(framework_dir):
    for ssr in glob.glob(os.path.join(framework_dir, "smali*", "android", "app", "SystemServiceRegistry$*.smali")):
        with open(ssr, "r", encoding="utf-8") as f:
            txt = f.read()
        if '"iccc"' not in txt or "IIntegrityControlCheckCenter" not in txt:
            continue
        new_txt, n = re.subn(
            r'(\.method [^\n]*createService\(Landroid/app/ContextImpl;\)Ljava/lang/Object;\n\s*\.locals \d+\n)(.*?)(^\.end method)',
            r'\1\n    const-string p0, "iccc"\n\n'
            r'    const-string p1, "IIntegrityControlCheckCenter is disabled"\n\n'
            r'    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I\n\n'
            r'    const/4 p0, 0x0\n\n'
            r'    return-object p0\n\3',
            txt,
            flags=re.DOTALL | re.MULTILINE,
        )
        if n > 0:
            with open(ssr, "w", encoding="utf-8") as f:
                f.write(new_txt)
            print(f"[+] Neutralized SystemServiceRegistry iccc service in {ssr}")


def main():
    if len(sys.argv) < 3:
        print("Usage: patch_iccc.py <services_apktool_dir> <framework_apktool_dir>", file=sys.stderr)
        sys.exit(1)
    patch_iccc_manager_service(sys.argv[1])
    patch_system_server_iccc(sys.argv[1])
    patch_framework_iccc(sys.argv[2])


if __name__ == "__main__":
    main()
