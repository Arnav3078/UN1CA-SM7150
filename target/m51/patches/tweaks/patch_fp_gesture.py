#!/usr/bin/env python3
import os
import re
import sys


def patch_sem_biometric_feature(services_dir: str) -> None:
    target = os.path.join(
        services_dir, "smali", "com", "android", "server", "biometrics", "SemBiometricFeature.smali"
    )
    if not os.path.exists(target):
        print(f"[-] {target} not found")
        return

    with open(target, "r", encoding="utf-8") as f:
        code = f.read()

    if "FP_FEATURE_GESTURE_MODE:Z" not in code:
        code = code.replace(
            "# direct methods",
            ".field public static final FP_FEATURE_GESTURE_MODE:Z\n\n# direct methods",
            1,
        )

    pat = r"(?:const/4\s+v\d+,\s+0x[01]\s+)?sput-boolean\s+(v\d+),\s+Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_GESTURE_MODE:Z"
    new_code, n = re.subn(
        pat,
        r"const/4 \1, 0x1\n\n    sput-boolean \1, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_GESTURE_MODE:Z",
        code,
    )
    if n == 0:
        side_pat = r"(sput-boolean\s+(v\d+),\s+Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_SENSOR_IS_SIDE:Z)"
        new_code, n = re.subn(
            side_pat,
            r"\1\n\n    sput-boolean \2, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_GESTURE_MODE:Z",
            code,
            count=1,
        )

    with open(target, "w", encoding="utf-8", newline="\n") as f:
        f.write(new_code)
    print(f"[+] Enabled FP_FEATURE_GESTURE_MODE in SemBiometricFeature.smali (matches={n})")


def main() -> None:
    apktool_dir = sys.argv[1]
    services_dir = os.path.join(apktool_dir, "system", "framework", "services.jar")
    patch_sem_biometric_feature(services_dir)


if __name__ == "__main__":
    main()
