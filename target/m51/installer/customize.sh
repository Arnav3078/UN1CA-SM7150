LOG_STEP_IN "- Adding latest modified firmwares for Galaxy M51"
FIRMWARE_CACHE="${SRC_DIR:-/home/arnav/UN1CA-4.0-M51}/out/cache/M51-FIRMWARES"
if [ ! -d "$FIRMWARE_CACHE" ] || [ ! -f "$FIRMWARE_CACHE/vbmeta.img" ]; then
    mkdir -p "$(dirname "$FIRMWARE_CACHE")"
    rm -rf "$FIRMWARE_CACHE"
    EVAL "git clone \"https://github.com/mehedihjoy0/M51-FIRMWARES\" \"$FIRMWARE_CACHE\""
    EVAL "rm -rf \"$FIRMWARE_CACHE/.git\""
    find "$FIRMWARE_CACHE" -type f -name '*.??' -exec sh -c 'b=${0%.*};[ -e $b.00 ]&&cat $b.??>$b&&rm $b.??' {} \;
fi

EVAL "cp -af \"$FIRMWARE_CACHE/\"* \"$TMP_DIR/\""

# Never package or overwrite user's custom recovery (TWRP/OrangeFox)
EVAL "rm -f \"$TMP_DIR/recovery.img\""

# Always patch vbmeta.img with AVB disabled (Flags: 3) to prevent dm-verity and custom kernel boot verification bootloops
if [ -f "$TMP_DIR/vbmeta.img" ]; then
    printf "\x03" | dd of="$TMP_DIR/vbmeta.img" bs=1 seek=123 count=1 conv=notrunc 2>/dev/null || true
    LOG "- Successfully patched vbmeta.img with AVB flag 0x03 (verification disabled)"
fi

LOG_STEP_OUT

LOG_STEP_IN "- Bundling Non-KSU kernel option for recovery selector"
NONKSU_DIR="${OUT_DIR:-${SRC_DIR:-/home/arnav/UN1CA-4.0-M51}/out}/target/${TARGET_CODENAME:-m51}/nonksu"
if [ ! -f "$NONKSU_DIR/boot-nonksu.img" ]; then
    LOGE "Missing $NONKSU_DIR/boot-nonksu.img (kernel patch must run before building zip)"
    exit 1
fi
EVAL "cp -af \"$NONKSU_DIR/boot-nonksu.img\" \"$TMP_DIR/boot-nonksu.img\""
if [ -f "$NONKSU_DIR/dtbo-nonksu.img" ]; then
    EVAL "cp -af \"$NONKSU_DIR/dtbo-nonksu.img\" \"$TMP_DIR/dtbo-nonksu.img\""
elif [ -f "$TMP_DIR/dtbo.img" ]; then
    EVAL "cp -af \"$TMP_DIR/dtbo.img\" \"$TMP_DIR/dtbo-nonksu.img\""
else
    LOGE "Missing dtbo-nonksu.img and fallback dtbo.img"
    exit 1
fi
LOG_STEP_OUT
