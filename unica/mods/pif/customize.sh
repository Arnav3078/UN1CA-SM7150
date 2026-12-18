APPLY_PATCH "system" "system/framework/framework.jar" \
    "$MODPATH/framework.jar/0001-Introduce-PlayIntegrityHooks.patch"
SMALI_PATCH "system" "system/framework/framework.jar" \
    "smali/android/app/Instrumentation.smali" "replace" \
    'newApplication(Ljava/lang/Class;Landroid/content/Context;)Landroid/app/Application;' \
    'return-object p0' \
    '    invoke-static {p1}, Lio/mesalabs/unica/PlayIntegrityHooks;->setProps(Landroid/content/Context;)V\n\n    return-object p0' \
    > /dev/null
SMALI_PATCH "system" "system/framework/framework.jar" \
    "smali/android/app/Instrumentation.smali" "replace" \
    'newApplication(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)Landroid/app/Application;' \
    'return-object p0' \
    '    invoke-static {p3}, Lio/mesalabs/unica/PlayIntegrityHooks;->setProps(Landroid/content/Context;)V\n\n    return-object p0' \
    > /dev/null
APPLY_PATCH "system" "system/framework/services.jar" \
    "$MODPATH/services.jar/0001-Introduce-PlayIntegrityHooks.patch"

if [ ! -f "$APKTOOL_DIR/system/framework/framework.jar/smali_classes6/io/mesalabs/unica/KeyboxImitationHooks.smali" ]; then
    SMALI_PATCH "system" "system/framework/framework.jar" \
        "smali_classes6/io/mesalabs/unica/PlayIntegrityHooks.smali" "return" \
        'shouldBlockKeyAttestation()Z' 'true'
fi

# Allow PlayIntegrityHooks, SamsungPropsHooks, and BankingShield to mutate Build fields on ART 17
python3 - "$APKTOOL_DIR/system/framework/framework.jar/smali_classes3/android/os" << 'PYEOF'
import os, re, sys

os_dir = sys.argv[1]
targets = {
    "Build.smali": ["BRAND", "DEVICE", "FINGERPRINT", "ID", "MANUFACTURER", "MODEL", "PRODUCT", "TAGS", "TYPE"],
    "Build$VERSION.smali": ["DEVICE_INITIAL_SDK_INT", "INCREMENTAL", "RELEASE", "SECURITY_PATCH", "SEM_FIRST_SDK_INT"],
}
for fname, fields in targets.items():
    p = os.path.join(os_dir, fname)
    with open(p, "r", encoding="utf-8") as f:
        text = f.read()
    for field in fields:
        text = re.sub(
            rf"^(\.field public static )final (.*?\b{re.escape(field)}:)",
            r"\1\2",
            text,
            flags=re.MULTILINE,
        )
    with open(p, "w", encoding="utf-8", newline="\n") as f:
        f.write(text)
PYEOF

# Pre-bake fresh Pixel 6a Canary PIF (bluejay_beta 2026-12-05) & enable Banking Shield / Auto-Update by default
SET_PROP "system" "persist.sys.unica.pif" "true"
SET_PROP "system" "persist.sys.unica.banking_shield" "true"
SET_PROP "system" "persist.sys.unica.spoof_auto" "true"
SET_PROP "system" "persist.sys.pif.version" "20261205"
SET_PROP "system" "persist.sys.pif.fingerprint" "google/bluejay_beta/bluejay:CANARY/ZP11.261120.006/17159518:user/release-keys"
SET_PROP "system" "persist.sys.pif.product" "bluejay_beta"
SET_PROP "system" "persist.sys.pif.device" "bluejay"
SET_PROP "system" "persist.sys.pif.manufacturer" "Google"
SET_PROP "system" "persist.sys.pif.brand" "google"
SET_PROP "system" "persist.sys.pif.model" "Pixel 6a"
SET_PROP "system" "persist.sys.pif.release" "CANARY"
SET_PROP "system" "persist.sys.pif.incremental" "17159518"
SET_PROP "system" "persist.sys.pif.id" "ZP11.261120.006"
SET_PROP "system" "persist.sys.pif.security_patch" "2026-12-05"
SET_PROP "system" "persist.sys.pif.first_api_level" "32"
