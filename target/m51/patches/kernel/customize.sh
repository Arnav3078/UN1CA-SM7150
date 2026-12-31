DOWNLOAD_KERNEL_VARIANT()
{
    local VARIANT="$1"
    local PATTERN="$2"
    local FALLBACK_NAME="$3"
    local OUT_ZIP="$4"

    local LOCAL_KERNEL=""
    if [[ "$VARIANT" == "non-ksu" ]]; then
        LOCAL_KERNEL=$(find /mnt/c/Users/s/Downloads -maxdepth 1 -name "*LostPrime*m51*non-ksu*.zip" 2>/dev/null | sort -V | tail -n 1)
    else
        LOCAL_KERNEL=$(find /mnt/c/Users/s/Downloads -maxdepth 1 -name "*LostPrime*m51*ksu*.zip" ! -name "*non-ksu*" 2>/dev/null | sort -V | tail -n 1)
    fi
    if [ -n "$LOCAL_KERNEL" ] && [ -f "$LOCAL_KERNEL" ]; then
        LOG "- Using cached LostPrime ($VARIANT) kernel: $(basename "$LOCAL_KERNEL")"
        cp -af "$LOCAL_KERNEL" "$OUT_ZIP"
        return 0
    fi

    local KERNEL_REPO="https://api.github.com/repos/kurtnettle/android_kernel_samsung_sm7150/releases/latest"
    local AUTH_TOKEN="${GH_TOKEN:-$GITHUB_TOKEN}"
    local KERNEL_URL=""
    if [ -n "$AUTH_TOKEN" ]; then
        KERNEL_URL=$(curl -fsSL -H "Authorization: token $AUTH_TOKEN" \
            "$KERNEL_REPO" 2>/dev/null | grep -o "$PATTERN" | head -n1)
    fi
    if [ -z "$KERNEL_URL" ]; then
        KERNEL_URL=$(curl -fsSL "$KERNEL_REPO" 2>/dev/null | grep -o "$PATTERN" | head -n1)
    fi
    if [ -z "$KERNEL_URL" ]; then
        local LATEST_TAG
        LATEST_TAG=$(curl -fsSLI -o /dev/null -w '%{url_effective}' \
            "https://github.com/kurtnettle/android_kernel_samsung_sm7150/releases/latest" 2>/dev/null | sed 's#.*/tag/##')
        if [ -n "$LATEST_TAG" ] && [ "$LATEST_TAG" != "latest" ]; then
            KERNEL_URL="https://github.com/kurtnettle/android_kernel_samsung_sm7150/releases/download/${LATEST_TAG}/LostPrime-m51-${VARIANT}_${LATEST_TAG}.zip"
        fi
    fi
    if [ -z "$KERNEL_URL" ]; then
        KERNEL_URL="https://github.com/kurtnettle/android_kernel_samsung_sm7150/releases/download/20261216-210138/${FALLBACK_NAME}"
    fi

    DOWNLOAD_FILE "$KERNEL_URL" "$OUT_ZIP"
}

DETECT_KERNEL_FORMAT()
{
    local file="$1"

    if head -c2 "$file" | od -An -tx1 | grep -q "1f 8b"; then
        echo "gz"
        return
    fi

    if head -c4 "$file" | od -An -tx1 | grep -q "04 22 4d 18"; then
        echo "lz4"
        return
    fi

    echo "raw"
}

PACK_KERNEL_VARIANT()
{
    local VARIANT="$1"
    local KERNEL_ZIP="$2"
    local BASE_BOOT="$3"
    local DEST_BOOT="$4"
    local DEST_DTBO="$5"

    local VDIR="$TMP_DIR/$VARIANT"
    local EXTRACT_DIR="$VDIR/extracted"
    local UNPACK_DIR="$VDIR/out"
    EVAL "rm -rf \"$VDIR\""
    EVAL "mkdir -p \"$EXTRACT_DIR\" \"$UNPACK_DIR\""

    EVAL "unzip -oq \"$KERNEL_ZIP\" -d \"$EXTRACT_DIR\""

    local MKBOOT_ARGS
    MKBOOT_ARGS="$(unpack_bootimg --boot_img "$BASE_BOOT" --out "$UNPACK_DIR" --format mkbootimg 2>&1)"

    local OUT_KERNEL
    OUT_KERNEL="$(find "$UNPACK_DIR" -maxdepth 1 -type f \( -name "kernel" -o -name "Image" -o -name "zImage" \) | LC_ALL=C sort | head -n 1)"
    local OUT_DTB
    OUT_DTB="$(find "$UNPACK_DIR" -maxdepth 1 -type f -name "dtb" | LC_ALL=C sort | head -n 1)"

    local KERNEL_IMG
    KERNEL_IMG="$(find "$EXTRACT_DIR" -type f \( -name "Image" -o -name "Image.gz" -o -name "Image.lz4" -o -name "zImage" \) | LC_ALL=C sort | head -n 1)"
    local DTB_IMG="$EXTRACT_DIR/dtb"
    local DTBO_IMG="$EXTRACT_DIR/dtbo.img"

    local WORK_FMT NEW_FMT
    WORK_FMT=$(DETECT_KERNEL_FORMAT "$OUT_KERNEL")
    NEW_FMT=$(DETECT_KERNEL_FORMAT "$KERNEL_IMG")

    if [[ "$WORK_FMT" != "$NEW_FMT" ]]; then
        case "$WORK_FMT" in
            gz)
                if [[ "$NEW_FMT" == "raw" ]]; then
                    gzip -9 -c "$KERNEL_IMG" > "${KERNEL_IMG}.gz"
                    KERNEL_IMG="${KERNEL_IMG}.gz"
                elif [[ "$NEW_FMT" == "lz4" ]]; then
                    lz4 -d "$KERNEL_IMG" -c | gzip -9 > "${KERNEL_IMG}.gz"
                    KERNEL_IMG="${KERNEL_IMG}.gz"
                fi
                ;;
            lz4)
                if [[ "$NEW_FMT" == "raw" ]]; then
                    lz4 -9 "$KERNEL_IMG" "${KERNEL_IMG}.lz4"
                    KERNEL_IMG="${KERNEL_IMG}.lz4"
                elif [[ "$NEW_FMT" == "gz" ]]; then
                    gzip -d -c "$KERNEL_IMG" | lz4 -9 > "${KERNEL_IMG}.lz4"
                    KERNEL_IMG="${KERNEL_IMG}.lz4"
                fi
                ;;
            raw)
                if [[ "$NEW_FMT" == "gz" ]]; then
                    gzip -d -c "$KERNEL_IMG" > "${KERNEL_IMG%.gz}"
                    KERNEL_IMG="${KERNEL_IMG%.gz}"
                elif [[ "$NEW_FMT" == "lz4" ]]; then
                    lz4 -d "$KERNEL_IMG" -c > "${KERNEL_IMG%.lz4}"
                    KERNEL_IMG="${KERNEL_IMG%.lz4}"
                fi
                ;;
        esac
    fi

    EVAL "cp -af \"$KERNEL_IMG\" \"$OUT_KERNEL\""
    EVAL "cp -af \"$DTB_IMG\" \"$OUT_DTB\""

    eval "mkbootimg $MKBOOT_ARGS -o \"$VDIR/new-boot.img\""

    if [ ! -f "$VDIR/new-boot.img" ]; then
        ABORT "Failed to pack $VARIANT boot.img!"
    fi
    EVAL "mv -f \"$VDIR/new-boot.img\" \"$DEST_BOOT\""

    if [ -f "$DTBO_IMG" ]; then
        EVAL "cp -af \"$DTBO_IMG\" \"$DEST_DTBO\""
    fi
}

EVAL "rm -rf \"$TMP_DIR\""
EVAL "mkdir -p \"$TMP_DIR\""

ORIG_BOOT="$TMP_DIR/orig-boot.img"
EVAL "cp -a \"$WORK_DIR/kernel/boot.img\" \"$ORIG_BOOT\""

NONKSU_DIR="${OUT_DIR:-$SRC_DIR/out}/target/${TARGET_CODENAME:-m51}/nonksu"
EVAL "rm -rf \"$NONKSU_DIR\""
EVAL "mkdir -p \"$NONKSU_DIR\""

# 1. Default KernelSU (KSU) kernel -> $WORK_DIR/kernel/{boot,dtbo}.img
KSU_ZIP="$TMP_DIR/LostPrime-m51-ksu.zip"
DOWNLOAD_KERNEL_VARIANT "ksu" 'https://[^"]*m51-ksu[^"]*\.zip' "LostPrime-m51-ksu_20261216-210138.zip" "$KSU_ZIP"
PACK_KERNEL_VARIANT "ksu" "$KSU_ZIP" "$ORIG_BOOT" "$WORK_DIR/kernel/boot.img" "$WORK_DIR/kernel/dtbo.img"

# 2. Optional Non-KSU kernel -> $OUT_DIR/target/$TARGET_CODENAME/nonksu/{boot,dtbo}-nonksu.img
NONKSU_ZIP="$TMP_DIR/LostPrime-m51-non-ksu.zip"
DOWNLOAD_KERNEL_VARIANT "non-ksu" 'https://[^"]*m51-non-ksu[^"]*\.zip' "LostPrime-m51-non-ksu_20261216-210138.zip" "$NONKSU_ZIP"
PACK_KERNEL_VARIANT "non-ksu" "$NONKSU_ZIP" "$ORIG_BOOT" "$NONKSU_DIR/boot-nonksu.img" "$NONKSU_DIR/dtbo-nonksu.img"
if [ ! -f "$NONKSU_DIR/dtbo-nonksu.img" ] && [ -f "$WORK_DIR/kernel/dtbo.img" ]; then
    EVAL "cp -af \"$WORK_DIR/kernel/dtbo.img\" \"$NONKSU_DIR/dtbo-nonksu.img\""
fi

EVAL "rm -rf \"$TMP_DIR\""

unset -f DETECT_KERNEL_FORMAT DOWNLOAD_KERNEL_VARIANT PACK_KERNEL_VARIANT
unset ORIG_BOOT NONKSU_DIR KSU_ZIP NONKSU_ZIP
