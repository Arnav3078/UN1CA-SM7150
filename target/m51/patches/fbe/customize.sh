if [[ "$BUILD_TYPE" != "-decrypted" ]]; then
    LOG_STEP_IN "- Enabling FBEv2 encryption"
    for f in "$WORK_DIR/vendor/etc"/fstab.*; do
        [ -f "$f" ] || continue
        EVAL "sed -i \"/[[:space:]]\/data[[:space:]]/ s|fileencryption=ice|fileencryption=aes-256-xts:aes-256-cts:v2+inlinecrypt_optimized,keydirectory=/metadata/vold/metadata_encryption,sysfs_path=/sys/devices/platform/soc/1d84000.ufshc|g\" \"$f\""
    done
    SET_PROP "vendor" "ro.crypto.dm_default_key.options_format.version" "2"
    SET_PROP "vendor" "ro.crypto.volume.metadata.method" "dm-default-key"
    SET_PROP "vendor" "ro.crypto.volume.options" "::v2"
    LOG_STEP_OUT
fi
