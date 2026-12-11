#!/usr/bin/env python3
"""Safely enable Semantic Search in SecSettingsIntelligence.apk without breaking One UI 9."""

import glob
import os
import re
import sys


def patch_method_empty_const(code: str, method_sig: str, value: str) -> tuple[str, bool]:
    pattern = rf"(\.method[^\n]*{re.escape(method_sig)}.*?\n\.end method)"
    m = re.search(pattern, code, flags=re.DOTALL)
    if not m:
        return code, False
    block = m.group(1)
    if f'"{value}"' in block:
        return code, False
    new_block, count = re.subn(r'(const-string\s+v\d+,\s*)""', rf'\1"{value}"', block, count=1)
    if count == 0:
        return code, False
    return code[:m.start(1)] + new_block + code[m.end(1):], True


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

    patched_any = False

    # One UI 9 Rune stores the semantic search feature version inside
    # getSemanticSearchVersion()I and getSupportSearchInAppAssist()Z (threshold >= 400).
    for sig in ("getSemanticSearchVersion()I", "getSupportSearchInAppAssist()Z"):
        code, changed = patch_method_empty_const(code, sig, "400")
        if changed:
            print(f"[+] Patched {sig} -> \"400\" in {rune_path}")
            patched_any = True

    if not patched_any:
        clinit_m = re.search(r"(\.method[^\n]*<clinit>\(\)V.*?\n\.end method)", code, flags=re.DOTALL)
        if clinit_m:
            clinit_block = clinit_m.group(1)
            empty_consts = re.findall(r'const-string v\d+, ""', clinit_block)
            if 'const-string v1, ""' in clinit_block:
                new_clinit = clinit_block.replace('const-string v1, ""', 'const-string v1, "400"')
                code = code[:clinit_m.start(1)] + new_clinit + code[clinit_m.end(1):]
                patched_any = True
                print(f"[+] Patched const-string v1 \"\" -> \"400\" in <clinit> of {rune_path}")
            elif len(empty_consts) == 1:
                target = empty_consts[0]
                new_clinit = clinit_block.replace(target, target.replace('""', '"400"'), 1)
                code = code[:clinit_m.start(1)] + new_clinit + code[clinit_m.end(1):]
                patched_any = True
                print(f"[+] Patched {target} -> \"400\" in <clinit> of {rune_path}")

    if patched_any:
        with open(rune_path, "w", encoding="utf-8", newline="\n") as f:
            f.write(code)
    else:
        print(f"[*] {rune_path} already patched or pattern unchanged")


if __name__ == "__main__":
    main()
