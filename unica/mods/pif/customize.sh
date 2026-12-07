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

# Pre-bake fresh Pixel Beta PIF & enable Banking Shield / Auto-Update by default
SET_PROP "system" "persist.sys.unica.pif" "true"
SET_PROP "system" "persist.sys.unica.banking_shield" "true"
SET_PROP "system" "persist.sys.unica.spoof_auto" "true"
SET_PROP "system" "persist.sys.pif.version" "20261011"
SET_PROP "system" "persist.sys.pif.fingerprint" "google/bluejay_beta/bluejay:CANARY/ZP11.260918.007/16484274:user/release-keys"
SET_PROP "system" "persist.sys.pif.product" "bluejay_beta"
SET_PROP "system" "persist.sys.pif.device" "bluejay"
SET_PROP "system" "persist.sys.pif.manufacturer" "Google"
SET_PROP "system" "persist.sys.pif.brand" "google"
SET_PROP "system" "persist.sys.pif.model" "Pixel 6a"
SET_PROP "system" "persist.sys.pif.release" "CANARY"
SET_PROP "system" "persist.sys.pif.incremental" "16484274"
SET_PROP "system" "persist.sys.pif.id" "ZP11.260918.007"
SET_PROP "system" "persist.sys.pif.security_patch" "2026-10-05"
SET_PROP "system" "persist.sys.pif.first_api_level" "32"
