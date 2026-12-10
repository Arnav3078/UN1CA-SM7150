DECODE_APK "system" "system/framework/services.jar"
DECODE_APK "system" "system/framework/framework.jar"

EVAL "python3 \"$MODPATH/patch_iccc.py\" \"$APKTOOL_DIR/system/framework/services.jar\" \"$APKTOOL_DIR/system/framework/framework.jar\""
