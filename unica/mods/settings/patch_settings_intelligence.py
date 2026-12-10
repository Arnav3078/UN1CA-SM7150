#!/usr/bin/env python3
"""Safely enable Semantic Search in SecSettingsIntelligence.apk without breaking One UI 9."""

import glob
import os
import re
import sys


def main():
    if len(sys.argv) < 2:
        print("Usage: patch_settings_intelligence.py <apktool_dir>", file=sys.stderr)
        sys.exit(1)

    apk_dir = sys.argv[1]
    matches = glob.glob(
        os.path.join(apk_dir, "smali*", "com", "samsung", "android", "settings", "intelligence", "Rune.smali")
    )
    if not matches:
        print("[-] Rune.smali not found in SecSettingsIntelligence.apk, skipping smali patch")
        return

    rune_path = matches[0]
    with open(rune_path, "r", encoding="utf-8") as f:
        code = f.read()

    if '"400"' in code:
        print(f"[+] {rune_path} already has semantic version 400")
        return

    # Inspect <clinit> specifically first so we don't touch unrelated methods
    clinit_m = re.search(r"(\.method[^\n]*<clinit>\(\)V.*?\n\.end method)", code, flags=re.DOTALL)
    if not clinit_m:
        print(f"[-] <clinit> not found in {rune_path}, skipping")
        return

    clinit_block = clinit_m.group(1)

    if 'const-string v1, ""' in clinit_block:
        new_clinit = clinit_block.replace('const-string v1, ""', 'const-string v1, "400"')
        code = code[:clinit_m.start(1)] + new_clinit + code[clinit_m.end(1):]
        with open(rune_path, "w", encoding="utf-8") as f:
            f.write(code)
        print(f"[+] Patched const-string v1 \"\" -> \"400\" in {rune_path}")
        return

    # Fallback: check if any empty string is used in <clinit> (e.g. different register on One UI 9)
    empty_consts = re.findall(r'const-string v\d+, ""', clinit_block)
    if len(empty_consts) == 1:
        target = empty_consts[0]
        new_clinit = clinit_block.replace(target, target.replace('""', '"400"'), 1)
        code = code[:clinit_m.start(1)] + new_clinit + code[clinit_m.end(1):]
        with open(rune_path, "w", encoding="utf-8") as f:
            f.write(code)
        print(f"[+] Patched {target} -> \"400\" in {rune_path}")
        return

    print(f"[*] {rune_path} <clinit> did not match legacy empty-string pattern (found {len(empty_consts)}); keeping stock Rune.smali")


if __name__ == "__main__":
    main()
