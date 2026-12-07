LOG_STEP_IN "- Adding Vought UI & Advanced customizations"

# Decode framework.jar and SystemUI.apk and add Vought smali classes
DECODE_APK "system" "system/framework/framework.jar"
DECODE_APK "system_ext" "priv-app/SystemUI/SystemUI.apk"

if [ -d "$MODPATH/framework.jar/smali_classes9" ]; then
    rm -rf "$APKTOOL_DIR/system/framework/framework.jar/smali_classes9"
    cp -a "$MODPATH/framework.jar/smali_classes9" "$APKTOOL_DIR/system/framework/framework.jar/smali_classes9"
fi
# Rename SemFloatingFeature original methods so StaticNativeBlur wrappers don't duplicate them
FF_SMALI="$APKTOOL_DIR/system/framework/framework.jar/smali_classes6/com/samsung/android/feature/SemFloatingFeature.smali"
if [ -f "$FF_SMALI" ]; then
    sed -i 's|^\.method public whitelist getBoolean(Ljava/lang/String;)Z|.method public whitelist voughtOriginal_getBoolean(Ljava/lang/String;)Z|' "$FF_SMALI"
    sed -i 's|^\.method public whitelist getBoolean(Ljava/lang/String;Z)Z|.method public whitelist voughtOriginal_getBoolean(Ljava/lang/String;Z)Z|' "$FF_SMALI"
    sed -i 's|^\.method public whitelist getString(Ljava/lang/String;)Ljava/lang/String;|.method public whitelist voughtOriginal_getString(Ljava/lang/String;)Ljava/lang/String;|' "$FF_SMALI"
    sed -i 's|^\.method public whitelist getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;|.method public whitelist voughtOriginal_getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;|' "$FF_SMALI"
fi


if [ -d "$MODPATH/SystemUI.apk/smali_classes6" ]; then
    rm -rf "$APKTOOL_DIR/system_ext/priv-app/SystemUI/SystemUI.apk/smali_classes6"
    cp -a "$MODPATH/SystemUI.apk/smali_classes6" "$APKTOOL_DIR/system_ext/priv-app/SystemUI/SystemUI.apk/smali_classes6"
fi

# Prevent DEX 64K method limit overflow in SystemUI.apk classes3.dex
if [ -d "$APKTOOL_DIR/system_ext/priv-app/SystemUI/SystemUI.apk/smali_classes3/com/android/systemui/screencapture" ]; then
    mkdir -p "$APKTOOL_DIR/system_ext/priv-app/SystemUI/SystemUI.apk/smali_classes6/com/android/systemui"
    mv "$APKTOOL_DIR/system_ext/priv-app/SystemUI/SystemUI.apk/smali_classes3/com/android/systemui/screencapture" \
        "$APKTOOL_DIR/system_ext/priv-app/SystemUI/SystemUI.apk/smali_classes6/com/android/systemui/"
fi

# Add VoughtServices and system files
ADD_TO_WORK_DIR "$MODPATH" "system" "priv-app/VoughtServices/VoughtServices.apk" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "etc/default-permissions/vought-services-notifications.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "etc/permissions/privapp-permissions-vought-galaxy-ai.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "etc/permissions/privapp-permissions-vought-services.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "etc/sysconfig/allowed-system-preload-vought.xml" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "etc/init/init.fonts.rc" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system" "etc/vought_app_profile.conf" 0 0 644 "u:object_r:system_file:s0"

# Add vought-control and system_ext files
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "bin/vought-control64" 0 2000 755 "u:object_r:vought_control_exec:s0"
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "framework/vought-control.jar" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "etc/init/vought-control.rc" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "etc/init/vought-multiuser.rc" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "etc/vought-services/vought-static-supervisor.sh" 0 0 755 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "etc/vought-services/bixby/payload.zip" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "etc/vought-services/galaxy-ai/payload.zip" 0 0 644 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "etc/vought-services/helpers/vought-animation-feature.sh" 0 0 755 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "etc/vought-services/helpers/vought-custom-glyphs.sh" 0 0 755 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "etc/vought-services/helpers/vought-multiuser.sh" 0 0 755 "u:object_r:system_file:s0"
ADD_TO_WORK_DIR "$MODPATH" "system_ext" "etc/vought-services/helpers/vought-state-snapshot.sh" 0 0 755 "u:object_r:system_file:s0"

# Generate 20 floating_feature variants for Animation type, AOD transition, and Fullscreen AOD
if $TARGET_OS_BUILD_SYSTEM_EXT_PARTITION; then
    SYS_EXT_DIR="$WORK_DIR/system_ext"
    EXT_FC="$WORK_DIR/configs/file_context-system_ext"
    EXT_FS="$WORK_DIR/configs/fs_config-system_ext"
    EXT_PREFIX=""
else
    SYS_EXT_DIR="$WORK_DIR/system/system/system_ext"
    EXT_FC="$WORK_DIR/configs/file_context-system"
    EXT_FS="$WORK_DIR/configs/fs_config-system"
    EXT_PREFIX="system/system_ext/"
fi

VARIANTS_DIR="$SYS_EXT_DIR/etc/vought-feature-variants"
BASE_FF="$WORK_DIR/system/system/etc/floating_feature.xml"
mkdir -p "$VARIANTS_DIR"

sed -i "/vought-feature-variants/d" "$EXT_FC" "$EXT_FS"
echo "/${EXT_PREFIX}etc/vought-feature-variants u:object_r:system_file:s0" >> "$EXT_FC"
echo "${EXT_PREFIX}etc/vought-feature-variants 0 0 755 capabilities=0x0" >> "$EXT_FS"

python3 - "$BASE_FF" "$VARIANTS_DIR" << 'PYEOF'
import os, re, sys

base_ff, out_dir = sys.argv[1], sys.argv[2]
with open(base_ff, "r", encoding="utf-8") as f:
    base_xml = f.read()

anims = ["stock", "HighEnd", "LowEnd", "LowestEnd", "Mass"]
for anim in anims:
    for aod_trans in ("0", "1"):
        for fs_aod in ("0", "1"):
            xml = base_xml
            if anim != "stock":
                xml = re.sub(
                    r"(<SEC_FLOATING_FEATURE_LAUNCHER_CONFIG_ANIMATION_TYPE>).*?(</SEC_FLOATING_FEATURE_LAUNCHER_CONFIG_ANIMATION_TYPE>)",
                    rf"\g<1>{anim}\g<2>",
                    xml,
                )
            if aod_trans == "1":
                def strip_clocktransition(m):
                    val = m.group(2)
                    parts = [p for p in val.split(",") if p != "clocktransition"]
                    return m.group(1) + ",".join(parts) + m.group(3)
                xml = re.sub(
                    r"(<SEC_FLOATING_FEATURE_FRAMEWORK_CONFIG_AOD_ITEM>)(.*?)(</SEC_FLOATING_FEATURE_FRAMEWORK_CONFIG_AOD_ITEM>)",
                    strip_clocktransition,
                    xml,
                )
            xml = re.sub(
                r"(<SEC_FLOATING_FEATURE_LCD_CONFIG_AOD_FULLSCREEN>).*?(</SEC_FLOATING_FEATURE_LCD_CONFIG_AOD_FULLSCREEN>)",
                rf"\g<1>{fs_aod}\g<2>",
                xml,
            )
            fname = f"{anim}-{aod_trans}{fs_aod}.xml"
            with open(os.path.join(out_dir, fname), "w", encoding="utf-8", newline="\n") as out:
                out.write(xml)
PYEOF

for f in "$VARIANTS_DIR"/*.xml; do
    BNAME="$(basename "$f")"
    BNAME_ESC="${BNAME//./\\.}"
    echo "/${EXT_PREFIX}etc/vought-feature-variants/$BNAME_ESC u:object_r:system_file:s0" >> "$EXT_FC"
    echo "${EXT_PREFIX}etc/vought-feature-variants/$BNAME 0 0 644 capabilities=0x0" >> "$EXT_FS"
done

# Patch init.rc to bind-mount active floating_feature variant after load_persist_props
INIT_RC="$WORK_DIR/system/system/etc/init/hw/init.rc"
if ! grep -q "vought-feature-variants" "$INIT_RC"; then
    sed -i '/^[[:space:]]*load_persist_props$/a\    mount none /system_ext/etc/vought-feature-variants/${persist.vought.feature_variant:-stock-00}.xml /system/etc/floating_feature.xml bind' "$INIT_RC"
fi

# Update floating_feature.xml label in file_context-system
# Ensure exact permissions and SELinux contexts in configs/ (strip any prior defaults added by apply_modules.sh)
sed -i "/vought-control64/d; /vought-services.*\.sh/d" "$EXT_FC" "$EXT_FS"
echo "/${EXT_PREFIX}bin/vought-control64 u:object_r:vought_control_exec:s0" >> "$EXT_FC"
echo "${EXT_PREFIX}bin/vought-control64 0 2000 755 capabilities=0x0" >> "$EXT_FS"
for shf in "$SYS_EXT_DIR/etc/vought-services/vought-static-supervisor.sh" "$SYS_EXT_DIR/etc/vought-services/helpers"/*.sh; do
    [ -f "$shf" ] || continue
    REL_SH="${shf#$SYS_EXT_DIR/}"
    REL_SH_ESC="${REL_SH//./\\.}"
    echo "/${EXT_PREFIX}${REL_SH_ESC} u:object_r:system_file:s0" >> "$EXT_FC"
    echo "${EXT_PREFIX}${REL_SH} 0 0 755 capabilities=0x0" >> "$EXT_FS"
done

# Update floating_feature.xml label in file_context-system to vought_feature_xml
sed -i '/\/system\/etc\/floating_feature\\\.xml/d' "$WORK_DIR/configs/file_context-system"
echo '/system/etc/floating_feature\.xml u:object_r:vought_feature_xml:s0' >> "$WORK_DIR/configs/file_context-system"

# Patch system_ext SELinux contexts & policy
EXT_SELINUX_DIR="$SYS_EXT_DIR/etc/selinux"
if ! grep -q "vought_control_exec" "$EXT_SELINUX_DIR/system_ext_file_contexts"; then
    cat << 'EOF' >> "$EXT_SELINUX_DIR/system_ext_file_contexts"
/system_ext/bin/vought-control64 u:object_r:vought_control_exec:s0
/dev/socket/vought_control u:object_r:vought_control_socket:s0:c512,c768
/system/etc/floating_feature\.xml u:object_r:vought_feature_xml:s0
EOF
fi

if ! grep -q "vought_ui_config_prop" "$EXT_SELINUX_DIR/system_ext_property_contexts"; then
    cat << 'EOF' >> "$EXT_SELINUX_DIR/system_ext_property_contexts"
persist.vought.feature_variant     u:object_r:vought_ui_config_prop:s0 exact enum stock-00 stock-01 stock-10 stock-11 HighEnd-00 HighEnd-01 HighEnd-10 HighEnd-11 LowEnd-00 LowEnd-01 LowEnd-10 LowEnd-11 LowestEnd-00 LowestEnd-01 LowestEnd-10 LowestEnd-11 Mass-00 Mass-01 Mass-10 Mass-11
persist.vought.multiuser_enabled    u:object_r:vought_multiuser_prop:s0 exact bool
persist.vought.app_profile u:object_r:vought_app_profile_prop:s0 exact enum off S25FE S26U A26 A35 A51 A56 S22 S22U S23FE S24U
EOF
fi

if ! grep -q "(type vought_control)" "$EXT_SELINUX_DIR/system_ext_sepolicy.cil"; then
    cat << 'EOF' >> "$EXT_SELINUX_DIR/system_ext_sepolicy.cil"

(type vought_control)
(typeattributeset domain (vought_control))
(typeattributeset coredomain (vought_control))

(type vought_control_exec)
(typeattributeset file_type (vought_control_exec))
(typeattributeset exec_type (vought_control_exec))
(typeattributeset system_file_type (vought_control_exec))
(roletype object_r vought_control_exec)

(type vought_control_socket)
(typeattributeset file_type (vought_control_socket))
(typeattributeset dev_type (vought_control_socket))
(typeattributeset coredomain_socket (vought_control_socket))
(roletype object_r vought_control_socket)

(level vought_control_owner_level (s0 (c512 c768)))
(levelrange vought_control_owner_range (vought_control_owner_level vought_control_owner_level))
(rangetransition init vought_control_exec process vought_control_owner_range)
(typetransition init vought_control_exec process vought_control)
(allow init vought_control_exec (file (read getattr map execute open)))
(allow init vought_control (process (transition siginh rlimitinh)))
(allow vought_control vought_control_exec (file (read getattr map execute open entrypoint)))
(allow vought_control self (process (fork)))

(allow priv_app vought_control_socket (sock_file (write)))
(allow priv_app vought_control (unix_stream_socket (connectto)))
(allow priv_app_36 vought_control_socket (sock_file (write)))
(allow priv_app_36 vought_control (unix_stream_socket (connectto)))
(allow system_app vought_control_socket (sock_file (write)))
(allow system_app vought_control (unix_stream_socket (connectto)))

(allow vought_control binder_device (lnk_file (read getattr)))
(allow vought_control servicemanager (binder (call transfer)))
(allow servicemanager vought_control (binder (transfer)))
(allow vought_control system_server (binder (call transfer)))
(allow system_server vought_control (binder (transfer)))
(allow vought_control system_server (fd (use)))
(allow vought_control package_service (service_manager (find)))
(allow vought_control activity_service (service_manager (find)))
(allow vought_control settings_service (service_manager (find)))
(allow vought_control overlay_service (service_manager (find)))

(type vought_ui_config_prop)
(roletype object_r vought_ui_config_prop)
(typeattributeset property_type (vought_ui_config_prop))
(typeattributeset system_property_type (vought_ui_config_prop))
(typeattributeset system_internal_property_type (vought_ui_config_prop))
(allow system_app vought_ui_config_prop (property_service (set)))
(allow system_app vought_ui_config_prop (file (getattr map open read)))

(type vought_feature_xml)
(roletype object_r vought_feature_xml)
(typeattributeset file_type (vought_feature_xml))
(typeattributeset system_file_type (vought_feature_xml))
(allow coredomain vought_feature_xml (file (read getattr map open)))
(allow appdomain vought_feature_xml (file (read getattr map open)))
(allow init vought_feature_xml (file (mounton)))

(type vought_multiuser_prop)
(roletype object_r vought_multiuser_prop)
(typeattributeset property_type (vought_multiuser_prop))
(typeattributeset system_property_type (vought_multiuser_prop))
(typeattributeset system_internal_property_type (vought_multiuser_prop))
(allow system_app vought_multiuser_prop (property_service (set)))
(allow system_app vought_multiuser_prop (file (getattr map open read)))

(type vought_app_profile_prop)
(roletype object_r vought_app_profile_prop)
(typeattributeset property_type (vought_app_profile_prop))
(typeattributeset system_property_type (vought_app_profile_prop))
(allow system_app vought_app_profile_prop (property_service (set)))
(allow appdomain vought_app_profile_prop (file (getattr map open read)))
EOF
fi

# Hook SecSettings for Vought StaticSettingsBridge (Hide IMEI, etc.)
DECODE_APK "system" "system/priv-app/SecSettings/SecSettings.apk"

SMALI_PATCH "system" "system/priv-app/SecSettings/SecSettings.apk" \
    "smali/com/android/settings/SettingsApplication.smali" "replace" \
    'onCreate()V' \
    'move-object/from16 v0, p0' \
    '    invoke-static/range {p0 .. p0}, Lid/local/romhook/ssrmpatch/StaticSettingsBridge;->startup(Landroid/content/Context;)V

    move-object/from16 v0, p0' \
    > /dev/null

SMALI_PATCH "system" "system/priv-app/SecSettings/SecSettings.apk" \
    "smali_classes3/com/samsung/android/settings/deviceinfo/softwareinfo/SoftwareInfoSettings.smali" "replace" \
    'onStart()V' \
    'invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStart()V' \
    '    invoke-static {p0}, Lid/local/romhook/ssrmpatch/StaticSettingsBridge;->attach(Lcom/android/settings/SettingsPreferenceFragment;)V

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStart()V' \
    > /dev/null

SMALI_PATCH "system" "system/priv-app/SecSettings/SecSettings.apk" \
    "smali/androidx/preference/Preference.smali" "replace" \
    'setSummary(Ljava/lang/CharSequence;)V' \
    'iget-object v0, p0, Landroidx/preference/Preference;->mSummaryProvider:Landroidx/preference/Preference$SummaryProvider;' \
    '    invoke-static/range {p0 .. p1}, Lid/local/romhook/ssrmpatch/StaticSettingsBridge;->summary(Landroidx/preference/Preference;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Landroidx/preference/Preference;->mSummaryProvider:Landroidx/preference/Preference$SummaryProvider;' \
    > /dev/null

SMALI_PATCH "system" "system/priv-app/SecSettings/SecSettings.apk" \
    "smali/com/android/settings/deviceinfo/imei/ImeiInfoDialogFragment.smali" "replace" \
    'setText(ILjava/lang/CharSequence;)V' \
    'invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V' \
    '    invoke-static {v0, p2}, Lid/local/romhook/ssrmpatch/StaticSettingsBridge;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V' \
    > /dev/null

LOG_STEP_OUT
