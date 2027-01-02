LOG_STEP_IN "- Retaining and optimizing Qualcomm perf and Samsung hyper configurations"
if [ ! -d "$WORK_DIR/vendor/etc/perf" ] && [ -d "$SRC_DIR/out/fw/SM-M515F_BVO/vendor/etc/perf" ]; then
    mkdir -p "$WORK_DIR/vendor/etc"
    cp -r "$SRC_DIR/out/fw/SM-M515F_BVO/vendor/etc/perf" "$WORK_DIR/vendor/etc/"
fi
if [ ! -d "$WORK_DIR/vendor/etc/hyper" ] && [ -d "$SRC_DIR/out/fw/SM-M515F_BVO/vendor/etc/hyper" ]; then
    mkdir -p "$WORK_DIR/vendor/etc"
    cp -r "$SRC_DIR/out/fw/SM-M515F_BVO/vendor/etc/hyper" "$WORK_DIR/vendor/etc/"
fi

python3 - << 'EOF'
import os
import xml.etree.ElementTree as ET
import json

work_dir = os.environ.get("WORK_DIR", "")
if not work_dir:
    for candidate in ["/home/arnav/UN1CA-4.0-M51/out/target/m51/work_dir", "out/target/m51/work_dir"]:
        if os.path.exists(candidate):
            work_dir = candidate
            break

# 1. Optimize perfboostsconfig.xml (add Drag boost for msmsteppe if missing)
perf_xml = os.path.join(work_dir, "vendor/etc/perf/perfboostsconfig.xml")
if os.path.exists(perf_xml):
    try:
        tree = ET.parse(perf_xml)
        root = tree.getroot()
        perf_boost = root.find("PerfBoost")
        if perf_boost is not None:
            has_drag_steppe = False
            for c in perf_boost.findall("Config"):
                if c.get("Id") == "0x00001087" and c.get("Target") == "msmsteppe":
                    has_drag_steppe = True
                    break
            if not has_drag_steppe:
                new_cfg = ET.Element("Config", {
                    "Id": "0x00001087",
                    "Type": "1",
                    "Enable": "true",
                    "Timeout": "0",
                    "Target": "msmsteppe",
                    "Resources": "0x40800000, 1324, 0x40800100, 1248"
                })
                inserted = False
                for idx, c in enumerate(perf_boost):
                    if c.get("Id") == "0x00001087" and c.get("Target") == "sdmmagpie":
                        perf_boost.insert(idx, new_cfg)
                        inserted = True
                        break
                if not inserted:
                    perf_boost.append(new_cfg)
                tree.write(perf_xml, encoding="utf-8", xml_declaration=True)
                print("Optimized perfboostsconfig.xml: added msmsteppe drag boost")
    except Exception as e:
        print(f"Notice: perfboostsconfig optimization: {e}")

# 2. Optimize config_vendor.json (uncap GPUMaxFreq in IMS_VIDEO_ENGINE_AI_SCALER)
hyper_json = os.path.join(work_dir, "vendor/etc/hyper/config_vendor.json")
if os.path.exists(hyper_json):
    try:
        with open(hyper_json, "r") as f:
            data = json.load(f)
        modified = False
        for hint in data.get("Hints", []):
            if hint.get("Hint") == "IMS_VIDEO_ENGINE_AI_SCALER":
                for res in hint.get("ResoureList", []):
                    if res.get("Resource") == "GPUMaxFreq" and res.get("Value") == "377":
                        res["Value"] = "700"
                        modified = True
        if modified:
            with open(hyper_json, "w") as f:
                json.dump(data, f, indent=2)
            print("Optimized config_vendor.json: uncapped video engine GPUMaxFreq to 700MHz")
    except Exception as e:
        print(f"Notice: config_vendor.json optimization: {e}")
EOF
LOG_STEP_OUT

LOG_STEP_IN "- Removing WAV 32-bit PCM support"
SET_PROP "system" "media.extractor.sec.pcm-32bit" --delete
LOG_STEP_OUT

LOG_STEP_IN "- Disabling RAM Plus (keeping regular fstab.emmc ZRAM enabled)"
if [ -f "$WORK_DIR/vendor/etc/fstab.ramplus" ]; then
    EVAL "sed -i -E 's/zramsize=[^\",[:space:]]+/zramsize=0/' \"$WORK_DIR/vendor/etc/fstab.ramplus\""
fi
LOG_STEP_OUT

if [[ "$BUILD_TYPE" == "-decrypted" ]]; then
    LOG_STEP_IN "- Setting unencrypted ROM properties"
    SET_PROP "vendor" "ro.crypto.state" "unencrypted"
    SET_PROP "vendor" "ro.crypto.type" "none"
    SET_PROP "vendor" "ro.crypto.override" "false"
    SET_PROP "system" "ro.crypto.state" "unencrypted"
    SET_PROP "system" "ro.crypto.type" "none"
    for f in "$WORK_DIR/vendor/etc"/fstab*; do
        [ -f "$f" ] || continue
        sed -E -i \
            -e 's/fileencryption=[^,[:space:]]+,?//g' \
            -e 's/metadata_encryption=[^,[:space:]]+,?//g' \
            -e 's/keydirectory=[^,[:space:]]+,?//g' \
            -e 's/forceencrypt=[^,[:space:]]+,?//g' \
            -e 's/forcefde=[^,[:space:]]+,?//g' \
            -e 's/,,/,/g' \
            -e 's/,[[:space:]]*$/ /' \
            "$f"
    done
    LOG_STEP_OUT
fi

LOG_STEP_IN "- Fixing Qualcomm hardware device nodes in ueventd and init.rc"
if [ -f "$WORK_DIR/system/system/etc/ueventd.rc" ]; then
    if ! grep -q "import /vendor/ueventd.rc" "$WORK_DIR/system/system/etc/ueventd.rc"; then
        sed -i '1iimport /vendor/ueventd.rc' "$WORK_DIR/system/system/etc/ueventd.rc"
    fi
    if [ -f "$WORK_DIR/vendor/ueventd.rc" ] && ! grep -q "/dev/kgsl-3d0" "$WORK_DIR/system/system/etc/ueventd.rc"; then
        echo "" >> "$WORK_DIR/system/system/etc/ueventd.rc"
        echo "# Qualcomm SM7150 hardware permissions imported from vendor" >> "$WORK_DIR/system/system/etc/ueventd.rc"
        cat "$WORK_DIR/vendor/ueventd.rc" >> "$WORK_DIR/system/system/etc/ueventd.rc"
    fi
fi

if [ -f "$WORK_DIR/system/system/etc/init/hw/init.rc" ]; then
    if ! grep -q "chmod 0666 /dev/kgsl-3d0" "$WORK_DIR/system/system/etc/init/hw/init.rc"; then
        sed -i '/on init/a \    chmod 0666 /dev/kgsl-3d0\n    chown system graphics /dev/kgsl-3d0\n    restorecon /dev/kgsl-3d0\n    chmod 0666 /dev/kgsl\n    chown system graphics /dev/kgsl\n    restorecon /dev/kgsl\n    chmod 0664 /dev/ion\n    chown system system /dev/ion\n    restorecon /dev/ion' \
            "$WORK_DIR/system/system/etc/init/hw/init.rc"
    fi
    sed -i '/ro.hwui.use_vulkan/d' "$WORK_DIR/system/system/etc/init/hw/init.rc"
fi

if [ -f "$WORK_DIR/system/system/etc/init/surfaceflinger.rc" ]; then
    if ! grep -q "chmod 0666 /dev/kgsl-3d0" "$WORK_DIR/system/system/etc/init/surfaceflinger.rc"; then
        echo "" >> "$WORK_DIR/system/system/etc/init/surfaceflinger.rc"
        echo "on early-boot" >> "$WORK_DIR/system/system/etc/init/surfaceflinger.rc"
        echo "    chmod 0666 /dev/kgsl-3d0" >> "$WORK_DIR/system/system/etc/init/surfaceflinger.rc"
        echo "    chown system graphics /dev/kgsl-3d0" >> "$WORK_DIR/system/system/etc/init/surfaceflinger.rc"
        echo "    restorecon /dev/kgsl-3d0" >> "$WORK_DIR/system/system/etc/init/surfaceflinger.rc"
    fi
fi
LOG_STEP_OUT

LOG_STEP_IN "- Enabling Hardware Acceleration & Full One UI 9 Live Blur"
SET_PROP "vendor" "debug.egl.hw" "1"
SET_PROP "vendor" "debug.sf.hw" "1"
SET_PROP "vendor" "ro.hwui.use_vulkan" "false"
SET_PROP "vendor" "debug.hwui.renderer" "skiagl"
SET_PROP "vendor" "ro.surface_flinger.supports_background_blur" "1"
SET_PROP "vendor" "persist.sys.unica.nativeblur" "true"
SET_PROP "vendor" "sys.sysctl.swappiness" "100"

SET_PROP "system" "debug.egl.hw" "1"
SET_PROP "system" "debug.sf.hw" "1"
SET_PROP "system" "ro.hwui.use_vulkan" "false"
SET_PROP "system" "debug.hwui.renderer" "skiagl"
SET_PROP "system" "ro.surface_flinger.supports_background_blur" "1"
SET_PROP "system" "persist.sys.unica.nativeblur" "true"
SET_PROP "system" "sys.sysctl.swappiness" "100"

SET_PROP "vendor" "ro.sf.blurs_are_expensive" --delete
SET_PROP "system" "ro.sf.blurs_are_expensive" --delete
SET_PROP "vendor" "debug.renderengine.backend" --delete
SET_PROP "system" "debug.renderengine.backend" --delete

if [ -f "$WORK_DIR/vendor/build.prop" ]; then
    sed -i 's/^ro\.hwui\.use_vulkan=.*/ro.hwui.use_vulkan=false/' "$WORK_DIR/vendor/build.prop"
fi
LOG_STEP_OUT

LOG_STEP_IN "- Neutralizing kernel 4.14 BPF GPU memory tracking abort in libmeminfo"
if [ -f "$WORK_DIR/system/system/lib64/libmeminfo.so" ]; then
    python3 "$MODPATH/patch_libmeminfo.py" "$WORK_DIR/system/system/lib64/libmeminfo.so" || true
fi
LOG_STEP_OUT

LOG_STEP_IN "- Patching Qualcomm HWC 2.4 service to ignore unknown SurfaceFlinger display commands"
if [ -f "$WORK_DIR/vendor/bin/hw/android.hardware.graphics.composer@2.4-service" ]; then
    python3 "$MODPATH/patch_composer.py" "$WORK_DIR/vendor/bin/hw/android.hardware.graphics.composer@2.4-service" || true
fi
LOG_STEP_OUT

LOG_STEP_IN "- Restoring authentic Samsung platform priv-apps"
FW_S23_SRC="$(ls -d "${FW_DIR:-$SRC_DIR/out/fw}"/SM-S911B* 2>/dev/null | head -n 1)"
if [ -d "$FW_S23_SRC" ]; then
    for apk_rel in \
        "system/system/priv-app/Telecom/Telecom.apk" \
        "system/system/priv-app/DressRoom/DressRoom.apk" \
        "system/system/priv-app/PhotoEditor_AIFull/PhotoEditor_AIFull.apk" \
        "system/system/priv-app/SpriteWallpaper/SpriteWallpaper.apk" \
        "system/system/priv-app/SecureFolder/SecureFolder.apk" \
        "system/system/priv-app/KnoxCore/KnoxCore.apk" \
        "system/system/priv-app/KnoxGuard/KnoxGuard.apk"
    do
        if [ -f "$FW_S23_SRC/$apk_rel" ]; then
            mkdir -p "$(dirname "$WORK_DIR/$apk_rel")"
            cp -f "$FW_S23_SRC/$apk_rel" "$WORK_DIR/$apk_rel"
            if [ -f "$FW_S23_SRC/${apk_rel}.prof" ]; then
                cp -f "$FW_S23_SRC/${apk_rel}.prof" "$WORK_DIR/${apk_rel}.prof" 2>/dev/null || true
            fi
            chmod 644 "$WORK_DIR/$apk_rel"
        fi
    done
fi
LOG_STEP_OUT

# Patch isCompromisedDevice check in SecureFolder
SMALI_PATCH "system" "system/priv-app/SecureFolder/SecureFolder.apk" \
    "smali/com/samsung/knox/securefolder/provisioning/setup/viewmodel/WelcomeViewModel.smali" "return" \
    "isCompromisedDevice()Z" "false"

LOG_STEP_IN "- Removing crashing Qualcomm QCC telemetry service"
DELETE_FROM_WORK_DIR "system_ext" "app/QCC" || true
DELETE_FROM_WORK_DIR "system_ext" "bin/qccsyshal@1.2-service" || true
DELETE_FROM_WORK_DIR "system_ext" "bin/qccsyshal_aidl-service" || true
DELETE_FROM_WORK_DIR "system_ext" "etc/init/vendor.qti.hardware.qccsyshal@1.2-service.rc" || true
DELETE_FROM_WORK_DIR "system_ext" "etc/init/vendor.qti.qccsyshal_aidl-service.rc" || true
DELETE_FROM_WORK_DIR "system_ext" "etc/permissions/com.qti.qcc.vendor_qcc.xml" || true
DELETE_FROM_WORK_DIR "system_ext" "etc/vintf/manifest/vendor.qti.qccsyshal_aidl-service.xml" || true
# Remove S23 AIDL GNSS bridge (M51 uses HIDL android.hardware.gnss@2.1-service-qti); prevents 3x/s ILocAidlGnss spam
DELETE_FROM_WORK_DIR "system_ext" "bin/loc_sys_service" || true
DELETE_FROM_WORK_DIR "system_ext" "etc/init/loc_sys_service.rc" || true
python3 - "$WORK_DIR" <<'QCCEOF'
import glob, os, re, sys
work_dir = sys.argv[1]
patterns = [
    os.path.join(work_dir, "system_ext", "etc", "vintf", "manifest*.xml"),
    os.path.join(work_dir, "system_ext", "etc", "vintf", "manifest", "*.xml"),
    os.path.join(work_dir, "vendor", "etc", "vintf", "manifest*.xml"),
    os.path.join(work_dir, "vendor", "etc", "vintf", "manifest", "*.xml"),
]
hal_re = re.compile(r'[ \t]*<hal\b[^>]*>\s*<name>vendor\.qti\.hardware\.qccsyshal</name>.*?</hal>\s*\n?', re.DOTALL)
for pat in patterns:
    for xml_path in sorted(glob.glob(pat)):
        if not os.path.isfile(xml_path):
            continue
        data = open(xml_path, "r", encoding="utf-8", errors="replace").read()
        new_data, n = hal_re.subn("", data)
        if n:
            with open(xml_path, "w", encoding="utf-8", newline="\n") as f:
                f.write(new_data)
            print(f"Removed {n} qccsyshal entry(ies) from {os.path.relpath(xml_path, work_dir)}")
QCCEOF
LOG_STEP_OUT

LOG_STEP_IN "- Permitting Developer Options in SELinux policy"
if [ -f "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil" ]; then
    if ! grep -q "allow system_app logpersistd_logging_prop" "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil"; then
        echo "(allow system_app logpersistd_logging_prop (property_service (set)))" >> "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil"
        echo "(allow system_app logd_prop (property_service (set)))" >> "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil"
    fi
fi
if [ -f "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil" ]; then
    if ! grep -q "allow system_app_30_0 logpersistd_logging_prop_30_0" "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"; then
        echo "(allow system_app_30_0 logpersistd_logging_prop_30_0 (property_service (set)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
        echo "(allow system_app_30_0 logd_prop_30_0 (property_service (set)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    fi
fi
LOG_STEP_OUT

LOG_STEP_IN "- Permitting init writes for UN1CA Performance Profile in SELinux policy"
if [ -f "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil" ]; then
    if ! grep -qF "(allow init sysfs_devices_system_cpu (file (read write getattr open)))" "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil"; then
        echo "(allow init sysfs_devices_system_cpu (file (read write getattr open)))" >> "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil"
    fi
    if ! grep -qF "(allow init proc_watermark_scale_factor (file (write open)))" "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil"; then
        echo "(allow init proc_watermark_scale_factor (file (write open)))" >> "$WORK_DIR/system/system/etc/selinux/plat_sepolicy.cil"
    fi
fi
if [ -f "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil" ]; then
    if ! grep -qF "(allow init_30_0 vendor_sysfs_kgsl (file (read write getattr open)))" "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"; then
        echo "(allow init_30_0 vendor_sysfs_kgsl (file (read write getattr open)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    fi
    if ! grep -qF "(allow init_30_0 sysfs_devices_system_cpu_30_0 (file (read write getattr open)))" "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"; then
        echo "(allow init_30_0 sysfs_devices_system_cpu_30_0 (file (read write getattr open)))" >> "$WORK_DIR/vendor/etc/selinux/vendor_sepolicy.cil"
    fi
fi
LOG_STEP_OUT

LOG_STEP_IN "- Patching libstagefright to prevent fortify fread abort during video encoding"
python3 - << 'EOF'
import os
work_dir = os.environ.get("WORK_DIR", "/home/arnav/UN1CA-4.0-M51/out/target/m51/work_dir")
for is64 in [False, True]:
    lib_path = f"{work_dir}/system/system/lib64/libstagefright.so" if is64 else f"{work_dir}/system/system/lib/libstagefright.so"
    if not os.path.exists(lib_path):
        continue
    with open(lib_path, "rb") as f:
        data = bytearray(f.read())
    if is64:
        off = 0x000f228c
        if len(data) > off + 8:
            data[off:off+8] = bytes.fromhex("00008052c0035fd6")
    else:
        off = 0x000a552c
        if len(data) > off + 4:
            data[off:off+4] = bytes.fromhex("00207047")
    with open(lib_path, "wb") as f:
        f.write(data)
    print(f"Patched {'64-bit' if is64 else '32-bit'} libstagefright.so")
EOF
LOG_STEP_OUT

LOG_STEP_IN "- Restoring One UI 9 Live Blur in floating_feature.xml"
for ff in "$WORK_DIR/system/system/etc/floating_feature.xml" "$WORK_DIR/vendor/etc/floating_feature.xml"; do
    if [ -f "$ff" ]; then
        sed -i 's/3D_SURFACE_TRANSITION_FLAG>FALSE/3D_SURFACE_TRANSITION_FLAG>TRUE/' "$ff"
        sed -i 's/CAPTURED_BLUR>FALSE/CAPTURED_BLUR>TRUE/' "$ff"
        sed -i 's/PARTIAL_BLUR>FALSE/PARTIAL_BLUR>TRUE/' "$ff"
    fi
done
LOG_STEP_OUT

LOG_STEP_IN "- Tuning UI responsiveness, smoothness and dexopt for Snapdragon 730G"
SET_PROP "system" "debug.hwui.renderer" "skiagl"
SET_PROP "system" "ro.hwui.use_vulkan" "false"
SET_PROP "system" "ro.surface_flinger.supports_background_blur" "1"
SET_PROP "system" "persist.sys.unica.nativeblur" "true"
SET_PROP "system" "renderthread.skia.reduceopstasksplitting" "true"
SET_PROP "system" "ro.surface_flinger.max_frame_buffer_acquired_buffers" "3"
SET_PROP "system" "ro.surface_flinger.has_HDR_display" "false"
SET_PROP "system" "persist.sys.scrollingcache" "3"
SET_PROP "system" "sys.sysctl.swappiness" "100"
SET_PROP "system" "dalvik.vm.dex2oat-threads" "6"
SET_PROP "system" "dalvik.vm.boot-dex2oat-threads" "8"
SET_PROP "system" "dalvik.vm.dex2oat-cpu-set" "0,1,2,3,4,5,6,7"
SET_PROP "system" "dalvik.vm.boot-dex2oat-cpu-set" "0,1,2,3,4,5,6,7"
SET_PROP "system" "dalvik.vm.dex2oat64.enabled" "true"

SET_PROP "vendor" "debug.hwui.renderer" "skiagl"
SET_PROP "vendor" "ro.hwui.use_vulkan" "false"
SET_PROP "vendor" "ro.surface_flinger.supports_background_blur" "1"
SET_PROP "vendor" "persist.sys.unica.nativeblur" "true"
SET_PROP "vendor" "renderthread.skia.reduceopstasksplitting" "true"
SET_PROP "vendor" "ro.surface_flinger.max_frame_buffer_acquired_buffers" "3"
SET_PROP "vendor" "ro.surface_flinger.has_HDR_display" "false"
SET_PROP "vendor" "sys.sysctl.swappiness" "100"

LOG_STEP_IN "- Disabling HDR brightness boost and HDR display capabilities in services.jar"
SMALI_PATCH "system" "system/framework/services.jar" \
    "smali/com/android/server/display/brightness/clamper/HdrBrightnessModifier.smali" "replace" \
    "apply(Landroid/hardware/display/DisplayManagerInternal\$DisplayPowerRequest;Lcom/android/server/display/DisplayBrightnessState\$Builder;)V" \
    "iget-object p1, p0, Lcom/android/server/display/brightness/clamper/HdrBrightnessModifier;->mHdrBrightnessData:Lcom/android/server/display/config/HdrBrightnessData;" \
    "    return-void\n\n    iget-object p1, p0, Lcom/android/server/display/brightness/clamper/HdrBrightnessModifier;->mHdrBrightnessData:Lcom/android/server/display/config/HdrBrightnessData;"
SMALI_PATCH "system" "system/framework/services.jar" \
    "smali/com/android/server/display/LocalDisplayAdapter\$LocalDisplayDevice.smali" "replace" \
    "getDisplayDeviceInfoLocked()Lcom/android/server/display/DisplayDeviceInfo;" \
    "iget-object v3, v0, Lcom/android/server/display/LocalDisplayAdapter\$LocalDisplayDevice;->mHdrCapabilities:Landroid/view/Display\$HdrCapabilities;" \
    "    new-instance v3, Landroid/view/Display\$HdrCapabilities;\n\n    invoke-direct {v3}, Landroid/view/Display\$HdrCapabilities;-><init>()V"
LOG_STEP_OUT

if [ -f "$SRC_DIR/target/m51/camera/camera-feature.xml" ]; then
    cp -f "$SRC_DIR/target/m51/camera/camera-feature.xml" "$WORK_DIR/system/system/cameradata/camera-feature.xml"
fi
LOG_STEP_OUT

LOG_STEP_IN "- Fixing Qualcomm Codec2 seccomp policy"
if [ -f "$WORK_DIR/vendor/etc/seccomp_policy/samsung.software.media.c2-base-policy" ]; then
    sed -i 's/mremap: arg3 == 3/mremap: 1/' "$WORK_DIR/vendor/etc/seccomp_policy/samsung.software.media.c2-base-policy"
fi
LOG_STEP_OUT

# Stock vendor/etc already ships standalone <MediaCodecs> manifests for
# media_codecs_google_c2.xml and media_codecs_c2_sec.xml; injecting circular
# <Include> tags across all media_codecs*.xml causes MediaCodecListGenerator to
# fail (empty 16-byte codec list), breaking playback, thumbnails, and video uploads.

LOG_STEP_IN "- Silencing SatelliteController logcat spam (no satellite hardware on M51)"
SET_PROP "system" "persist.log.tag.SatelliteController" "S"
SET_PROP "system" "persist.log.tag.TelephonyConfigUpdateInstallReceiver" "S"
LOG_STEP_OUT

LOG_STEP_IN "- Fixing NFC persistence across reboot"
mkdir -p "$WORK_DIR/system/system/etc/init"
cat << 'EOF' > "$WORK_DIR/system/system/etc/init/nfc_persist.rc"
on boot
    setprop persist.device_config.nfc.nfc_default_on false
    setprop persist.device_config.nfc.nfc_state_change_during_boot_completed_enabled false

on property:sys.boot_completed=1
    exec_background - system system -- /system/bin/sh -c "if [ \"\$(settings get global nfc_on 2>/dev/null)\" = \"0\" ]; then svc nfc disable; fi"
EOF
SET_METADATA "system" "system/etc/init/nfc_persist.rc" "0" "0" "0644" "u:object_r:system_file:s0"
LOG_STEP_OUT

LOG_STEP_IN "- Enabling Now Brief and Personal Data Engine in floating_feature.xml"
for ff in "$WORK_DIR/system/system/etc/floating_feature.xml" "$WORK_DIR/vendor/etc/floating_feature.xml"; do
    if [ -f "$ff" ]; then
        sed -i 's/<SEC_FLOATING_FEATURE_COMMON_CONFIG_AI_VERSION>.*<\/SEC_FLOATING_FEATURE_COMMON_CONFIG_AI_VERSION>/<SEC_FLOATING_FEATURE_COMMON_CONFIG_AI_VERSION>20263<\/SEC_FLOATING_FEATURE_COMMON_CONFIG_AI_VERSION>/' "$ff"
        sed -i 's/<SEC_FLOATING_FEATURE_LOCKSCREEN_CONFIG_WALLPAPER_STYLE>.*<\/SEC_FLOATING_FEATURE_LOCKSCREEN_CONFIG_WALLPAPER_STYLE>/<SEC_FLOATING_FEATURE_LOCKSCREEN_CONFIG_WALLPAPER_STYLE>VIDEO,COVER_MP4,BLOOM<\/SEC_FLOATING_FEATURE_LOCKSCREEN_CONFIG_WALLPAPER_STYLE>/' "$ff"
        sed -i '/SEC_FLOATING_FEATURE_COMMON_CONFIG_WALLPAPER_STYLE/d' "$ff"
        sed -i '/SEC_FLOATING_FEATURE_LOCKSCREEN_SUPPORT_WALLPAPER_EFFECT/d' "$ff"
        sed -i '/SEC_FLOATING_FEATURE_LOCKSCREEN_SUPPORT_DEPTH_EFFECT/d' "$ff"
        sed -i '/SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION/d' "$ff"
        sed -i 's/<\/SecFloatingFeatureSet>/    <SEC_FLOATING_FEATURE_COMMON_CONFIG_WALLPAPER_STYLE>BLOOM<\/SEC_FLOATING_FEATURE_COMMON_CONFIG_WALLPAPER_STYLE>\n    <SEC_FLOATING_FEATURE_LOCKSCREEN_SUPPORT_WALLPAPER_EFFECT>TRUE<\/SEC_FLOATING_FEATURE_LOCKSCREEN_SUPPORT_WALLPAPER_EFFECT>\n    <SEC_FLOATING_FEATURE_LOCKSCREEN_SUPPORT_DEPTH_EFFECT>TRUE<\/SEC_FLOATING_FEATURE_LOCKSCREEN_SUPPORT_DEPTH_EFFECT>\n    <SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION>TRUE<\/SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION>\n<\/SecFloatingFeatureSet>/' "$ff"
        sed -i '/SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_PERSONALIZED_DATA_CORE/d' "$ff"
        sed -i '/SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_AI_BRIEF_FOR_UT/d' "$ff"
        sed -i '/SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_NOW_BRIEF/d' "$ff"
        sed -i '/SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_SMART_SUGGESTIONS_WIDGET/d' "$ff"
        sed -i '/SEC_FLOATING_FEATURE_SYSTEMUI_SUPPORT_BRIEF_NOTIFICATION/d' "$ff"
        sed -i '/SEC_FLOATING_FEATURE_GENAI_CONFIG_LLM_VERSION/d' "$ff"
        sed -i 's/<\/SecFloatingFeatureSet>/    <SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_PERSONALIZED_DATA_CORE>TRUE<\/SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_PERSONALIZED_DATA_CORE>\n    <SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_AI_BRIEF_FOR_UT>TRUE<\/SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_AI_BRIEF_FOR_UT>\n    <SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_NOW_BRIEF>TRUE<\/SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_NOW_BRIEF>\n    <SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_SMART_SUGGESTIONS_WIDGET>TRUE<\/SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_SMART_SUGGESTIONS_WIDGET>\n    <SEC_FLOATING_FEATURE_SYSTEMUI_SUPPORT_BRIEF_NOTIFICATION>TRUE<\/SEC_FLOATING_FEATURE_SYSTEMUI_SUPPORT_BRIEF_NOTIFICATION>\n    <SEC_FLOATING_FEATURE_GENAI_CONFIG_LLM_VERSION>1.70<\/SEC_FLOATING_FEATURE_GENAI_CONFIG_LLM_VERSION>\n<\/SecFloatingFeatureSet>/' "$ff"
    fi
done
LOG_STEP_OUT

LOG_STEP_IN "- Granting GenUI permission to SystemUI and AODService for Now Brief cards"
for sysui_perm in "$WORK_DIR/system_ext/etc/permissions/com.android.systemui.xml" "$WORK_DIR/system/system/etc/permissions/com.android.systemui.xml"; do
    if [ -f "$sysui_perm" ] && ! grep -q "BIND_GENUI_SERVICE" "$sysui_perm"; then
        sed -i '/<privapp-permissions package="com.android.systemui">/a \        <permission name="com.samsung.android.smartsuggestions.permission.BIND_GENUI_SERVICE"\/>' "$sysui_perm"
    fi
done
for aod_perm in "$WORK_DIR/system/system/etc/permissions/privapp-permissions-com.samsung.android.app.aodservice.xml"; do
    if [ -f "$aod_perm" ] && ! grep -q "BIND_GENUI_SERVICE" "$aod_perm"; then
        sed -i '/<privapp-permissions package="com.samsung.android.app.aodservice">/a \       <permission name="com.samsung.android.smartsuggestions.permission.BIND_GENUI_SERVICE"\/>\n       <permission name="com.samsung.android.smartsuggestions.search.permission.READ"\/>\n       <permission name="com.samsung.android.smartsuggestions.search.permission.WRITE"\/>\n       <permission name="com.samsung.android.smartsuggestions.search.permission.UPDATE_INDEX"\/>' "$aod_perm"
    fi
done
LOG_STEP_OUT

LOG_STEP_IN "- Adding Moments (Personal Data Engine) from pa2qxxx"
ADD_TO_WORK_DIR "pa2qxxx" "system"     "system/etc/default-permissions/default-permissions-com.samsung.android.app.moments.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system"     "system/etc/permissions/privapp-permissions-com.samsung.android.app.moments.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system"     "system/etc/sysconfig/moments.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system" "system/priv-app/Moments/Moments.apk" 0 0 644 "u:object_r:system_file:s0"
LOG_STEP_OUT

LOG_STEP_IN "- Adding full AI SamsungSmartSuggestions with Now Brief widget"
mkdir -p "$WORK_DIR/system/system/priv-app/SamsungSmartSuggestions"
cat "$SRC_DIR/unica/mods/paradigm/system/priv-app/SamsungSmartSuggestions/SamsungSmartSuggestions.apk".* >     "$WORK_DIR/system/system/priv-app/SamsungSmartSuggestions/SamsungSmartSuggestions.apk"
chmod 644 "$WORK_DIR/system/system/priv-app/SamsungSmartSuggestions/SamsungSmartSuggestions.apk"
LOG_STEP_OUT

LOG_STEP_IN "- Adding Semantic search engine and models from pa2qxxx"
for old_dir in "system/priv-app/MediaSearch" "system/priv-app/SemanticSearchCore" "system/etc/mediasearch"; do
    if [ -d "$WORK_DIR/system/$old_dir" ]; then
        DELETE_FROM_WORK_DIR "system" "$old_dir"
    fi
done
ADD_TO_WORK_DIR "pa2qxxx" "system" "system/etc/default-permissions/default-permissions-com.samsung.mediasearch.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system" "system/etc/mediasearch/data/dec_adaptor.tflite" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system" "system/etc/mediasearch/data/dec_event.tflite" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system" "system/etc/mediasearch/data/enc_image.tflite" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system" "system/etc/mediasearch/data/enc_text.tflite" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system" "system/etc/mediasearch/data/versioninfo.json" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system" "system/etc/permissions/privapp-permissions-com.samsung.mediasearch.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system" "system/priv-app/MediaSearch/MediaSearch.apk" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "pa2qxxx" "system" "system/priv-app/SemanticSearchCore/SemanticSearchCore.apk" 0 0 644 "u:object_r:system_file:s0"
if [ ! -f "$WORK_DIR/system/system/lib64/libtensorflowlite_gpu_delegate.so" ]; then
    ADD_TO_WORK_DIR "pa2qxxx" "system" "system/lib64/libtensorflowlite_gpu_delegate.so" 0 0 644 "u:object_r:system_lib_file:s0"
fi
LOG_STEP_OUT

LOG_STEP_IN "- Setting One UI 9.5 and MediaCodec compatibility properties"
SET_PROP "system" "ro.build.version.oneui" "90000"
SET_PROP "system" "ro.build.version.sep" "180000"
SET_PROP "product" "ro.build.version.oneui" "90000"
SET_PROP "product" "ro.build.version.sep" "180000"
SET_PROP "vendor" "ro.build.version.oneui" "90000"
SET_PROP "vendor" "ro.build.version.sep" "180000"

SET_PROP "system" "media.stagefright.thumbnail.prefer_hw_codecs" "true"
SET_PROP "vendor" "media.stagefright.thumbnail.prefer_hw_codecs" "true"
LOG_STEP_OUT
LOG_STEP_IN "- Applying M51 side-mounted fingerprint and side-key swipe support"
ADD_TO_WORK_DIR "b4qxxx" "system" "system/priv-app/BiometricSetting/BiometricSetting.apk" 0 0 644 "u:object_r:system_file:s0"
APPLY_PATCH "system" "system/priv-app/BiometricSetting/BiometricSetting.apk" \
    "$SRC_DIR/unica/patches/product_feature/fingerprint/side_fp/BiometricSetting.apk/0001-Add-FEATURE_FINGERPRINT_JDM_HAL-support.patch"
SMALI_PATCH "system" "system/priv-app/BiometricSetting/BiometricSetting.apk" \
    "smali/com/samsung/android/biometrics/app/setting/DisplayStateManager.smali" "replace" \
    "<init>(Lcom/samsung/android/biometrics/app/setting/BiometricsUIService;)V" \
    "google_touch_side,navi=1" \
    "google_touch_side,settings=3,navi=1"

SMALI_PATCH "system" "system/framework/framework.jar" \
    "smali_classes6/com/samsung/android/bio/fingerprint/SemFingerprintManager.smali" "replace" \
    "getMaxTemplateNumberFromSPF()I" \
    "google_touch_display_ultrasonic" \
    "google_touch_side,settings=3,navi=1"
SMALI_PATCH "system" "system/framework/framework.jar" \
    "smali_classes6/com/samsung/android/bio/fingerprint/SemFingerprintManager.smali" "replace" \
    "getProductFeatureValue(Landroid/content/Context;)Ljava/lang/String;" \
    "google_touch_display_ultrasonic" \
    "google_touch_side,settings=3,navi=1"
SMALI_PATCH "system" "system/framework/framework.jar" \
    "smali_classes6/com/samsung/android/bio/fingerprint/SemFingerprintManager\$Characteristics.smali" "replaceall" \
    "google_touch_display_ultrasonic" \
    "google_touch_side,settings=3,navi=1"
APPLY_PATCH "system" "system/framework/framework.jar" \
    "$SRC_DIR/unica/patches/product_feature/fingerprint/side_fp/framework.jar/0001-Add-side-fingerprint-sensor-support.patch"

SMALI_PATCH "system" "system/framework/services.jar" \
    "smali/com/android/server/biometrics/SemBiometricFeature.smali" "replace" \
    "<clinit>()V" \
    "sput-boolean v2, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_SENSOR_IS_IN_DISPLAY_TYPE:Z" \
    "    sput-boolean v3, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_SENSOR_IS_IN_DISPLAY_TYPE:Z"
SMALI_PATCH "system" "system/framework/services.jar" \
    "smali/com/android/server/biometrics/SemBiometricFeature.smali" "replace" \
    "<clinit>()V" \
    "sput-boolean v2, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_SENSOR_IS_ULTRASONIC:Z" \
    "    sput-boolean v3, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_SENSOR_IS_ULTRASONIC:Z"
SMALI_PATCH "system" "system/framework/services.jar" \
    "smali/com/android/server/biometrics/SemBiometricFeature.smali" "replace" \
    "<clinit>()V" \
    "sput-boolean v0, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_SENSOR_IS_SIDE:Z" \
    "    sput-boolean v2, Lcom/android/server/biometrics/SemBiometricFeature;->FP_FEATURE_SENSOR_IS_SIDE:Z"
python3 "$MODPATH/patch_fp_gesture.py" "$APKTOOL_DIR"
SMALI_PATCH "system" "system/framework/services.jar" \
    "smali_classes2/com/android/server/power/PowerManagerUtil.smali" "replace" \
    "<clinit>()V" \
    "sput-boolean v3, Lcom/android/server/power/PowerManagerUtil;->SECURITY_FINGERPRINT_IN_DISPLAY:Z" \
    "    const/4 v0, 0x0\n\n    sput-boolean v0, Lcom/android/server/power/PowerManagerUtil;->SECURITY_FINGERPRINT_IN_DISPLAY:Z"

SMALI_PATCH "system" "system/priv-app/SecSettings/SecSettings.apk" \
    "smali_classes3/com/samsung/android/settings/biometrics/fingerprint/FingerprintSettingsUtils.smali" "replaceall" \
    "google_touch_display_ultrasonic" \
    "google_touch_side,settings=3,navi=1"

SMALI_PATCH "system_ext" "priv-app/SystemUI/SystemUI.apk" \
    "smali/com/android/systemui/LsRune.smali" "replace" \
    "<clinit>()V" \
    "sput-boolean v3, Lcom/android/systemui/LsRune;->SECURITY_FINGERPRINT_IN_DISPLAY:Z" \
    "    sput-boolean v2, Lcom/android/systemui/LsRune;->SECURITY_FINGERPRINT_IN_DISPLAY:Z"
LOG_STEP_OUT

LOG_STEP_IN "- Enabling LTE Carrier Aggregation (4G+) props"
SET_PROP "vendor" "persist.vendor.radio.ca_enable" "1"
SET_PROP "vendor" "persist.vendor.radio.data_ltd_sys_ind" "1"
SET_PROP "vendor" "persist.vendor.radio.force_on_dc" "true"
SET_PROP "system" "persist.radio.lte_ca_enable" "1"
LOG_STEP_OUT

LOG_STEP_IN "- Disabling auto-enable of Wireless Debugging on boot"
cat << 'EOF' > "$WORK_DIR/system/system/etc/init/disable_adb_wifi.rc"
on property:sys.boot_completed=1
    setprop persist.adb.tls_server.enable 0
    exec_background - system system -- /system/bin/settings put global adb_wifi_enabled 0
EOF
SET_METADATA "system" "system/etc/init/disable_adb_wifi.rc" "0" "0" "0644" "u:object_r:system_file:s0"
LOG_STEP_OUT

LOG_STEP_IN "- Enabling Wireless DeX & Desktop Mode defaults"
SET_PROP "system" "persist.sys.wfd.virtual" "1"
SET_PROP "vendor" "persist.sys.wfd.virtual" "1"
cat << 'EOF' > "$WORK_DIR/system/system/etc/init/enable_wireless_dex.rc"
on property:sys.boot_completed=1
    exec_background - system system -- /system/bin/settings put global force_desktop_mode_on_external_displays 1
    exec_background - system system -- /system/bin/settings put global enable_freeform_support 1
    exec_background - system system -- /system/bin/settings put global enable_non_resizable_multi_window 1
EOF
SET_METADATA "system" "system/etc/init/enable_wireless_dex.rc" "0" "0" "0644" "u:object_r:system_file:s0"
python3 "$MODPATH/patch_dex_tile.py" \
    "$WORK_DIR/system/system/priv-app/TouchWizHome_2017/TouchWizHome_2017.apk" \
    "$SRC_DIR/security"
LOG_STEP_OUT

LOG_STEP_IN "- Patching Gallery Private Album to use KeepStorage100Impl (/data/sec/gallery/secured)"
python3 "$MODPATH/patch_gallery_private.py" \
    "$WORK_DIR/system/system/priv-app/SamsungGallery2018/SamsungGallery2018.apk" \
    "$SRC_DIR/security"
LOG_STEP_OUT

LOG_STEP_IN "- Disabling non-functional Now Nudge components (keeping MDEReceiver for Now Brief)"
cat << 'EOF' > "$WORK_DIR/system/system/etc/init/disable_nownudge.rc"
on property:sys.boot_completed=1
    exec_background - system system -- /system/bin/pm disable com.sec.android.app.launcher/com.sec.android.app.launcher.nownudge.service.AmbientNudgeRendererService
    exec_background - system system -- /system/bin/pm disable com.sec.android.app.launcher/com.sec.android.app.launcher.nownudge.ui.feedback.FeedbackActivity
    exec_background - system system -- /system/bin/pm disable com.sec.android.app.launcher/com.sec.android.app.launcher.nownudge.receiver.SmartReplyBroadcastReceiver
    exec_background - system system -- /system/bin/pm disable com.samsung.android.smartsuggestions/com.samsung.android.smartsuggestions.feature.routinesuggestion.presenter.RoutineNudgeRegisterService
EOF
SET_METADATA "system" "system/etc/init/disable_nownudge.rc" "0" "0" "0644" "u:object_r:system_file:s0"
LOG_STEP_OUT

LOG_STEP_IN "- Decompressing compressed APEX modules in /system/apex for clean-flash boot stability"
python3 - << 'PYEOF'
import os, zipfile

work_dir = os.environ.get("WORK_DIR", "")
apex_dir = os.path.join(work_dir, "system", "system", "apex")
fs_cfg = os.path.join(work_dir, "configs", "fs_config-system")
fc_cfg = os.path.join(work_dir, "configs", "file_context-system")

if os.path.isdir(apex_dir):
    total_before = 0
    total_after = 0
    count = 0
    decompressed = []
    for name in sorted(os.listdir(apex_dir)):
        if name.endswith("_compressed.apex"):
            new_name = name[:-len("_compressed.apex")] + ".apex"
        elif name.endswith(".capex"):
            new_name = name[:-len(".capex")] + ".apex"
        else:
            continue

        src = os.path.join(apex_dir, name)
        dst = os.path.join(apex_dir, new_name)
        if not zipfile.is_zipfile(src):
            print(f"Skipping non-zip compressed apex: {name}")
            continue

        with zipfile.ZipFile(src, "r") as z:
            if "original_apex" not in z.namelist():
                print(f"Skipping (no original_apex entry): {name}")
                continue
            orig_size = os.path.getsize(src)
            with z.open("original_apex") as src_f, open(dst, "wb") as dst_f:
                while True:
                    chunk = src_f.read(1024 * 1024)
                    if not chunk:
                        break
                    dst_f.write(chunk)
            new_size = os.path.getsize(dst)

        os.remove(src)
        total_before += orig_size
        total_after += new_size
        count += 1
        decompressed.append((name, new_name))
        print(f"Decompressed {name} -> {new_name} ({orig_size // 1024}KB -> {new_size // 1024}KB)")

    # Update fs_config-system and file_context-system
    if decompressed:
        old_entries = {f"system/apex/{old}" for old, _ in decompressed}
        new_names = [new for _, new in decompressed]

        if os.path.isfile(fs_cfg):
            with open(fs_cfg, "r") as f:
                lines = [l for l in f if l.split(" ", 1)[0] not in old_entries and l.split(" ", 1)[0] not in {f"system/apex/{n}" for n in new_names}]
            for n in new_names:
                lines.append(f"system/apex/{n} 0 0 644 capabilities=0x0\n")
            with open(fs_cfg, "w") as f:
                f.writelines(lines)

        if os.path.isfile(fc_cfg):
            old_fc = {f"/system/apex/{old}".replace(".", "\\.") for old, _ in decompressed}
            new_fc = {f"/system/apex/{n}".replace(".", "\\.") for n in new_names}
            with open(fc_cfg, "r") as f:
                lines = [l for l in f if l.split(" ", 1)[0] not in old_fc and l.split(" ", 1)[0] not in new_fc]
            for n in new_names:
                esc = f"/system/apex/{n}".replace(".", "\\.")
                lines.append(f"{esc} u:object_r:system_file:s0\n")
            with open(fc_cfg, "w") as f:
                f.writelines(lines)

        print(f"Decompressed {count} APEXes ({total_before // (1024*1024)}MB -> {total_after // (1024*1024)}MB)")
    else:
        print("No compressed APEXes found.")
PYEOF
SET_PROP "system" "apexd.config.compressed_apex" "false"
LOG_STEP_OUT
