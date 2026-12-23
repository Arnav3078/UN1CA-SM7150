SKIPUNZIP=1

VER=""
if [ -f "$WORK_DIR/vendor/etc/selinux/plat_sepolicy_vers.txt" ]; then
    VER="$(head -n 1 "$WORK_DIR/vendor/etc/selinux/plat_sepolicy_vers.txt")"
fi

if [ -n "$VER" ]; then
    TARGET_FW_DIR="$FW_DIR/$(cut -d "/" -f 1 -s <<< "$TARGET_FIRMWARE")_$(cut -d "/" -f 2 -s <<< "$TARGET_FIRMWARE")"

    if [ ! -f "$WORK_DIR/system/system/etc/selinux/mapping/$VER.cil" ] && \
            [ -f "$TARGET_FW_DIR/system/system/etc/selinux/mapping/$VER.cil" ]; then
        ADD_TO_WORK_DIR "$TARGET_FIRMWARE" "system" "system/etc/selinux/mapping/$VER.cil" 0 0 644 "u:object_r:sepolicy_file:s0"
    fi
    if [ ! -f "$WORK_DIR/system/system/etc/selinux/mapping/$VER.compat.cil" ] && \
            [ -f "$TARGET_FW_DIR/system/system/etc/selinux/mapping/$VER.compat.cil" ]; then
        ADD_TO_WORK_DIR "$TARGET_FIRMWARE" "system" "system/etc/selinux/mapping/$VER.compat.cil" 0 0 644 "u:object_r:system_file:s0"
    fi

    SYS_EXT_WORK="$WORK_DIR/system/system/system_ext"
    if $TARGET_OS_BUILD_SYSTEM_EXT_PARTITION; then
        SYS_EXT_WORK="$WORK_DIR/system_ext"
    fi

    SYS_EXT_FW=""
    for CANDIDATE in \
        "$TARGET_FW_DIR/system_ext" \
        "$TARGET_FW_DIR/system/system/system_ext" \
        "$TARGET_FW_DIR/system/system_ext"; do
        if [ -d "$CANDIDATE" ]; then
            SYS_EXT_FW="$CANDIDATE"
            break
        fi
    done

    if [ -n "$SYS_EXT_FW" ]; then
        if [ ! -f "$SYS_EXT_WORK/etc/selinux/mapping/$VER.cil" ] && \
                [ -f "$SYS_EXT_FW/etc/selinux/mapping/$VER.cil" ]; then
            ADD_TO_WORK_DIR "$TARGET_FIRMWARE" "system_ext" "etc/selinux/mapping/$VER.cil" 0 0 644 "u:object_r:system_file:s0"
        fi
        if [ ! -f "$SYS_EXT_WORK/etc/selinux/mapping/$VER.compat.cil" ] && \
                [ -f "$SYS_EXT_FW/etc/selinux/mapping/$VER.compat.cil" ]; then
            ADD_TO_WORK_DIR "$TARGET_FIRMWARE" "system_ext" "etc/selinux/mapping/$VER.compat.cil" 0 0 644 "u:object_r:system_file:s0"
        fi
    fi

    if [ ! -f "$WORK_DIR/product/etc/selinux/mapping/$VER.cil" ] && \
            [ -f "$TARGET_FW_DIR/product/etc/selinux/mapping/$VER.cil" ]; then
        ADD_TO_WORK_DIR "$TARGET_FIRMWARE" "product" "etc/selinux/mapping/$VER.cil" 0 0 644 "u:object_r:system_file:s0"
    fi

    SELINUX_DIRS=()
    for D in \
        "$WORK_DIR/system/system/etc/selinux" \
        "$WORK_DIR/system/system/system_ext/etc/selinux" \
        "$WORK_DIR/system_ext/etc/selinux" \
        "$WORK_DIR/product/etc/selinux" \
        "$WORK_DIR/vendor/etc/selinux" \
        "$WORK_DIR/odm/etc/selinux"; do
        if [ -d "$D" ]; then
            SELINUX_DIRS+=("$D")
        fi
    done

    CIL_FILES=()
    if [ "${#SELINUX_DIRS[@]}" -gt 0 ]; then
        while IFS= read -r F; do
            CIL_FILES+=("$F")
        done < <(find "${SELINUX_DIRS[@]}" -name "*.cil")
    fi

    SUFFIX="_${VER//./_}"

    for MAPPING in \
        "$WORK_DIR/system/system/etc/selinux/mapping/$VER.cil" \
        "$WORK_DIR/system/system/system_ext/etc/selinux/mapping/$VER.cil" \
        "$WORK_DIR/system_ext/etc/selinux/mapping/$VER.cil" \
        "$WORK_DIR/product/etc/selinux/mapping/$VER.cil"; do

        [ -f "$MAPPING" ] || continue

        while IFS= read -r ATTR; do
            if [ "${#CIL_FILES[@]}" -eq 0 ] || ! grep -q -E "^\(typeattribute $ATTR\)" "${CIL_FILES[@]}"; then
                LOG "- Removing $ATTR"
                EVAL "sed -i -E '/\\(expandtypeattribute \\($ATTR\\)|\\(typeattributeset $ATTR /d' \"$MAPPING\""
            fi
        done < <(
            grep -oE "\(expandtypeattribute \([a-z0-9_]+$SUFFIX\)" "$MAPPING" |
                sed -E 's/.*\(([a-z0-9_]+)\)$/\1/' |
                sort -u
        )
    done
fi

unset VER TARGET_FW_DIR SYS_EXT_WORK SYS_EXT_FW CANDIDATE SELINUX_DIRS D CIL_FILES F SUFFIX MAPPING ATTR

LOG_STEP_IN "- Adding keymaster, vaultkeeper and surfaceflinger graphics permissions"
if [ -f "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil" ]; then
    echo "(allow vaultkeeperd block_device (lnk_file (read getattr open)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow keystore hal_keymaster_default (binder (call transfer)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow hal_keymaster_default keystore (binder (transfer)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow surfaceflinger kgsl_device (chr_file (ioctl read write getattr lock append map open watch watch_reads)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow surfaceflinger gpu_device (chr_file (ioctl read write getattr lock append map open watch watch_reads)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow surfaceflinger ion_device (chr_file (ioctl read write getattr lock append map open watch watch_reads)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow surfaceflinger vendor_sysfs_kgsl (dir (ioctl read getattr lock open watch watch_reads search)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow surfaceflinger vendor_sysfs_kgsl (file (ioctl read write getattr lock map open watch watch_reads)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow surfaceflinger vendor_sysfs_kgsl (lnk_file (ioctl read getattr lock map open watch watch_reads)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow hal_camera_default kgsl_device (chr_file (ioctl read write getattr lock append map open watch watch_reads)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow hal_camera_default gpu_device (chr_file (ioctl read write getattr lock append map open watch watch_reads)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow hal_camera_default ion_device (chr_file (ioctl read write getattr lock append map open watch watch_reads)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow hal_camera_default vendor_sysfs_kgsl (dir (ioctl read getattr lock open watch watch_reads search)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow hal_camera_default vendor_sysfs_kgsl (file (ioctl read write getattr lock map open watch watch_reads)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow system_app_30_0 logpersistd_logging_prop_30_0 (property_service (set)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow system_app_30_0 logd_prop_30_0 (property_service (set)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow samsungpowersoundplay audio_service (service_manager (find)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow samsungpowersoundplay audioserver (binder (call transfer)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    echo "(allow audioserver samsungpowersoundplay (binder (transfer)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
fi
if [ -f "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil" ]; then
    echo "(allow system_app logpersistd_logging_prop (property_service (set)))" >> "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil"
    echo "(allow system_app logd_prop (property_service (set)))" >> "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil"
fi
LOG_STEP_OUT

LOG_STEP_IN "- Adding GPU and ION device contexts to plat_file_contexts"
if [ -f "$WORK_DIR/system/system/etc/selinux/plat_file_contexts" ]; then
    if ! grep -q "/dev/kgsl-3d0" "$WORK_DIR/system/system/etc/selinux/plat_file_contexts"; then
        echo "/dev/kgsl-3d0            u:object_r:gpu_device:s0" >> "$WORK_DIR/system/system/etc/selinux/plat_file_contexts"
        echo "/dev/kgsl                u:object_r:gpu_device:s0" >> "$WORK_DIR/system/system/etc/selinux/plat_file_contexts"
        echo "/dev/kgsl-[0-9a-z]*      u:object_r:gpu_device:s0" >> "$WORK_DIR/system/system/etc/selinux/plat_file_contexts"
        echo "/dev/ion                 u:object_r:ion_device:s0" >> "$WORK_DIR/system/system/etc/selinux/plat_file_contexts"
        echo "/dev/genlock             u:object_r:gpu_device:s0" >> "$WORK_DIR/system/system/etc/selinux/plat_file_contexts"
    fi
fi
LOG_STEP_OUT

LOG_STEP_IN "- Mapping Android 17 API 36 app domains into vendor 30.0 SELinux compatibility"
for MAPPING_FILE in \
    "$WORK_DIR/system/system/etc/selinux/mapping/30.0.cil" \
    "$WORK_DIR/system/system/etc/selinux/mapping/${VER:-30.0}.cil"; do
    if [ -f "$MAPPING_FILE" ]; then
        sed -i 's/^(typeattributeset platform_app_30_0 (platform_app))$/(typeattributeset platform_app_30_0 (platform_app platform_app_36))/' "$MAPPING_FILE"
        sed -i 's/^(typeattributeset priv_app_30_0 (priv_app))$/(typeattributeset priv_app_30_0 (priv_app priv_app_36))/' "$MAPPING_FILE"
        sed -i 's/^(typeattributeset untrusted_app_30_0 (untrusted_app))$/(typeattributeset untrusted_app_30_0 (untrusted_app untrusted_app_32 untrusted_app_34))/' "$MAPPING_FILE"
    fi
done
LOG_STEP_OUT
