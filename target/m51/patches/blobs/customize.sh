# Copyright (c) 2026 Salvo Giangreco, Samuel Pascua
# SPDX-License-Identifier: GPL-3.0-or-later

LOG_STEP_IN "- Adding r0qksx FMRadio"
ADD_TO_WORK_DIR "r0qksx" "system" "system/etc/permissions/privapp-permissions-com.sec.android.app.fm.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "r0qksx" "system" "system/etc/sysconfig/preinstalled-packages-com.sec.android.app.fm.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "r0qksx" "system" "system/priv-app/HybridRadio/HybridRadio.apk" 0 0 644 "u:object_r:system_file:s0"
LOG_STEP_OUT

LOG_STEP_IN "- Adding FM Radio libs"
ADD_TO_WORK_DIR "a52qnsxx" "system" "system/lib/libfmradio_jni.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "a52qnsxx" "system" "system/lib64/libfmradio_jni.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "a52qnsxx" "system_ext" "lib/fm_helium.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "a52qnsxx" "system_ext" "lib/libfm-hci.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "a52qnsxx" "system_ext" "lib/vendor.qti.hardware.fm@1.0.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "a52qnsxx" "system_ext" "lib64/fm_helium.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "a52qnsxx" "system_ext" "lib64/libfm-hci.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "a52qnsxx" "system_ext" "lib64/vendor.qti.hardware.fm@1.0.so" 0 0 644 "u:object_r:system_lib_file:s0"
LOG_STEP_OUT

ADD_TO_WORK_DIR "a52qnsxx" "vendor" "bin/hw/wpa_supplicant" 0 2000 755 "u:object_r:hal_wifi_supplicant_default_exec:s0"

LOG_STEP_IN "- Adding a73xqxx biometric blobs"
DELETE_FROM_WORK_DIR "vendor" "bin/hw/vendor.samsung.hardware.biometrics.face@2.0-service"
DELETE_FROM_WORK_DIR "vendor" "etc/init/vendor.samsung.hardware.biometrics.face@2.0-service.rc"
ADD_TO_WORK_DIR "a73xqxx" "vendor" "bin/hw/vendor.samsung.hardware.biometrics.face@3.0-service" 0 2000 755 "u:object_r:hal_face_default_exec:s0"
ADD_TO_WORK_DIR "a73xqxx" "vendor" "etc/init/vendor.samsung.hardware.biometrics.face@3.0-service.rc" 0 0 644 "u:object_r:vendor_configs_file:s0"
ADD_TO_WORK_DIR "a73xqxx" "vendor" "lib/vendor.samsung.hardware.biometrics.face@2.0.so" 0 0 644 "u:object_r:vendor_configs_file:s0"
ADD_TO_WORK_DIR "a73xqxx" "vendor" "lib/vendor.samsung.hardware.biometrics.face@3.0.so" 0 0 644 "u:object_r:vendor_configs_file:s0"
ADD_TO_WORK_DIR "a73xqxx" "vendor" "lib64/vendor.samsung.hardware.biometrics.face@2.0.so" 0 0 644 "u:object_r:vendor_configs_file:s0"
ADD_TO_WORK_DIR "a73xqxx" "vendor" "lib64/vendor.samsung.hardware.biometrics.face@3.0.so" 0 0 644 "u:object_r:vendor_configs_file:s0"
LOG_STEP_OUT

LOG_STEP_IN "- Fixing biometrics vintf manifest"
EVAL "sed -i '/<name>vendor\.samsung\.hardware\.biometrics\.face<\/name>/,/<\/hal>/{
    /<version>2\.0<\/version>/a\\
        <version>3.0</version>
    /<fqname>@2\.0::ISehBiometricsFace\/default<\/fqname>/a\\
        <fqname>@3.0::ISehBiometricsFace/default</fqname>
}' "$WORK_DIR/vendor/etc/vintf/manifest.xml""
LOG_STEP_OUT

LOG_STEP_IN "- Adding a73xqxx light blobs"
ADD_TO_WORK_DIR "a73xqxx" "vendor" "bin/hw/vendor.samsung.hardware.light-service" 0 2000 755 "u:object_r:hal_light_default_exec:s0"
ADD_TO_WORK_DIR "a73xqxx" "vendor" "lib64/vendor.samsung.hardware.light-V1-ndk_platform.so" 0 0 644 "u:object_r:vendor_configs_file:s0"
LOG_STEP_OUT

LOG_STEP_IN "- Adding stock TUI app"
TUI_XML="$FW_DIR/$(cut -d "/" -f 1 -s <<< "$TARGET_FIRMWARE")_$(cut -d "/" -f 2 -s <<< "$TARGET_FIRMWARE")/system/system/etc/sysconfig/preinstalled-packages-com.qualcomm.qti.services.secureui.xml"
if [ -f "$TUI_XML" ]; then
    ADD_TO_WORK_DIR "$TARGET_FIRMWARE" "system" "system/etc/sysconfig/preinstalled-packages-com.qualcomm.qti.services.secureui.xml" 0 0 644 "u:object_r:system_file:s0"
fi
unset TUI_XML
ADD_TO_WORK_DIR "$TARGET_FIRMWARE" "system_ext" "app/com.qualcomm.qti.services.secureui/com.qualcomm.qti.services.secureui.apk" 0 0 644 "u:object_r:system_file:s0"
LOG_STEP_OUT

LOG_STEP_IN "- Removing configstore-1.1 service"
DELETE_FROM_WORK_DIR "vendor" "bin/hw/android.hardware.configstore@1.1-service"
DELETE_FROM_WORK_DIR "vendor" "etc/init/android.hardware.configstore@1.1-service.rc"
DELETE_FROM_WORK_DIR "vendor" "etc/seccomp_policy/configstore@1.1.policy"
LOG_STEP_OUT

ADD_TO_WORK_DIR "a73xqxx" "vendor" "lib64/libsnaplite_native.so" 0 0 644 "u:object_r:same_process_hal_file:s0"

LOG_STEP_IN "- Adding A36 libhwui for HDR color fix"
ADD_TO_WORK_DIR "a36xqnaxx" "system" "system/lib/libhwui.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "a36xqnaxx" "system" "system/lib64/libhwui.so" 0 0 644 "u:object_r:system_lib_file:s0"
LOG_STEP_OUT

LOG_STEP_IN "- Patching /system/system/etc/ueventd.rc for Qualcomm device nodes"
if [ -f "$WORK_DIR/system/system/etc/ueventd.rc" ]; then
    if ! grep -q "import /vendor/ueventd.rc" "$WORK_DIR/system/system/etc/ueventd.rc"; then
        sed -i '1i import /vendor/ueventd.rc' "$WORK_DIR/system/system/etc/ueventd.rc"
    fi
    cat << 'UEOF' >> "$WORK_DIR/system/system/etc/ueventd.rc"

# Qualcomm Core Hardware Nodes
/dev/kgsl                 0666   system     system
/dev/kgsl-3d0             0666   system     graphics
/dev/ion                  0664   system     system
/dev/qseecom              0660   system     drmrpc
/dev/adsprpc-smd          0664   system     system
/dev/adsprpc-smd-secure   0664   system     system
/dev/msm_rotator          0660   system     graphics
/dev/hw_random            0660   system     system
/dev/media*               0660   system     camera
/dev/v4l-subdev*          0660   system     camera
/dev/video*               0660   system     camera
UEOF
fi
LOG_STEP_OUT

LOG_STEP_IN "- Adding 32-bit WFD blobs for Smart View and Wireless DeX"
ADD_TO_WORK_DIR "r9qxxx" "system" "system/bin/insthk" 0 2000 755 "u:object_r:insthk_exec:s0"
ADD_TO_WORK_DIR "r9qxxx" "system" "system/bin/remotedisplay" 0 2000 755 "u:object_r:remotedisplay_exec:s0"
ADD_TO_WORK_DIR "r9qxxx" "system" "system/lib/libhdcp2.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "r9qxxx" "system" "system/lib/libremotedisplay_wfd.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "r9qxxx" "system" "system/lib/libremotedisplayservice.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "r9qxxx" "system" "system/lib/libsecuibc.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "r9qxxx" "system" "system/lib/libstagefright_hdcp.so" 0 0 644 "u:object_r:system_lib_file:s0"
ADD_TO_WORK_DIR "r9qxxx" "system" "system/lib/wfd_log.so" 0 0 644 "u:object_r:system_lib_file:s0"
DELETE_FROM_WORK_DIR "system" "system/lib64/libhdcp_client_aidl.so"
DELETE_FROM_WORK_DIR "system" "system/lib64/libhdcp2.so"
DELETE_FROM_WORK_DIR "system" "system/lib64/libremotedisplay_wfd.so"
DELETE_FROM_WORK_DIR "system" "system/lib64/libremotedisplayservice.so"
DELETE_FROM_WORK_DIR "system" "system/lib64/libsecuibc.so"
DELETE_FROM_WORK_DIR "system" "system/lib64/libstagefright_hdcp.so"
DELETE_FROM_WORK_DIR "system" "system/lib64/vendor.samsung.hardware.security.hdcp.wifidisplay-V2-ndk.so"
DELETE_FROM_WORK_DIR "system" "system/lib64/wfd_log.so"
LOG_STEP_OUT

LOG_STEP_IN "- Adding 32-bit AudioTrack ABI shim for r9qxxx remotedisplay on Android 17"
if [ -f "$MODPATH/system/lib/libremotedisplay_shim.so" ]; then
    cp -f "$MODPATH/system/lib/libremotedisplay_shim.so" "$WORK_DIR/system/system/lib/libremotedisplay_shim.so"
    SET_METADATA "system" "system/lib/libremotedisplay_shim.so" 0 0 644 "u:object_r:system_lib_file:s0"
fi
# Use DT_NEEDED instead of LD_PRELOAD because init transitions remotedisplay to
# u:r:remotedisplay:s0 (AT_SECURE=1), causing Bionic linker to strip LD_PRELOAD.
if [ -f "$WORK_DIR/system/system/etc/init/remotedisplay.rc" ]; then
    sed -i '/LD_PRELOAD.*libremotedisplay_shim\.so/d' "$WORK_DIR/system/system/etc/init/remotedisplay.rc"
fi
if [ -f "$WORK_DIR/system/system/lib/libremotedisplay_wfd.so" ]; then
    if ! readelf -d "$WORK_DIR/system/system/lib/libremotedisplay_wfd.so" | grep -q "libremotedisplay_shim.so"; then
        if ! command -v patchelf >/dev/null 2>&1; then
            LOGE "patchelf is required to add DT_NEEDED libremotedisplay_shim.so to libremotedisplay_wfd.so"
            exit 1
        fi
        patchelf --add-needed libremotedisplay_shim.so "$WORK_DIR/system/system/lib/libremotedisplay_wfd.so"
    fi
fi
LOG_STEP_OUT
