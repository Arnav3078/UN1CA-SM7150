LOG_STEP_IN "- Pre-installing OneFluid"

APK_REL="system/preload/OneFluid/com.fluidmilk.notifications==/base.apk"
ADD_TO_WORK_DIR "$MODPATH" "system" "$APK_REL" 0 0 644 "u:object_r:system_file:s0"

sed -i "/system\/preload\/OneFluid/d" "$WORK_DIR/configs/fs_config-system"
sed -i "/system\/preload\/OneFluid/d" "$WORK_DIR/configs/file_context-system"

while read -r i; do
    FILE="$(echo -n "$i" | sed "s|$WORK_DIR/system/||")"
    [ -d "$i" ] && echo "$FILE 0 0 755 capabilities=0x0" >> "$WORK_DIR/configs/fs_config-system"
    [ -f "$i" ] && echo "$FILE 0 0 644 capabilities=0x0" >> "$WORK_DIR/configs/fs_config-system"
    FILE="$(echo -n "$FILE" | sed 's/\./\\./g')"
    echo "/$FILE u:object_r:system_file:s0" >> "$WORK_DIR/configs/file_context-system"
done <<< "$(find "$WORK_DIR/system/system/preload/OneFluid")"

if [ ! -f "$WORK_DIR/system/system/etc/vpl_apks_count_list.txt" ] || \
        ! grep -q "$APK_REL" "$WORK_DIR/system/system/etc/vpl_apks_count_list.txt"; then
    echo "/$APK_REL" >> "$WORK_DIR/system/system/etc/vpl_apks_count_list.txt"
fi

LOG_STEP_OUT
