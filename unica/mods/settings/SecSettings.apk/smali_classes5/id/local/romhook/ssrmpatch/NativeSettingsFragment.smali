.class public final Lid/local/romhook/ssrmpatch/NativeSettingsFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "NativeSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;
    }
.end annotation


# static fields
.field private static final ANIMATION_BOOT_COUNT:Ljava/lang/String; = "vought_launcher_animation_boot_count"

.field private static final ANIMATION_FEATURE_KEY:Ljava/lang/String; = "SEC_FLOATING_FEATURE_LAUNCHER_CONFIG_ANIMATION_TYPE"

.field private static final ANIMATION_TYPE:Ljava/lang/String; = "vought_launcher_animation_type"

.field private static final ANIMATION_TYPE_LABELS:[Ljava/lang/String;

.field private static final ANIMATION_TYPE_VALUES:[Ljava/lang/String;

.field private static final AOD_FEATURE_KEY:Ljava/lang/String; = "SEC_FLOATING_FEATURE_FRAMEWORK_CONFIG_AOD_ITEM"

.field private static final AOD_TRANSITION_BOOT:Ljava/lang/String; = "vought_aod_transition_boot_count"

.field private static final AOD_TRANSITION_DISABLED:Ljava/lang/String; = "vought_disable_aod_lockscreen_transition"

.field private static final AOD_TRANSITION_EXPECTED:Ljava/lang/String; = "vought_aod_transition_expected"

.field private static final AOD_TRANSITION_PENDING:Ljava/lang/String; = "vought_aod_transition_pending"

.field private static final BUILTIN_FONT_IDS:[Ljava/lang/String;

.field private static final BUILTIN_FONT_NAMES:[Ljava/lang/String;

.field private static final DEVICE_IMAGE_FILE:Ljava/lang/String; = "DeviceImage.png"

.field private static final DEVICE_MODEL_LABELS:[Ljava/lang/String;

.field private static final DEVICE_PROFILE_PROPERTY:Ljava/lang/String; = "persist.vought.app_profile"

.field private static final DEVICE_SPOOF_ENABLED:Ljava/lang/String; = "vought_device_spoof_enabled"

.field private static final DEVICE_SPOOF_MODEL:Ljava/lang/String; = "vought_device_spoof_model"

.field private static final DYNAMIC_ISLAND:Ljava/lang/String; = "vought_dynamic_island_enabled"

.field private static final FEATURE_VARIANT:Ljava/lang/String; = "persist.vought.feature_variant"

.field private static final FONT_SOURCE:Ljava/lang/String; = "vought_custom_font_source"

.field private static final FULLSCREEN_AOD:Ljava/lang/String; = "vought_fullscreen_aod_enabled"

.field private static final FULLSCREEN_AOD_BOOT:Ljava/lang/String; = "vought_fullscreen_aod_boot_count"

.field private static final FULLSCREEN_AOD_DESCRIPTION:Ljava/lang/String; = "Enable full screen AOD with support for displaying your lock screen wallpaper"

.field private static final FULLSCREEN_AOD_EXPECTED:Ljava/lang/String; = "vought_fullscreen_aod_expected"

.field private static final FULLSCREEN_AOD_FEATURE:Ljava/lang/String; = "SEC_FLOATING_FEATURE_LCD_CONFIG_AOD_FULLSCREEN"

.field private static final FULLSCREEN_AOD_PENDING:Ljava/lang/String; = "vought_fullscreen_aod_pending"

.field private static final GLYPH_PENDING_ACTION:Ljava/lang/String; = "vought_glyph_pending_action"

.field private static final GLYPH_PENDING_BOOT:Ljava/lang/String; = "vought_glyph_pending_boot"

.field private static final HIDE_IMEI:Ljava/lang/String; = "vought_hide_imei_in_settings"

.field private static final HIDE_IMEI_PENDING:Ljava/lang/String; = "vought_hide_imei_pending"

.field private static final MULTIUSER_PROPERTY:Ljava/lang/String; = "persist.vought.multiuser_enabled"

.field private static final PATCH_PROVIDER:Landroid/net/Uri;

.field private static final PHONE_IMAGE_PENDING:Ljava/lang/String; = "vought_settings_phone_image_pending"

.field private static final PICK_CUSTOM_FONT:I = 0x3ae

.field private static final PICK_PHONE_IMAGE:I = 0x3ad

.field private static final POWER_ACTIONS:[Ljava/lang/String;

.field private static final POWER_LABELS:[Ljava/lang/String;

.field private static final POWER_MENU_ID:I = 0x766f0001

.field private static final SAMSUNG_POWER_MENU:Ljava/lang/String; = "vought_use_samsung_power_menu"

.field private static final VARIANT_LOCK:Ljava/lang/Object;


# instance fields
.field private animationTypeApplying:Z

.field private animationTypePreference:Landroidx/preference/Preference;

.field private aodTransitionApplying:Z

.field private aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

.field private bixbyUi:Lid/local/romhook/ssrmpatch/BixbySettingsUi;

.field private builtInFontPreference:Landroidx/preference/Preference;

.field private customFontPreference:Landroidx/preference/Preference;

.field private deviceSpoofApplying:Z

.field private deviceSpoofModelPreference:Landroidx/preference/Preference;

.field private deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

.field private dynamicIslandApplying:Z

.field private dynamicIslandCategory:Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

.field private dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

.field private dynamicIslandSettingsPreference:Landroidx/preference/Preference;

.field private fingerprintUi:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

.field private fluidPresetApplying:Z

.field private fluidPresetPreference:Landroidx/preference/Preference;

.field private fullscreenAodApplying:Z

.field private fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

.field private fullscreenAodWarningShowing:Z

.field private hiddenUi:Lid/local/romhook/ssrmpatch/HiddenSettingsUi;

.field private hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

.field private manageUsersPreference:Landroidx/preference/Preference;

.field private multiUserPreference:Landroidx/preference/SwitchPreferenceCompat;

.field private phoneImagePreference:Landroidx/preference/Preference;

.field private powerActionApplying:Z

.field private resetCustomFontPreference:Landroidx/preference/Preference;

.field private resetPhoneImagePreference:Landroidx/preference/Preference;

.field private samsungPowerMenuApplying:Z

.field private samsungPowerMenuPreference:Landroidx/preference/SwitchPreferenceCompat;

.field private final stateObserver:Landroid/database/ContentObserver;

.field private stateObserverRegistered:Z

.field private final stateSyncHandler:Landroid/os/Handler;

.field private final stateSyncRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 77
    const-string v4, "safe_mode"

    const-string v5, "power_off"

    const-string v0, "soft_restart"

    const-string v1, "restart"

    const-string v2, "download"

    const-string v3, "recovery"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->POWER_ACTIONS:[Ljava/lang/String;

    .line 78
    const-string v5, "Restart to Safe mode"

    const-string v6, "Power off"

    const-string v1, "Soft restart"

    const-string v2, "Restart"

    const-string v3, "Restart to Download mode"

    const-string v4, "Restart to Recovery"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->POWER_LABELS:[Ljava/lang/String;

    .line 95
    const-string v9, "Galaxy S25 FE"

    const-string v10, "Galaxy S26 Ultra"

    const-string v1, "Galaxy A26"

    const-string v2, "Galaxy A35"

    const-string v3, "Galaxy A51"

    const-string v4, "Galaxy A56"

    const-string v5, "Galaxy S22"

    const-string v6, "Galaxy S22 Ultra"

    const-string v7, "Galaxy S23 FE"

    const-string v8, "Galaxy S24 Ultra"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->DEVICE_MODEL_LABELS:[Ljava/lang/String;

    .line 96
    sget-object v0, Lid/local/romhook/ssrmpatch/LauncherAnimationModes;->LABELS:[Ljava/lang/String;

    sput-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_LABELS:[Ljava/lang/String;

    .line 97
    sget-object v0, Lid/local/romhook/ssrmpatch/LauncherAnimationModes;->VALUES:[Ljava/lang/String;

    sput-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_VALUES:[Ljava/lang/String;

    .line 103
    const-string v0, "com.monotype.android.font.roboto"

    const-string v1, "com.monotype.android.font.foundation"

    const-string v2, "default"

    const-string v3, "com.monotype.android.font.samsungone"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_IDS:[Ljava/lang/String;

    .line 104
    const-string v0, "Roboto"

    const-string v1, "Foundation"

    const-string v2, "Default"

    const-string v3, "Samsung One"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_NAMES:[Ljava/lang/String;

    .line 105
    const-string v0, "content://id.local.romhook.vought.patches"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->PATCH_PROVIDER:Landroid/net/Uri;

    .line 870
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->VARIANT_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    .line 106
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncHandler:Landroid/os/Handler;

    .line 108
    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda60;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda60;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncRunnable:Ljava/lang/Runnable;

    .line 109
    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$1;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$1;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateObserver:Landroid/database/ContentObserver;

    .line 870
    return-void
.end method

.method static synthetic access$000(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->scheduleUiStateSync()V

    return-void
.end method

.method static synthetic access$100()[Ljava/lang/String;
    .locals 1

    .line 39
    sget-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_NAMES:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->removeFontFromHistory(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;I)I
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result p0

    return p0
.end method

.method private activeAnimationType()Ljava/lang/String;
    .locals 1

    .line 852
    const-string v0, "SEC_FLOATING_FEATURE_LAUNCHER_CONFIG_ANIMATION_TYPE"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->activeFloatingFeature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private activeFloatingFeature(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 854
    const-string v0, "VoughtSettings"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "</"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 855
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    const-string v5, "/system/etc/floating_feature.xml"

    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 857
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 858
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_0

    const/4 v6, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    .line 859
    :goto_1
    if-ltz v5, :cond_1

    if-le v6, v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 861
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 859
    return-object v1

    .line 860
    :cond_1
    goto :goto_0

    .line 861
    :cond_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 855
    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 861
    :catch_0
    move-exception v1

    const-string v2, "Could not read active launcher animation feature"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 863
    :goto_3
    const/4 v1, 0x0

    :try_start_5
    const-string v2, "com.samsung.android.feature.SemFloatingFeature"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 864
    const-string v3, "getInstance"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 865
    const-string v4, "getString"

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 866
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast p1, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object v1, p1

    :cond_3
    return-object v1

    .line 867
    :catch_1
    move-exception p1

    const-string v2, "Could not query active Samsung Floating Feature"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method private addAbout(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 10

    .line 345
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 346
    const/16 v1, 0x1ae

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v3, 0xa0

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 347
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v1

    const/16 v3, 0x10

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 348
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 349
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Vought Services"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    const-string v6, "sans-serif-medium"

    invoke-static {v6, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 350
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Version 9.0.30"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 352
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v9, 0x1010038

    invoke-virtual {v6, v9, v5, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    :try_start_0
    iget v6, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_0

    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p2, v5}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_0

    :cond_0
    iget v5, v5, Landroid/util/TypedValue;->data:I

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 353
    :cond_1
    :goto_1
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x18

    invoke-direct {p0, v6}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v9

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x31

    invoke-direct {v3, v7, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v5, 0x3a

    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v5

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "Countributor"

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextSize(F)V

    const/16 v3, 0x34

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-direct {p0, v6}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v3

    invoke-direct {p0, v6}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v5

    invoke-virtual {v1, v3, v4, v5, v4}, Landroid/widget/Button;->setPadding(IIII)V

    .line 356
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-ne v3, v5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    .line 357
    :goto_2
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v2, :cond_3

    const v5, -0xcccccd

    goto :goto_3

    :cond_3
    const v5, -0x1a1a1b

    :goto_3
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v5, 0x1e

    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 358
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v2, :cond_4

    const v2, 0x33ffffff

    goto :goto_4

    :cond_4
    const/high16 v2, 0x22000000

    :goto_4
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v7, 0x0

    invoke-direct {v5, v2, v3, v7}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 359
    new-instance v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda35;

    invoke-direct {v2, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda35;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x38

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v3

    const/16 v5, 0x51

    invoke-direct {v2, v8, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-direct {p0, v6}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    new-instance v1, Lcom/android/settingslib/widget/LayoutPreference;

    invoke-direct {v1, p2, v0}, Lcom/android/settingslib/widget/LayoutPreference;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const-string p2, "vought_about_content"

    invoke-virtual {v1, p2}, Lcom/android/settingslib/widget/LayoutPreference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/android/settingslib/widget/LayoutPreference;->setSelectable(Z)V

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 362
    return-void
.end method

.method private addAdvanced(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 6

    .line 1117
    new-instance v0, Lid/local/romhook/ssrmpatch/BixbySettingsUi;

    invoke-direct {v0, p2, p1}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->bixbyUi:Lid/local/romhook/ssrmpatch/BixbySettingsUi;

    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1119
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    .line 1120
    const-string v1, "vought_disable_dual_all_apps"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    const-string v2, "Disable all-apps cloning"

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 1121
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    .line 1122
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 1123
    const-string v1, "Use Samsung\'s supported-app list. Existing clones are kept. Reopen Dual Messenger after changing this."

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 1124
    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 1135
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1136
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1137
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v1, "vought_open_dual_messenger"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 1138
    const-string v1, "Dual Messenger"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v1, "Manage cloned apps"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 1139
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.samsung.android.da.daagent"

    const-string v5, "com.samsung.android.da.daagent.activity.DualAppActivity"

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 1140
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1141
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1142
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    .line 1143
    const-string v1, "vought_galaxy_ai_disabler"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    const-string v1, "Galaxy AI Disabler"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 1144
    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    invoke-static {p2}, Lid/local/romhook/ssrmpatch/GalaxyAiControl;->active(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 1145
    const-string v1, "Disable Samsung Core Services and IntelliVoice and hide the Galaxy AI menu. Reopen Settings to refresh the menu. May affect smart suggestions; AI built into other apps may remain. Turn off to restore."

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 1146
    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 1152
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1153
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1155
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    .line 1156
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->multiUserPreference:Landroidx/preference/SwitchPreferenceCompat;

    .line 1157
    const-string v1, "vought_enable_multiuser"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    const-string v1, "Enable Multi-user"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 1158
    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    .line 1159
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "user_switcher_enabled"

    invoke-static {v1, v4, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 1161
    const-string v1, "Enable support for up to 5 users. Turning this off keeps existing users and their data."

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 1162
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v5, "vought_manage_users"

    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const-string v5, "Manage users"

    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 1163
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->manageUsersPreference:Landroidx/preference/Preference;

    .line 1164
    const-string v5, "Open the built-in Multiple users settings"

    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 1165
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v4, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v3, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1166
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.settings.USER_SETTINGS"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 1167
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const/16 v5, 0x3e8

    if-ne v4, v5, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    .line 1168
    new-instance v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0, p2, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda9;-><init>(Landroidx/preference/SwitchPreferenceCompat;Landroid/content/Context;Landroidx/preference/Preference;)V

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 1186
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1187
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1188
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addDeviceSpoof(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    .line 1189
    return-void
.end method

.method private addCustomSection(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 807
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p4}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 808
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "vought_tune_"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, "_enabled"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 809
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    const-string v1, "Enable animation"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    .line 810
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 811
    new-instance v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2, p4}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 812
    sget-object p4, Lid/local/romhook/ssrmpatch/MotionConfig;->OPTIONS:[Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    array-length v0, p4

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p4, v2

    iget-object v4, v3, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->section:Ljava/lang/String;

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 813
    new-instance v4, Landroidx/preference/Preference;

    invoke-direct {v4, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->label:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 814
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2, v3}, Lid/local/romhook/ssrmpatch/MotionConfig;->custom(Landroid/content/Context;Lid/local/romhook/ssrmpatch/MotionConfig$Option;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v3, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->unit:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 815
    new-instance v5, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, p2, v3, v4}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda3;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Lid/local/romhook/ssrmpatch/MotionConfig$Option;Landroidx/preference/Preference;)V

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 822
    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 812
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 824
    :cond_2
    return-void
.end method

.method private addDeviceSpoof(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 3

    .line 1239
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    .line 1240
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "vought_device_spoof_enabled"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "App device profile"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 1241
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    .line 1242
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofModelPreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofModelPreference:Landroidx/preference/Preference;

    const-string v2, "vought_device_spoof_model"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 1243
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofModelPreference:Landroidx/preference/Preference;

    const-string v2, "Spoofed device"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofModelPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 1244
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofModelPreference:Landroidx/preference/Preference;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda52;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda52;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 1245
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda53;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda53;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 1253
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofModelPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1254
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateDeviceSpoofPreference()V

    .line 1255
    return-void
.end method

.method private addDynamicIslandMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 470
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vought_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p4, 0x0

    invoke-virtual {v0, p4}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 471
    invoke-static {p2, p5, p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->destination(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 472
    return-void
.end method

.method private addDynamicIslandSettings(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 12

    .line 464
    const-string v4, "Live activities, cards and event sources."

    const-string v5, "island_activities"

    const-string v3, "Activity & Notification Cards"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addDynamicIslandMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    move-object v7, v1

    move-object v8, v2

    const-string v10, "Notification app filter and exclusions."

    const-string v11, "island_apps"

    const-string v9, "App Notifications"

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addDynamicIslandMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    const-string v10, "Geometry, palette and card layout."

    const-string v11, "island_appearance"

    const-string v9, "Appearance"

    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addDynamicIslandMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    const-string v10, "Motion, visibility and performance controls."

    const-string v11, "island_behavior"

    const-string v9, "Animation tune & dynamic island behavior"

    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addDynamicIslandMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    return-void
.end method

.method private addFluidPreset(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 3

    .line 772
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetPreference:Landroidx/preference/Preference;

    .line 773
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetPreference:Landroidx/preference/Preference;

    const-string v1, "Animation preset"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 774
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetPreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 775
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateFluidPresetSummary()V

    .line 776
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetPreference:Landroidx/preference/Preference;

    new-instance v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda11;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 783
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 784
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 785
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v2, "Copy current preset to Custom"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 786
    const-string v1, "Use the current style as a starting point"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 787
    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda12;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 788
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 789
    const-string v0, "Quick Panel tuning"

    const-string v1, "tune_qs"

    invoke-direct {p0, p1, p2, v0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    const-string v0, "Notification tuning"

    const-string v1, "tune_notif"

    invoke-direct {p0, p1, p2, v0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    const-string v0, "Unlock tuning"

    const-string v1, "tune_unlock"

    invoke-direct {p0, p1, p2, v0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    return-void
.end method

.method private addFontSettings(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 3

    .line 496
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    const-string v1, "Font"

    invoke-virtual {v0, v1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 497
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->builtInFontPreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->builtInFontPreference:Landroidx/preference/Preference;

    const-string v1, "Font list"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->builtInFontPreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 498
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->builtInFontPreference:Landroidx/preference/Preference;

    new-instance v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda47;

    invoke-direct {v2, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda47;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->builtInFontPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 499
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->customFontPreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->customFontPreference:Landroidx/preference/Preference;

    const-string v2, "Add more font"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->customFontPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 500
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->customFontPreference:Landroidx/preference/Preference;

    new-instance v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda48;

    invoke-direct {v2, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda48;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->customFontPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 501
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetCustomFontPreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetCustomFontPreference:Landroidx/preference/Preference;

    const-string v2, "Use Samsung default font"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetCustomFontPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 502
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetCustomFontPreference:Landroidx/preference/Preference;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda49;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda49;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetCustomFontPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 503
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateGlyphSummaries()V

    .line 504
    return-void
.end method

.method private addMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1113
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vought_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 1114
    invoke-static {p2, p4, p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->destination(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 1115
    return-void
.end method

.method private addMotionTune(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 800
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v1, "Apply custom tuning"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 801
    const-string v1, "custom"

    invoke-static {p2}, Lid/local/romhook/ssrmpatch/MotionConfig;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Custom is active. Saved changes apply on the next animation."

    goto :goto_0

    :cond_0
    const-string v1, "Select Custom to use the settings below"

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 802
    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda51;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda51;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 803
    const-string v0, "unlock"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Home screen unlock"

    goto :goto_1

    :cond_1
    const-string v1, "qs"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Quick Panel"

    goto :goto_1

    :cond_2
    const-string v1, "Notifications"

    :goto_1
    invoke-direct {p0, p1, p2, p3, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addCustomSection(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "app"

    const-string v0, "Unlock into an app"

    invoke-direct {p0, p1, p2, p3, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addCustomSection(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    :cond_3
    return-void
.end method

.method private addUiSettings(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 4

    .line 364
    const-string v0, "Fingerprint customization"

    const-string v1, "fingerprint"

    invoke-direct {p0, p1, p2, v0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    .line 367
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "vought_hide_imei_in_settings"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v2, "Hide IMEI in Settings"

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 368
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    .line 369
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 370
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateHideImeiPreference()V

    .line 371
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda40;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda40;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 384
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 385
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 387
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->phoneImagePreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->phoneImagePreference:Landroidx/preference/Preference;

    const-string v1, "vought_change_phone_image"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->phoneImagePreference:Landroidx/preference/Preference;

    const-string v1, "Change phone image"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->phoneImagePreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 389
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->phoneImagePreference:Landroidx/preference/Preference;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda41;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda41;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 395
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->phoneImagePreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 396
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetPhoneImagePreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetPhoneImagePreference:Landroidx/preference/Preference;

    const-string v1, "vought_reset_phone_image"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 397
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetPhoneImagePreference:Landroidx/preference/Preference;

    const-string v1, "Use original phone image"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetPhoneImagePreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 398
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetPhoneImagePreference:Landroidx/preference/Preference;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda42;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda42;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 409
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetPhoneImagePreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 410
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updatePhoneImageSummary()V

    .line 412
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 413
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    .line 414
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    const-string v1, "vought_launcher_animation_type"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    const-string v1, "Animation type"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 416
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 417
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda43;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 418
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateAnimationTypeSummary()V

    .line 419
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 421
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    .line 422
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "vought_disable_aod_lockscreen_transition"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "Disable AOD lockscreen transition animation"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 424
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    .line 425
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda44;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda44;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 429
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateAodTransitionSummary()V

    .line 431
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    .line 432
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "vought_fullscreen_aod_enabled"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "Enable fullscreen AOD"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 433
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    .line 434
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda45;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda45;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 439
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateFullscreenAodSummary()V

    .line 441
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 442
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addFontSettings(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    .line 443
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 444
    const-string v0, "Animation settings"

    const-string v1, "motion"

    invoke-direct {p0, p1, p2, v0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 446
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    .line 447
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "vought_dynamic_island_enabled"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "Replace NowBar with Dynamic Island"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 448
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "Overrides the default NowBar interface with Dynamic Island for displaying live activities "

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 449
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    .line 450
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda46;

    invoke-direct {v1, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda46;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 454
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 455
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p2}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandCategory:Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandCategory:Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    const-string v1, "Dynamic Island"

    invoke-virtual {v0, v1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 456
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandCategory:Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 457
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandSettingsPreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandSettingsPreference:Landroidx/preference/Preference;

    const-string v3, "Dynamic Island settings"

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 458
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandSettingsPreference:Landroidx/preference/Preference;

    const-string v3, "Appearance, position, animations, notifications and live activities"

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 459
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandSettingsPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 460
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandSettingsPreference:Landroidx/preference/Preference;

    const-string v2, "island"

    invoke-static {p2, v2, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->destination(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 461
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandSettingsPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateDynamicIslandSummary()V

    .line 462
    return-void
.end method

.method private animationTypeLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 996
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_VALUES:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_VALUES:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_LABELS:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 997
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private applyAnimationType(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1009
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypeApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateAnimationTypeSummary()V

    .line 1010
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda13;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "VoughtAnimationFeature"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1022
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1023
    return-void
.end method

.method private applyAodTransition(Landroid/content/Context;Z)V
    .locals 2

    .line 958
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateAodTransitionSummary()V

    .line 959
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda72;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda72;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Z)V

    const-string p1, "VoughtAodTransition"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 970
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 971
    return-void
.end method

.method private applyDeviceSpoof(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1312
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateDeviceSpoofPreference()V

    .line 1313
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda58;

    invoke-direct {v1, p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda58;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p1, "VoughtDeviceSpoof"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1330
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1331
    return-void
.end method

.method private applyDynamicIsland(Landroid/content/Context;Z)V
    .locals 2

    .line 481
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateDynamicIslandSummary()V

    .line 482
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda18;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Z)V

    const-string p1, "VoughtIslandToggle"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 493
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 494
    return-void
.end method

.method private applyFluidPreset(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 833
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateFluidPresetSummary()V

    .line 834
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda30;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "VoughtFluidPreset"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 845
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 846
    return-void
.end method

.method private applyFullscreenAod(Landroid/content/Context;Z)V
    .locals 2

    .line 538
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateFullscreenAodSummary()V

    .line 539
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda17;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Z)V

    const-string p1, "VoughtFullscreenAod"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 550
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 551
    return-void
.end method

.method private applySamsungFont(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 649
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda64;

    invoke-direct {v1, p0, p2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda64;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/String;Landroid/content/Context;)V

    const-string p1, "VoughtSamsungFont"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 667
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 668
    return-void
.end method

.method private applySamsungPowerMenu(Landroid/content/Context;Z)V
    .locals 2

    .line 553
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->samsungPowerMenuApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateSamsungPowerMenuSummary()V

    .line 554
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda71;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda71;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Z)V

    const-string p1, "VoughtPowerMenuSelection"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 565
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 566
    return-void
.end method

.method private confirmMotionPreset(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 794
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Apply "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lid/local/romhook/ssrmpatch/MotionConfig;->NAMES:[Ljava/lang/String;

    invoke-static {p2}, Lid/local/romhook/ssrmpatch/MotionConfig;->index(Ljava/lang/String;)I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 795
    const-string v1, "Home screen and panels will restart to apply this preset."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 796
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda31;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V

    .line 797
    const-string p1, "Apply"

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 798
    return-void
.end method

.method public static destination(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 189
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "vought_page"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.android.settings"

    const-string v1, "com.android.settings.SubSettings"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 191
    const-string v0, ":settings:show_fragment"

    const-string v1, "id.local.romhook.ssrmpatch.NativeSettingsFragment"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 192
    const-string v0, ":settings:show_fragment_args"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    .line 193
    const-string p1, ":settings:show_fragment_title"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 190
    return-object p0
.end method

.method private deviceImageFile()Ljava/io/File;
    .locals 3

    .line 1048
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    .line 1049
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "DeviceImage.png"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private displayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    .line 704
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p1, "_display_name"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 705
    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    .line 706
    if-eqz p1, :cond_0

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 705
    :cond_0
    return-object p2

    .line 704
    :catchall_0
    move-exception v0

    move-object p2, v0

    if-eqz p1, :cond_1

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2

    .line 706
    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 707
    :cond_3
    :goto_1
    const-string p1, "AddedFont.ttf"

    return-object p1
.end method

.method private dp(I)I
    .locals 1

    .line 187
    int-to-float p1, p1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private static executePowerAction(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 282
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_2

    .line 285
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    .line 286
    if-eqz p0, :cond_1

    .line 287
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "download"

    const-string v2, "restart"

    const-string v3, "recovery"

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    goto :goto_0

    :sswitch_0
    const-string v0, "soft_restart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "power_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "safe_mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 302
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported power action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 299
    :pswitch_0
    const-class p0, Landroid/app/ActivityManager;

    const-string p1, "getService"

    new-array v1, v4, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 300
    const-string p1, "android.app.IActivityManager"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    return-void

    .line 295
    :pswitch_1
    const-class p1, Landroid/os/PowerManager;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "shutdown"

    invoke-virtual {p1, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 296
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    return-void

    .line 292
    :pswitch_2
    const-class p1, Landroid/os/PowerManager;

    const-string v0, "rebootSafeMode"

    new-array v1, v4, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    return-void

    .line 290
    :pswitch_3
    invoke-virtual {p0, v3}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    return-void

    .line 289
    :pswitch_4
    invoke-virtual {p0, v1}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    return-void

    .line 288
    :pswitch_5
    invoke-virtual {p0, v0}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    return-void

    .line 286
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Android power service unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 283
    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Owner Settings required"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x436d1ceb -> :sswitch_5
        -0x2fa1806b -> :sswitch_4
        0x32655b35 -> :sswitch_3
        0x416a9e0f -> :sswitch_2
        0x551ac888 -> :sswitch_1
        0x56366efa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic lambda$addAbout$0(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 359
    const-string p1, "contributor"

    const-string v0, "Countributor"

    invoke-static {p0, p1, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->destination(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic lambda$addAdvanced$0(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1125
    const-string p1, "Could not save the setting"

    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1127
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "vought_disable_dual_all_apps"

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-static {v0, v2, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p2

    .line 1128
    if-nez p2, :cond_2

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1129
    :cond_2
    return p2

    .line 1130
    :catch_0
    move-exception p2

    .line 1131
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1132
    const-string p0, "VoughtSettings"

    const-string p1, "Dual Messenger preference not saved"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method static synthetic lambda$addAdvanced$1(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1147
    instance-of p1, p2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1148
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "vought_full_galaxy_ai"

    invoke-static {p1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_1

    const-string p1, "Turn off Full Galaxy AI first"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v0

    .line 1149
    :cond_1
    :try_start_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/GalaxyAiControl;->set(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 1150
    :catch_0
    move-exception p1

    const-string p2, "VoughtSettings"

    const-string v2, "AI service states not updated"

    invoke-static {p2, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, "AI services could not be updated"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v0
.end method

.method static synthetic lambda$addAdvanced$2(Landroidx/preference/SwitchPreferenceCompat;Landroid/content/Context;Landroidx/preference/Preference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1169
    instance-of p3, p4, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 1170
    :cond_0
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 1171
    invoke-virtual {p0, v0}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    const-string p4, "Applying Multi-user settings..."

    invoke-virtual {p0, p4}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 1172
    new-instance p4, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;

    invoke-direct {v1, p1, p3, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;-><init>(Landroid/content/Context;ZLandroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;)V

    const-string p0, "VoughtMultiUser"

    invoke-direct {p4, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1183
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 1184
    return v0
.end method

.method static synthetic lambda$addAdvanced$3(Landroid/content/Context;ZLandroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;)V
    .locals 2

    .line 1173
    nop

    .line 1175
    :try_start_0
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->setMultiUser(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1176
    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "VoughtSettings"

    const-string v1, "Multi-user not updated"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1177
    :goto_0
    nop

    .line 1178
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p2, p3, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;-><init>(Landroid/content/Context;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1183
    return-void
.end method

.method static synthetic lambda$addAdvanced$4(Landroid/content/Context;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Exception;)V
    .locals 3

    .line 1179
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "user_switcher_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    .line 1180
    :cond_0
    invoke-virtual {p1, v2}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    invoke-virtual {p1, v1}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    const-string v0, "Enable support for up to 5 users. Turning this off keeps existing users and their data."

    invoke-virtual {p1, v0}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1181
    if-eqz p3, :cond_1

    const-string p1, "Could not change Multi-user. Check the ROM integration."

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1182
    :cond_1
    return-void
.end method

.method static synthetic lambda$addCustomSection$0(Landroid/content/Context;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 811
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p2, p1, p3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p2, "Could not save custom value"

    const/4 p3, 0x0

    invoke-static {p0, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return p1
.end method

.method static synthetic lambda$addCustomSection$2(Lid/local/romhook/ssrmpatch/MotionConfig$Option;Landroid/widget/SeekBar;Landroid/content/Context;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 821
    iget p4, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->min:I

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/2addr p4, p1

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->storage()Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p5, p4}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->unit:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string p0, "Could not save custom value"

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$addFluidPreset$2(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 1

    .line 787
    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/MotionConfig;->copyToCustom(Landroid/content/Context;)V

    const-string v0, "Copied to Custom"

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, "Could not save custom values"

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$onCreatePreferences$0(Landroid/content/Context;Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 2

    .line 242
    const-string p2, "hidden"

    const-string v0, "Hidden menu (Experimental)"

    invoke-static {p0, p2, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->destination(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 243
    const/16 v0, 0x1005

    const/high16 v1, 0x14000000

    invoke-static {p0, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 245
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p1, "vought_hidden_launch"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 246
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$restartDeviceAsync$0(Landroid/content/Context;)V
    .locals 3

    .line 748
    :try_start_0
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 749
    if-eqz v0, :cond_0

    .line 750
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    .line 751
    goto :goto_0

    .line 749
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Android power service unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 751
    :catch_0
    move-exception v0

    const-string v1, "VoughtSettings"

    const-string v2, "Reboot request failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda28;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 752
    :goto_0
    return-void
.end method

.method static synthetic lambda$restartDeviceAsync$1(Landroid/content/Context;)V
    .locals 2

    .line 751
    const-string v0, "Could not reboot. Reboot manually to apply the staged change."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$restartSettingsAsync$0(Landroid/content/Context;)V
    .locals 4

    .line 1082
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->PATCH_PROVIDER:Landroid/net/Uri;

    const-string v2, "restartSettings"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 1083
    if-eqz v0, :cond_0

    const-string v1, "ok"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1087
    goto :goto_0

    .line 1083
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No restart confirmation from backend"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1084
    :catch_0
    move-exception v0

    .line 1085
    const-string v1, "VoughtStaticSettings"

    const-string v2, "Settings restart failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1086
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda74;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda74;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1088
    :goto_0
    return-void
.end method

.method static synthetic lambda$restartSettingsAsync$1(Landroid/content/Context;)V
    .locals 2

    .line 1086
    const-string v0, "Could not restart Settings. The change is pending; close and reopen Settings after checking the backend."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$showDeviceRestartPrompt$1(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 743
    const-string p1, "Change staged; reboot when ready to apply."

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$showRestartPrompt$0(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1042
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$showRestartPrompt$1(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1043
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$showRestartPrompt$2(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1044
    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$syncUiStateAsync$0(Landroid/content/Context;)V
    .locals 5

    .line 175
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "nativeImageKnown"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 176
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "DeviceImage.png"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const-string v4, "syncUiState"

    if-eqz v2, :cond_1

    const/high16 v2, 0x10000000

    :try_start_1
    invoke-static {v1, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v2, "nativeImage"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->PATCH_PROVIDER:Landroid/net/Uri;

    invoke-virtual {p0, v2, v4, v3, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_0

    :try_start_4
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0

    .line 178
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->PATCH_PROVIDER:Landroid/net/Uri;

    invoke-virtual {p0, v1, v4, v3, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 180
    :cond_2
    :goto_1
    goto :goto_2

    :catch_0
    move-exception p0

    const-string v0, "VoughtState"

    const-string v1, "Could not queue portable settings state"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    :goto_2
    return-void
.end method

.method private openGlyphPicker(I)V
    .locals 3

    .line 675
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 676
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 677
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 678
    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "File picker could not be opened"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "VoughtSettings"

    const-string v1, "Font picker unavailable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 679
    :goto_0
    return-void
.end method

.method private static originalFeature(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 890
    const-string v0, ">"

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/system_ext/etc/vought-feature-variants/stock-00.xml"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 892
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "</"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 894
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 895
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 896
    if-ltz v3, :cond_0

    if-le v4, v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr v3, p0

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 899
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 896
    return-object p0

    .line 897
    :cond_0
    goto :goto_0

    .line 898
    :cond_1
    :try_start_1
    const-string p0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 899
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 898
    return-object p0

    .line 890
    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method private page()Ljava/lang/String;
    .locals 3

    .line 183
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "vought_page"

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    return-object v2
.end method

.method private prettyFontName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 673
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 v0, 0x5f

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private readBuildValue(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 331
    invoke-virtual {p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 332
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 334
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v1, "/system/bin/getprop"

    filled-new-array {v1, p2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x80

    new-array v3, v3, [B

    .line 337
    :cond_1
    :goto_0
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    const/16 v6, 0x400

    if-ge v5, v6, :cond_1

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 338
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    const-string v0, "UTF-8"

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 340
    :cond_3
    goto :goto_2

    .line 335
    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 340
    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not read system property "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "VoughtSettings"

    invoke-static {v1, p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    :cond_7
    :goto_3
    return-object p3
.end method

.method private readFontLibrary(Landroid/content/Context;)[Ljava/lang/String;
    .locals 4

    .line 670
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "content://id.local.romhook.vought.patches"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "listGlyphFonts"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    :goto_0
    goto :goto_1

    :cond_0
    const-string v1, "files"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    if-nez v3, :cond_1

    new-array v3, v0, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v3

    .line 671
    :catch_0
    move-exception p1

    const-string v1, "VoughtSettings"

    const-string v2, "Could not read font list"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p1, v0, [Ljava/lang/String;

    return-object p1
.end method

.method private static readRomProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1201
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const-class v2, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    .line 1202
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1201
    return-object p0

    .line 1203
    :catch_0
    move-exception p0

    .line 1204
    return-object p1
.end method

.method private readVoughtIdentity()[Ljava/lang/String;
    .locals 5

    .line 322
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 323
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    const-string v2, "/system/build.prop"

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 324
    goto :goto_1

    .line 323
    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 324
    :catch_0
    move-exception v1

    const-string v2, "VoughtSettings"

    const-string v3, "Could not read /system/build.prop"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 325
    :goto_1
    const-string v1, "ro.vp.edition"

    const-string v2, "Vought"

    invoke-direct {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readBuildValue(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 326
    const-string v2, "ro.vp.version"

    const-string v3, "Unknown"

    invoke-direct {p0, v0, v2, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readBuildValue(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 327
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    :goto_2
    const-string v4, "ro.vp.device"

    invoke-direct {p0, v0, v4, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readBuildValue(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 328
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private removeFontFromHistory(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 634
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda14;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "VoughtFontHistory"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 646
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 647
    return-void
.end method

.method private requestPowerAction(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 307
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->powerActionApplying:Z

    if-eqz v0, :cond_0

    return-void

    .line 308
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->powerActionApplying:Z

    .line 309
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda36;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "VoughtPowerMenu"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 319
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 320
    return-void
.end method

.method private static requestedVariant()Ljava/lang/String;
    .locals 3

    .line 873
    const-string v0, "persist.vought.feature_variant"

    const-string v1, "stock-00"

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readRomProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 874
    const-string v2, "(stock|HighEnd|LowEnd|LowestEnd|Mass)-[01]{2}"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method private restartDeviceAsync(Landroid/content/Context;)V
    .locals 2

    .line 746
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda33;

    invoke-direct {v1, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda33;-><init>(Landroid/content/Context;)V

    const-string p1, "VoughtDeviceReboot"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 752
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 753
    return-void
.end method

.method private restartSettingsAsync(Landroid/content/Context;)V
    .locals 2

    .line 1080
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda76;

    invoke-direct {v1, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda76;-><init>(Landroid/content/Context;)V

    const-string p1, "VoughtSettingsRestart"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1088
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1089
    return-void
.end method

.method private saveDeviceImage(Landroid/net/Uri;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1052
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    .line 1053
    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    .line 1054
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1055
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    .line 1056
    const-string v5, "Selected image is unavailable"

    if-eqz v4, :cond_9

    .line 1057
    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4, v6, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 1058
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1059
    const-string v4, "Selected file is not a supported image"

    if-lez v2, :cond_8

    .line 1060
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1061
    :goto_0
    const/16 v8, 0x640

    if-le v2, v8, :cond_0

    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v8, v8, 0x2

    iput v8, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    .line 1062
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    .line 1063
    if-eqz p1, :cond_7

    .line 1065
    :try_start_1
    invoke-static {p1, v6, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 1066
    if-eqz v0, :cond_6

    .line 1067
    nop

    .line 1068
    new-instance p1, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "DeviceImage.png.pending.png"

    invoke-direct {p1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1069
    nop

    .line 1071
    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1072
    :try_start_3
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v0, v4, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1073
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1074
    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 1075
    :cond_1
    invoke-virtual {p1, v3, v2}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3, v3}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_2

    .line 1076
    nop

    .line 1077
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1078
    return-void

    .line 1075
    :cond_2
    :try_start_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Could not set DeviceImage.png permissions"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1072
    :cond_3
    :try_start_6
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "PNG conversion failed"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1071
    :catchall_0
    move-exception v2

    if-eqz v1, :cond_4

    :try_start_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1077
    :catchall_2
    move-exception v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_5
    throw v1

    .line 1066
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1065
    :catchall_3
    move-exception v0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v0

    .line 1063
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1059
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1057
    :catchall_4
    move-exception p1

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw p1

    .line 1056
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private saveGlyphImport(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 681
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v2

    .line 682
    invoke-direct {v1, v2, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->displayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->uniqueFontName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 683
    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "content"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "id.local.romhook.vought.patches"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    .line 684
    const-string v5, "glyph-import"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "font"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    .line 685
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    .line 686
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "w"

    invoke-virtual {v0, v4, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 687
    if-eqz v5, :cond_8

    if-eqz v2, :cond_8

    .line 688
    :try_start_1
    new-instance v4, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v4, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 689
    const v0, 0x8000

    :try_start_2
    new-array v0, v0, [B

    const/4 v6, 0x4

    new-array v7, v6, [B

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v11, v10

    move v12, v11

    .line 690
    :goto_0
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_4

    .line 691
    int-to-long v14, v13

    add-long/2addr v8, v14

    const-wide/32 v14, 0x9600000

    cmp-long v14, v8, v14

    if-gtz v14, :cond_3

    .line 692
    if-ge v11, v6, :cond_2

    rsub-int/lit8 v14, v11, 0x4

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v0, v10, v7, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v14

    .line 693
    if-ne v11, v6, :cond_2

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v14, "%02x%02x%02x%02x"

    aget-byte v15, v7, v10

    and-int/lit16 v15, v15, 0xff

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x1

    aget-byte v6, v7, v16

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v17, 0x2

    aget-byte v10, v7, v17

    and-int/lit16 v10, v10, 0xff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, 0x3

    aget-byte v1, v7, v17

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v15, v6, v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v14, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 694
    const-string v6, "00010000"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "4f54544f"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "74727565"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "74746366"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    move/from16 v12, v16

    .line 695
    :cond_2
    :goto_2
    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1, v13}, Ljava/io/OutputStream;->write([BII)V

    move v10, v1

    const/4 v6, 0x4

    move-object/from16 v1, p0

    goto :goto_0

    .line 691
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Font file is larger than 150 MB"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 697
    :cond_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 698
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 699
    if-eqz v2, :cond_5

    :try_start_4
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 700
    :cond_6
    if-eqz v12, :cond_7

    const-wide/16 v0, 0xc

    cmp-long v0, v8, v0

    if-ltz v0, :cond_7

    .line 701
    return-object v3

    .line 700
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Choose a valid TTF, OTF or TTC font file"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 688
    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1

    .line 687
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Selected font is unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 685
    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_9

    :try_start_7
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_a

    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw v1
.end method

.method private scheduleUiStateSync()V
    .locals 4

    .line 168
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncHandler:Landroid/os/Handler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 169
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncHandler:Landroid/os/Handler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    return-void
.end method

.method private selectedAnimationType()I
    .locals 3

    .line 848
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_launcher_animation_type"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 849
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_VALUES:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_VALUES:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 850
    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private selectedDeviceModelIndex(Ljava/lang/String;)I
    .locals 3

    .line 1234
    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 1235
    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lid/local/romhook/ssrmpatch/StaticDeviceProfiles;->PROFILES:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, Lid/local/romhook/ssrmpatch/StaticDeviceProfiles;->PROFILES:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1236
    :cond_2
    return v0
.end method

.method private static setMultiUser(Landroid/content/Context;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1209
    const-string v0, ""

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 1210
    const-string v1, "user_switcher_enabled"

    .line 1211
    const-string v2, "persist.vought.multiuser_enabled"

    const-string v3, "0"

    invoke-static {v2, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readRomProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1212
    if-eqz p1, :cond_0

    const-string v3, "1"

    .line 1213
    :cond_0
    invoke-static {v2, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->writeRomProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1215
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v7, 0x7d0

    add-long/2addr v5, v7

    .line 1216
    :goto_0
    const-string v7, "fw.show_multiuserui"

    invoke-static {v7, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readRomProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz p1, :cond_1

    const-string v7, "5"

    const-string v8, "fw.max_users"

    .line 1217
    invoke-static {v8, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readRomProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 1223
    :cond_1
    invoke-static {p0, v1, v3}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1230
    nop

    .line 1231
    return-void

    .line 1224
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Android did not save the user switcher state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1218
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-gez v7, :cond_4

    .line 1221
    const-wide/16 v7, 0x28

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    .line 1219
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Android init did not apply the user configuration"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1226
    :catch_0
    move-exception p0

    .line 1227
    :try_start_1
    invoke-static {v2, v4}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->writeRomProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1228
    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1229
    :goto_2
    throw p0
.end method

.method private setRomDeviceProfile(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1282
    if-eqz p3, :cond_1

    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->selectedDeviceModelIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    .line 1283
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown app device profile"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1285
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 1286
    const-string v0, "persist.vought.app_profile"

    const-string v1, "off"

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readRomProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1287
    const-string v3, "vought_device_spoof_model"

    invoke-static {p1, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1288
    const-string v5, "vought_device_spoof_enabled"

    invoke-static {p1, v5}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1289
    if-eqz p3, :cond_2

    move-object v1, p2

    :cond_2
    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->writeRomProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    if-eqz p3, :cond_4

    :try_start_0
    invoke-static {p1, v3, p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    .line 1292
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Android did not save the device model"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1297
    :catch_0
    move-exception p2

    goto :goto_3

    .line 1294
    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    const/4 p2, 0x1

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-static {p1, v5, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1308
    nop

    .line 1309
    return-void

    .line 1295
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Android did not save the device profile state"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1299
    :goto_3
    :try_start_1
    invoke-static {v0, v2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->writeRomProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    invoke-static {p1, v3, v4}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 1301
    invoke-static {p1, v5, v6}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    .line 1306
    :cond_7
    goto :goto_5

    .line 1302
    :cond_8
    :goto_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "Android did not restore the previous profile settings"

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1304
    :catch_1
    move-exception p1

    .line 1305
    invoke-virtual {p2, p1}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1307
    :goto_5
    throw p2
.end method

.method private showAnimationTypePicker(Landroid/content/Context;)V
    .locals 4

    .line 1000
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_launcher_animation_type"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->activeAnimationType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/LauncherAnimationModes;->checked(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 1001
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Animation type"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_LABELS:[Ljava/lang/String;

    new-instance v3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda21;

    invoke-direct {v3, p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda21;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    .line 1002
    invoke-virtual {v1, v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1006
    const-string v0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1007
    return-void
.end method

.method private showDeviceModelPicker(Landroid/content/Context;)V
    .locals 4

    .line 1267
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_device_spoof_model"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1268
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->selectedDeviceModelIndex(Ljava/lang/String;)I

    move-result v0

    .line 1269
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Choose app device profile"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->DEVICE_MODEL_LABELS:[Ljava/lang/String;

    new-instance v3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda32;

    invoke-direct {v3, p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda32;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    .line 1270
    invoke-virtual {v1, v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1277
    const-string v0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1278
    return-void
.end method

.method private showDeviceRestartPrompt(Landroid/content/Context;)V
    .locals 3

    .line 740
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Restart?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 741
    const-string v1, "This action requires a restart. Restart now?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda55;

    invoke-direct {v1, p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda55;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    .line 742
    const-string v2, "Restart now"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda56;

    invoke-direct {v1, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda56;-><init>(Landroid/content/Context;)V

    .line 743
    const-string p1, "Later"

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 744
    return-void
.end method

.method private showFontList(Landroid/content/Context;)V
    .locals 11

    .line 568
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_custom_font_source"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 569
    const-string v1, "system"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "default"

    .line 570
    :cond_0
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readFontLibrary(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v7

    .line 571
    sget-object v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_NAMES:[Ljava/lang/String;

    array-length v1, v1

    array-length v2, v7

    add-int/2addr v1, v2

    const/4 v10, 0x1

    add-int/2addr v1, v10

    new-array v3, v1, [Ljava/lang/String;

    .line 572
    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_NAMES:[Ljava/lang/String;

    sget-object v4, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_NAMES:[Ljava/lang/String;

    array-length v4, v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 573
    move v2, v5

    :goto_0
    array-length v4, v7

    if-ge v2, v4, :cond_1

    sget-object v4, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_NAMES:[Ljava/lang/String;

    array-length v4, v4

    add-int/2addr v4, v2

    aget-object v6, v7, v2

    invoke-direct {p0, v6}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->prettyFontName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 574
    :cond_1
    sub-int/2addr v1, v10

    const-string v2, "Add more font..."

    aput-object v2, v3, v1

    .line 575
    move v1, v5

    :goto_1
    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_IDS:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_IDS:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    .line 576
    :goto_2
    move v6, v1

    :goto_3
    array-length v1, v7

    if-ge v5, v1, :cond_5

    aget-object v1, v7, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_NAMES:[Ljava/lang/String;

    array-length v1, v1

    add-int/2addr v1, v5

    move v6, v1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 577
    :cond_5
    nop

    .line 578
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 579
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 580
    const-string v1, "Font list"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;

    invoke-direct {v1, p0, v3, p1, v7}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;[Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)V

    .line 581
    invoke-virtual {v0, v3, v6, v1}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 586
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v8

    .line 587
    invoke-virtual {v8}, Landroid/app/AlertDialog;->show()V

    .line 588
    invoke-virtual {v8}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v0

    .line 591
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    .line 592
    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;

    move-object v2, p0

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;[Ljava/lang/String;Landroid/widget/ListAdapter;Landroid/content/Context;I[Ljava/lang/String;Landroid/app/AlertDialog;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 613
    if-ltz v6, :cond_6

    invoke-virtual {v0, v6, v10}, Landroid/widget/ListView;->setItemChecked(IZ)V

    invoke-virtual {v0, v6}, Landroid/widget/ListView;->setSelection(I)V

    .line 614
    :cond_6
    return-void
.end method

.method private showFullscreenAodWarning(Landroid/content/Context;)V
    .locals 2

    .line 512
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodWarningShowing:Z

    .line 513
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Warning"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 514
    const-string v1, "Enabling Fullscreen AOD may increase battery consumption and the risk of screen burn in. A restart is required to apply this change.\nDo you want to continue?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    .line 515
    const-string p1, "Continue"

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 516
    const-string v0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 517
    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda6;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 518
    return-void
.end method

.method private showRestartPrompt(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1040
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p1, "Restart Settings?"

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1041
    const-string v0, "Settings will close and reopen to apply this change."

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda61;

    invoke-direct {v0, p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda61;-><init>(Ljava/lang/Runnable;)V

    .line 1042
    const-string p3, "Restart now"

    invoke-virtual {p1, p3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda62;

    invoke-direct {p3, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda62;-><init>(Ljava/lang/Runnable;)V

    .line 1043
    const-string p2, "Later"

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda63;

    invoke-direct {p2, p4}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda63;-><init>(Ljava/lang/Runnable;)V

    .line 1044
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1045
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1046
    return-void
.end method

.method private static stageAodVariant(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 905
    if-eqz p2, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    .line 906
    :goto_0
    sget-object v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->VARIANT_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 907
    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->requestedVariant()Ljava/lang/String;

    move-result-object v2

    .line 908
    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, p1

    .line 909
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 910
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 911
    const-string v3, "boot_count"

    invoke-static {p0, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 912
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->originalFeature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 913
    :goto_1
    filled-new-array {p5, p7, p8, p6}, [Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p4, v3, v0}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, v2, p1, p2, p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stageVariant(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 915
    monitor-exit v1

    .line 916
    return-void

    .line 915
    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private stageGlyphFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 721
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p1

    .line 722
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "VoughtGlyphLibrary"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 737
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 738
    return-void
.end method

.method private static stageLauncherVariant(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 878
    const-string v0, "HighEnd|LowEnd|LowestEnd|Mass"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 879
    sget-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->VARIANT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 880
    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->requestedVariant()Ljava/lang/String;

    move-result-object v1

    .line 881
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2d

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 882
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 883
    const-string v3, "boot_count"

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 884
    const-string v4, "vought_launcher_animation_boot_count"

    const-string v5, "vought_launcher_animation_type"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, v2, v4, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stageVariant(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 886
    monitor-exit v0

    .line 887
    return-void

    .line 886
    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 878
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown animation type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static stageVariant(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 920
    array-length v0, p3

    new-array v0, v0, [Ljava/lang/String;

    .line 921
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p3

    if-ge v2, v3, :cond_0

    aget-object v3, p3, v2

    invoke-static {p0, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 922
    :cond_0
    const-string v2, "persist.vought.feature_variant"

    invoke-static {v2, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->writeRomProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    move p2, v1

    :goto_1
    :try_start_0
    array-length v3, p3

    if-ge p2, v3, :cond_2

    .line 925
    aget-object v3, p3, p2

    aget-object v4, p4, p2

    invoke-static {p0, v3, v4}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 924
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 926
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p4, "Android did not save the pending state"

    invoke-direct {p2, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 935
    :cond_2
    nop

    .line 936
    return-void

    .line 929
    :catch_0
    move-exception p2

    .line 931
    :try_start_1
    invoke-static {v2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->writeRomProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    nop

    :goto_2
    array-length p1, p3

    if-ge v1, p1, :cond_3

    aget-object p1, p3, v1

    aget-object p4, v0, v1

    invoke-static {p0, p1, p4}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 933
    :cond_3
    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p2, p0}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 934
    :goto_3
    throw p2
.end method

.method private syncUiStateAsync()V
    .locals 3

    .line 172
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 173
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda59;

    invoke-direct {v2, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda59;-><init>(Landroid/content/Context;)V

    const-string v0, "Vought-state-request"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 182
    return-void
.end method

.method private title()Ljava/lang/String;
    .locals 2

    .line 184
    const-string v0, "hidden"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Hidden menu (Experimental)"

    goto/16 :goto_0

    :cond_0
    const-string v0, "about"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "About"

    goto/16 :goto_0

    :cond_1
    const-string v0, "contributor"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Countributor"

    goto/16 :goto_0

    :cond_2
    const-string v0, "fingerprint"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Fingerprint customization"

    goto/16 :goto_0

    :cond_3
    const-string v0, "advanced"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Advanced features"

    goto/16 :goto_0

    :cond_4
    const-string v0, "ui"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "UI settings"

    goto/16 :goto_0

    :cond_5
    const-string v0, "motion"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Animation settings"

    goto/16 :goto_0

    :cond_6
    const-string v0, "tune_qs"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Quick Panel tuning"

    goto/16 :goto_0

    :cond_7
    const-string v0, "tune_notif"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Notification tuning"

    goto :goto_0

    :cond_8
    const-string v0, "tune_unlock"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Unlock tuning"

    goto :goto_0

    :cond_9
    const-string v0, "island"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Dynamic Island"

    goto :goto_0

    :cond_a
    const-string v0, "island_activities"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Activity & Notification Cards"

    goto :goto_0

    :cond_b
    const-string v0, "island_apps"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "App Notifications"

    goto :goto_0

    :cond_c
    const-string v0, "island_appearance"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Appearance"

    goto :goto_0

    :cond_d
    const-string v0, "island_behavior"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Animation & behavior"

    goto :goto_0

    :cond_e
    const-string v0, "Vought Settings"

    :goto_0
    return-object v0
.end method

.method private uniqueFontName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 710
    const/16 v0, 0x5c

    const/16 v1, 0x5f

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x2f

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 711
    const-string v1, ".ttf"

    if-ltz v0, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 712
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, ".otf"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, ".ttc"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 713
    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v2, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 714
    :cond_2
    const-string v0, "[^A-Za-z0-9_.-]"

    const-string v3, "_"

    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "^\\.+|\\.+$"

    const-string v4, ""

    invoke-virtual {p2, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 715
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p2, "AddedFont"

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x48

    if-le v0, v4, :cond_4

    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 716
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readFontLibrary(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    .line 717
    :goto_2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v2, v4

    goto :goto_2

    .line 718
    :cond_5
    return-object v0
.end method

.method private updateAnimationTypeSummary()V
    .locals 7

    .line 973
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    return-void

    .line 974
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->selectedAnimationType()I

    move-result v0

    .line 975
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypeApplying:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 976
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->activeAnimationType()Ljava/lang/String;

    move-result-object v1

    .line 977
    if-gez v0, :cond_2

    .line 978
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypeLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 979
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    if-nez v0, :cond_1

    .line 980
    const-string v0, "Choose a Samsung Launcher animation tier. Reboot required after changing."

    goto :goto_0

    .line 981
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Currently active: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 979
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 982
    return-void

    .line 984
    :cond_2
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 985
    const-string v4, "vought_launcher_animation_boot_count"

    const/4 v5, -0x1

    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    .line 986
    const-string v5, "boot_count"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 987
    if-ltz v4, :cond_4

    if-le v2, v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v6

    .line 988
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_VALUES:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 989
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_LABELS:[Ljava/lang/String;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " - applied"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 990
    :cond_5
    if-eqz v3, :cond_7

    .line 991
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_LABELS:[Ljava/lang/String;

    aget-object v0, v4, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " selected - active mode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypeLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v1, "unknown"

    goto :goto_2

    :cond_6
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypeLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 993
    :cond_7
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypePreference:Landroidx/preference/Preference;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_LABELS:[Ljava/lang/String;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " - reboot required to apply"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 994
    :goto_3
    return-void
.end method

.method private updateAodTransitionSummary()V
    .locals 9

    .line 939
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    if-nez v0, :cond_0

    return-void

    .line 940
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 941
    const-string v1, "SEC_FLOATING_FEATURE_FRAMEWORK_CONFIG_AOD_ITEM"

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->activeFloatingFeature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    .line 942
    :cond_1
    const-string v2, "vought_aod_transition_pending"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 943
    const-string v4, "vought_aod_transition_expected"

    invoke-static {v0, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 944
    const-string v5, "boot_count"

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    .line 945
    const-string v7, "vought_aod_transition_boot_count"

    invoke-static {v0, v7, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    .line 946
    const/4 v8, 0x1

    if-le v5, v7, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    move v5, v6

    .line 947
    :goto_0
    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 948
    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 950
    :cond_3
    if-nez v3, :cond_4

    const-string v0, "aodversion=7"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const-string v0, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 951
    :goto_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v1, v0}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 952
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionApplying:Z

    if-nez v2, :cond_6

    if-eqz v3, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    move v6, v8

    :cond_6
    invoke-virtual {v1, v6}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    .line 953
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionPreference:Landroidx/preference/SwitchPreferenceCompat;

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionApplying:Z

    if-eqz v2, :cond_7

    const-string v0, "Saving change..."

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_9

    .line 954
    if-eqz v5, :cond_8

    const-string v0, "Change was not applied after restart"

    goto :goto_2

    :cond_8
    const-string v0, "Pending - restart required"

    goto :goto_2

    .line 955
    :cond_9
    if-eqz v0, :cond_a

    const-string v0, "Transition animation disabled"

    goto :goto_2

    :cond_a
    const-string v0, "Disable the transition between AOD and the lockscreen"

    .line 953
    :goto_2
    invoke-virtual {v1, v0}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 956
    return-void
.end method

.method private updateDeviceSpoofPreference()V
    .locals 5

    .line 1257
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    if-nez v0, :cond_0

    return-void

    .line 1258
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_device_spoof_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    .line 1259
    :cond_1
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "vought_device_spoof_model"

    invoke-static {v0, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1260
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->selectedDeviceModelIndex(Ljava/lang/String;)I

    move-result v0

    .line 1261
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v3, v2}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofApplying:Z

    xor-int/2addr v4, v1

    invoke-virtual {v3, v4}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    .line 1262
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofPreference:Landroidx/preference/SwitchPreferenceCompat;

    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofApplying:Z

    if-eqz v4, :cond_2

    const-string v2, "Applying app profile..."

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    const-string v2, "Active for apps after they restart."

    goto :goto_0

    :cond_3
    const-string v2, "Off. Choose a device profile, then enable."

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 1263
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofModelPreference:Landroidx/preference/Preference;

    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofApplying:Z

    xor-int/2addr v1, v3

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1264
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofModelPreference:Landroidx/preference/Preference;

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofApplying:Z

    if-eqz v2, :cond_4

    const-string v0, "Please wait"

    goto :goto_1

    :cond_4
    if-gez v0, :cond_5

    const-string v0, "Select a Samsung device profile"

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->DEVICE_MODEL_LABELS:[Ljava/lang/String;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " selected"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1265
    return-void
.end method

.method private updateDynamicIslandSummary()V
    .locals 5

    .line 474
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    if-nez v0, :cond_0

    return-void

    .line 475
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_dynamic_island_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 476
    :goto_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v3, v0}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandPreference:Landroidx/preference/SwitchPreferenceCompat;

    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandApplying:Z

    xor-int/2addr v4, v1

    invoke-virtual {v3, v4}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    .line 477
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandCategory:Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-virtual {v3, v0}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;->setVisible(Z)V

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandSettingsPreference:Landroidx/preference/Preference;

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 478
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandSettingsPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandApplying:Z

    if-nez v0, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 479
    return-void
.end method

.method private updateFluidPresetSummary()V
    .locals 3

    .line 826
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    return-void

    .line 827
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/MotionConfig;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 828
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetPreference:Landroidx/preference/Preference;

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetApplying:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 829
    const-string v1, "fluid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "Fluid - original FluidMotion defaults"

    goto :goto_0

    :cond_1
    const-string v1, "stock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "Stock - Samsung animations"

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lid/local/romhook/ssrmpatch/MotionConfig;->NAMES:[Ljava/lang/String;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/MotionConfig;->index(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " preset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 830
    :goto_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetPreference:Landroidx/preference/Preference;

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetApplying:Z

    if-eqz v2, :cond_3

    const-string v0, "Applying..."

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 831
    return-void
.end method

.method private updateFullscreenAodSummary()V
    .locals 10

    .line 520
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    if-nez v0, :cond_0

    return-void

    .line 521
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 522
    const-string v1, "SEC_FLOATING_FEATURE_LCD_CONFIG_AOD_FULLSCREEN"

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->activeFloatingFeature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    .line 523
    :cond_1
    const-string v3, "vought_fullscreen_aod_pending"

    invoke-static {v0, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 524
    const-string v5, "vought_fullscreen_aod_expected"

    invoke-static {v0, v5}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 525
    const-string v6, "boot_count"

    const/4 v7, 0x0

    invoke-static {v0, v6, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    .line 526
    const-string v8, "vought_fullscreen_aod_boot_count"

    invoke-static {v0, v8, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    .line 527
    const/4 v9, 0x1

    if-le v6, v8, :cond_2

    move v6, v9

    goto :goto_0

    :cond_2
    move v6, v7

    .line 528
    :goto_0
    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 529
    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 531
    :cond_3
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v3, "1"

    if-nez v4, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 532
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodApplying:Z

    if-nez v1, :cond_6

    if-eqz v4, :cond_5

    if-eqz v6, :cond_6

    :cond_5
    move v7, v9

    :cond_6
    invoke-virtual {v0, v7}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    .line 533
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodApplying:Z

    if-eqz v0, :cond_7

    const-string v2, "\nSaving change..."

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_9

    .line 534
    if-eqz v6, :cond_8

    const-string v2, "\nChange was not applied after restart"

    goto :goto_2

    :cond_8
    const-string v2, "\nPending - restart required"

    goto :goto_2

    :cond_9
    nop

    .line 535
    :goto_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodPreference:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Enable full screen AOD with support for displaying your lock screen wallpaper"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 536
    return-void
.end method

.method private updateGlyphSummaries()V
    .locals 10

    .line 755
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->customFontPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->builtInFontPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetCustomFontPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    return-void

    .line 756
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "boot_count"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 757
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "vought_glyph_pending_boot"

    const/4 v5, -0x1

    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 758
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "vought_glyph_pending_action"

    invoke-static {v6, v7}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 759
    const/4 v8, 0x1

    if-ne v2, v1, :cond_1

    if-eqz v6, :cond_1

    move v1, v8

    goto :goto_0

    :cond_1
    move v1, v3

    .line 760
    :goto_0
    if-nez v1, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v7, v9}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 761
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "vought_custom_font_enabled"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v8, :cond_3

    goto :goto_1

    :cond_3
    move v8, v3

    .line 762
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "vought_custom_font_source"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 763
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->builtInFontPreference:Landroidx/preference/Preference;

    if-eqz v2, :cond_9

    .line 764
    if-nez v0, :cond_4

    const-string v2, "Choose from system fonts and added fonts"

    goto :goto_2

    :cond_4
    const-string v2, "system"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Default"

    goto :goto_2

    :cond_5
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->prettyFontName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 765
    :goto_2
    nop

    :goto_3
    sget-object v4, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_IDS:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_7

    sget-object v4, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_IDS:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_NAMES:[Ljava/lang/String;

    aget-object v2, v2, v3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 766
    :cond_7
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->builtInFontPreference:Landroidx/preference/Preference;

    if-eqz v1, :cond_8

    const-string v1, "font:"

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " - restart required"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 768
    :cond_9
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->customFontPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->customFontPreference:Landroidx/preference/Preference;

    const-string v1, "Add a TTF, OTF or TTC font"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 769
    :cond_a
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetCustomFontPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetCustomFontPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v8}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetCustomFontPreference:Landroidx/preference/Preference;

    const-string v1, "Restore Samsung\'s default font"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 770
    :cond_b
    return-void
.end method

.method private updateHideImeiPreference()V
    .locals 5

    .line 1033
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    if-nez v0, :cond_0

    return-void

    .line 1034
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_hide_imei_pending"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1035
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "vought_hide_imei_in_settings"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 1036
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    if-nez v0, :cond_2

    move v4, v3

    :cond_2
    invoke-virtual {v1, v4}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    .line 1037
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hideImeiPreference:Landroidx/preference/SwitchPreferenceCompat;

    if-nez v0, :cond_3

    const-string v0, "Mask IMEI values shown in Settings."

    goto :goto_1

    :cond_3
    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Turning on is pending. Restart Settings to apply."

    goto :goto_1

    :cond_4
    const-string v0, "Turning off is pending. Restart Settings to apply."

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 1038
    return-void
.end method

.method private updatePhoneImageSummary()V
    .locals 7

    .line 1025
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->phoneImagePreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    return-void

    .line 1026
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_settings_phone_image_pending"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 1027
    :goto_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceImageFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    .line 1028
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->phoneImagePreference:Landroidx/preference/Preference;

    const-string v5, "Image change pending. Restart Settings to apply."

    if-eqz v0, :cond_2

    move-object v6, v5

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    const-string v6, "Custom image installed"

    goto :goto_1

    :cond_3
    const-string v6, "Choose an image for the About phone page"

    :goto_1
    invoke-virtual {v4, v6}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1029
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->phoneImagePreference:Landroidx/preference/Preference;

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v4, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1030
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetPhoneImagePreference:Landroidx/preference/Preference;

    if-eqz v4, :cond_6

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetPhoneImagePreference:Landroidx/preference/Preference;

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    if-eqz v0, :cond_5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetPhoneImagePreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->resetPhoneImagePreference:Landroidx/preference/Preference;

    const-string v1, "Restore the stock device image"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1031
    :cond_6
    :goto_2
    return-void
.end method

.method private updateSamsungPowerMenuSummary()V
    .locals 3

    .line 506
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->samsungPowerMenuPreference:Landroidx/preference/SwitchPreferenceCompat;

    if-nez v0, :cond_0

    return-void

    .line 507
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_use_samsung_power_menu"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    .line 508
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->samsungPowerMenuPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->samsungPowerMenuPreference:Landroidx/preference/SwitchPreferenceCompat;

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->samsungPowerMenuApplying:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setEnabled(Z)V

    .line 509
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->samsungPowerMenuPreference:Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "Use Samsung power menu instead of IceReborn power menu"

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    .line 510
    return-void
.end method

.method private static writeRomProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1193
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_1

    .line 1194
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1195
    const-class v1, Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "set"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    const-string v0, ""

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readRomProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1197
    return-void

    .line 1196
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Android did not save the property"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1193
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Owner Settings required"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getFragmentTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 186
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->title()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMetricsCategory()I
    .locals 1

    .line 185
    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$addCustomSection$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Lid/local/romhook/ssrmpatch/MotionConfig$Option;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z
    .locals 5

    .line 816
    new-instance p4, Landroid/widget/LinearLayout;

    invoke-direct {p4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {p4, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 817
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/MotionConfig;->custom(Landroid/content/Context;Lid/local/romhook/ssrmpatch/MotionConfig$Option;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p2, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->unit:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 818
    new-instance v2, Landroid/widget/SeekBar;

    invoke-direct {v2, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    iget v3, p2, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->max:I

    iget v4, p2, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->min:I

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/MotionConfig;->custom(Landroid/content/Context;Lid/local/romhook/ssrmpatch/MotionConfig$Option;)I

    move-result v3

    iget v4, p2, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->min:I

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 819
    new-instance v3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$3;

    invoke-direct {v3, p0, v1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$3;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/widget/TextView;Lid/local/romhook/ssrmpatch/MotionConfig$Option;)V

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 820
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, p2, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->label:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, p4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    const-string v1, "Cancel"

    const/4 v3, 0x0

    invoke-virtual {p4, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;

    invoke-direct {v1, p2, v2, p1, p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;-><init>(Lid/local/romhook/ssrmpatch/MotionConfig$Option;Landroid/widget/SeekBar;Landroid/content/Context;Landroidx/preference/Preference;)V

    .line 821
    const-string p1, "Save"

    invoke-virtual {p4, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return v0
.end method

.method synthetic lambda$addDeviceSpoof$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1244
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showDeviceModelPicker(Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$addDeviceSpoof$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1246
    instance-of p2, p3, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1247
    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 1248
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const-string v1, "vought_device_spoof_model"

    invoke-static {p3, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 1249
    if-eqz p2, :cond_1

    invoke-direct {p0, p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->selectedDeviceModelIndex(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showDeviceModelPicker(Landroid/content/Context;)V

    return v0

    .line 1250
    :cond_1
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p3, "off"

    :goto_0
    invoke-direct {p0, p1, p3, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->applyDeviceSpoof(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1251
    return v0
.end method

.method synthetic lambda$addFluidPreset$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 3

    .line 777
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/MotionConfig;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lid/local/romhook/ssrmpatch/MotionConfig;->index(Ljava/lang/String;)I

    move-result p2

    .line 778
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Animation preset"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget-object v1, Lid/local/romhook/ssrmpatch/MotionConfig;->NAMES:[Ljava/lang/String;

    new-instance v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda69;

    invoke-direct {v2, p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda69;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    .line 779
    invoke-virtual {v0, v1, p2, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 781
    const-string p2, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$addFluidPreset$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 780
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p2, Lid/local/romhook/ssrmpatch/MotionConfig;->IDS:[Ljava/lang/String;

    aget-object p2, p2, p3

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->confirmMotionPreset(Landroid/content/Context;Ljava/lang/String;)V

    .line 781
    return-void
.end method

.method synthetic lambda$addFontSettings$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 0

    .line 498
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showFontList(Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$addFontSettings$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroidx/preference/Preference;)Z
    .locals 0

    .line 500
    const/16 p1, 0x3ae

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->openGlyphPicker(I)V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$addFontSettings$2$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 0

    .line 502
    const-string p2, "default"

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->applySamsungFont(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$addMotionTune$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 0

    .line 802
    const-string p2, "custom"

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->confirmMotionPreset(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$addUiSettings$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 372
    instance-of p2, p3, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 373
    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "1"

    goto :goto_0

    :cond_1
    const-string p2, "0"

    .line 374
    :goto_0
    new-instance p3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda38;

    invoke-direct {p3, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda38;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda39;

    invoke-direct {v1, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda39;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, v1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showRestartPrompt(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 382
    return v0
.end method

.method synthetic lambda$addUiSettings$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 375
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_hide_imei_pending"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateHideImeiPreference()V

    goto :goto_0

    .line 376
    :cond_0
    const-string p2, "Could not save the pending change"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 377
    :goto_0
    return-void
.end method

.method synthetic lambda$addUiSettings$10$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 451
    instance-of p2, p3, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandApplying:Z

    if-nez p2, :cond_0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->applyDynamicIsland(Landroid/content/Context;Z)V

    .line 452
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$addUiSettings$2$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 378
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_hide_imei_pending"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 379
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateHideImeiPreference()V

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->restartSettingsAsync(Landroid/content/Context;)V

    goto :goto_0

    .line 380
    :cond_0
    const-string p2, "Could not save the pending change"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 381
    :goto_0
    return-void
.end method

.method synthetic lambda$addUiSettings$3$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 2

    .line 390
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 391
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    .line 392
    const/16 v1, 0x3ad

    :try_start_0
    invoke-virtual {p0, p2, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 393
    :catch_0
    move-exception p2

    const-string v0, "Image picker could not be opened"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const-string p1, "VoughtSettings"

    const-string v0, "Image picker unavailable"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method synthetic lambda$addUiSettings$4$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 2

    .line 399
    new-instance p2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda15;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda16;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showRestartPrompt(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 407
    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$addUiSettings$5$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;)V
    .locals 3

    .line 400
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_settings_phone_image_pending"

    const-string v2, "reset"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updatePhoneImageSummary()V

    goto :goto_0

    .line 401
    :cond_0
    const-string v0, "Could not save the pending image reset"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 402
    :goto_0
    return-void
.end method

.method synthetic lambda$addUiSettings$6$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;)V
    .locals 3

    .line 403
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_settings_phone_image_pending"

    const-string v2, "reset"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 404
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updatePhoneImageSummary()V

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->restartSettingsAsync(Landroid/content/Context;)V

    goto :goto_0

    .line 405
    :cond_0
    const-string v0, "Could not save the pending image reset"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 406
    :goto_0
    return-void
.end method

.method synthetic lambda$addUiSettings$7$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 0

    .line 417
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showAnimationTypePicker(Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$addUiSettings$8$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 426
    instance-of p2, p3, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionApplying:Z

    if-nez p2, :cond_0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->applyAodTransition(Landroid/content/Context;Z)V

    .line 427
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$addUiSettings$9$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 435
    instance-of p2, p3, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodApplying:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodWarningShowing:Z

    if-eqz p2, :cond_0

    goto :goto_1

    .line 436
    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showFullscreenAodWarning(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->applyFullscreenAod(Landroid/content/Context;Z)V

    .line 437
    :goto_0
    return v0

    .line 435
    :cond_2
    :goto_1
    return v0
.end method

.method synthetic lambda$applyAnimationType$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1011
    nop

    .line 1013
    :try_start_0
    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stageLauncherVariant(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1015
    const/4 p2, 0x0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "VoughtSettings"

    const-string v1, "Animation type not staged"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1016
    :goto_0
    nop

    .line 1017
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, p2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda24;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/Exception;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1022
    return-void
.end method

.method synthetic lambda$applyAnimationType$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/Exception;Landroid/content/Context;)V
    .locals 1

    .line 1018
    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string p1, "Animation type saved. Reboot the device to apply."

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 1019
    :cond_0
    const-string p1, "Could not save the animation type."

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1020
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypeApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateAnimationTypeSummary()V

    .line 1021
    return-void
.end method

.method synthetic lambda$applyAodTransition$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Z)V
    .locals 10

    .line 960
    nop

    .line 962
    :try_start_0
    const-string v4, "SEC_FLOATING_FEATURE_FRAMEWORK_CONFIG_AOD_ITEM"

    const-string v5, "aodversion=7"

    const-string v6, "vought_disable_aod_lockscreen_transition"

    const-string v7, "vought_aod_transition_pending"

    const-string v8, "vought_aod_transition_expected"

    const-string v9, "vought_aod_transition_boot_count"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    :try_start_1
    invoke-static/range {v1 .. v9}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stageAodVariant(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 963
    const/4 p1, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p1

    :goto_0
    move-object p1, v0

    const-string p2, "VoughtSettings"

    const-string v0, "AOD transition change not staged"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 964
    :goto_1
    nop

    .line 965
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda75;

    invoke-direct {v0, p0, p1, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda75;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/Exception;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 970
    return-void
.end method

.method synthetic lambda$applyAodTransition$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/Exception;Landroid/content/Context;)V
    .locals 1

    .line 966
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->aodTransitionApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateAodTransitionSummary()V

    .line 967
    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showDeviceRestartPrompt(Landroid/content/Context;)V

    goto :goto_0

    .line 968
    :cond_0
    const-string p1, "Could not save the AOD transition setting."

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 969
    :goto_0
    return-void
.end method

.method synthetic lambda$applyDeviceSpoof$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1314
    nop

    .line 1316
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->setRomDeviceProfile(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1317
    const/4 p2, 0x0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "VoughtSettings"

    const-string v1, "Device spoof not applied"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1318
    :goto_0
    nop

    .line 1319
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, p2, p1, p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda19;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/Exception;Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1330
    return-void
.end method

.method synthetic lambda$applyDeviceSpoof$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/Exception;Landroid/content/Context;Z)V
    .locals 2

    .line 1320
    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 1321
    if-eqz p3, :cond_0

    const-string p3, "App device profile saved. Close and reopen apps to apply."

    goto :goto_0

    :cond_0
    const-string p3, "Device profile disabled. Restart apps to restore their identity."

    :goto_0
    invoke-static {p2, p3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 1322
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not apply app profile: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/Toast;->show()V

    .line 1323
    :goto_1
    const/4 p3, 0x0

    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->deviceSpoofApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateDeviceSpoofPreference()V

    .line 1324
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1325
    const-string p3, "Restart Settings?"

    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1326
    const-string p3, "Restart Settings to update the model shown in About phone. Other apps must also be restarted to use the selected profile."

    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1327
    const-string p3, "Later"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda70;

    invoke-direct {p3, p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda70;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    .line 1328
    const-string p2, "Restart now"

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1329
    :cond_2
    return-void
.end method

.method synthetic lambda$applyDeviceSpoof$2$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1328
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->restartSettingsAsync(Landroid/content/Context;)V

    return-void
.end method

.method synthetic lambda$applyDynamicIsland$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Z)V
    .locals 4

    .line 483
    nop

    .line 485
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://id.local.romhook.vought.patches"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "setDynamicIsland"

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    .line 486
    if-eqz p2, :cond_1

    const-string v0, "ok"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 487
    goto :goto_1

    .line 486
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "No confirmation from Vought Services"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    :catch_0
    move-exception p2

    const-string v0, "VoughtIsland"

    const-string v1, "Toggle failed"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v3, p2

    .line 488
    :goto_1
    nop

    .line 489
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda10;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 493
    return-void
.end method

.method synthetic lambda$applyDynamicIsland$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 2

    .line 490
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dynamicIslandApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateDynamicIslandSummary()V

    .line 491
    if-nez p2, :cond_0

    const-string p2, "Dynamic Island applied; SystemUI restarted"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not finish applying Dynamic Island: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 492
    return-void
.end method

.method synthetic lambda$applyFluidPreset$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 835
    nop

    .line 837
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://id.local.romhook.vought.patches"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "setFluidPreset"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    .line 838
    if-eqz p2, :cond_0

    const-string v0, "ok"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 839
    goto :goto_0

    .line 838
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Preset not confirmed"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 839
    :catch_0
    move-exception p2

    move-object v3, p2

    const-string p2, "VoughtSettings"

    const-string v0, "Preset not applied"

    invoke-static {p2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 840
    :goto_0
    nop

    .line 841
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 845
    return-void
.end method

.method synthetic lambda$applyFluidPreset$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 2

    .line 842
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fluidPresetApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateFluidPresetSummary()V

    .line 843
    if-nez p2, :cond_0

    const-string p2, "Preset applied; SystemUI restarted"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not apply preset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 844
    return-void
.end method

.method synthetic lambda$applyFullscreenAod$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Z)V
    .locals 10

    .line 540
    nop

    .line 542
    :try_start_0
    const-string v4, "SEC_FLOATING_FEATURE_LCD_CONFIG_AOD_FULLSCREEN"

    const-string v5, "1"

    const-string v6, "vought_fullscreen_aod_enabled"

    const-string v7, "vought_fullscreen_aod_pending"

    const-string v8, "vought_fullscreen_aod_expected"

    const-string v9, "vought_fullscreen_aod_boot_count"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x1

    move-object v1, p1

    move v3, p2

    :try_start_1
    invoke-static/range {v1 .. v9}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stageAodVariant(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 543
    const/4 p1, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p1

    :goto_0
    move-object p1, v0

    const-string p2, "VoughtSettings"

    const-string v0, "Fullscreen AOD change not staged"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 544
    :goto_1
    nop

    .line 545
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda65;

    invoke-direct {v0, p0, p1, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda65;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/Exception;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 550
    return-void
.end method

.method synthetic lambda$applyFullscreenAod$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/Exception;Landroid/content/Context;)V
    .locals 1

    .line 546
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateFullscreenAodSummary()V

    .line 547
    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showDeviceRestartPrompt(Landroid/content/Context;)V

    goto :goto_0

    .line 548
    :cond_0
    const-string p1, "Could not save fullscreen AOD."

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 549
    :goto_0
    return-void
.end method

.method synthetic lambda$applySamsungFont$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/String;Landroid/content/Context;)V
    .locals 5

    .line 650
    const-string v0, "vought_glyph_pending_action"

    .line 652
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "samsung.settings.flipfont.APPLY_NEW_FONT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 653
    const-string v2, "com.android.settings"

    const-string v3, "com.samsung.android.settings.flipfont.FlipFontReceiver"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 654
    const-string v2, "flipfontName"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 655
    invoke-virtual {p2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 656
    const-string v1, "default"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 657
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "vought_custom_font_enabled"

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 658
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "vought_custom_font_source"

    if-eqz v1, :cond_1

    const-string p1, "system"

    :cond_1
    invoke-static {v2, v3, p1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 659
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 660
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v2, "font:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "vought_glyph_pending_boot"

    const/4 v2, -0x1

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 661
    :cond_2
    goto :goto_1

    .line 658
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not save selected font"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 657
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not save font state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 661
    :catchall_0
    move-exception p1

    const-string v0, "VoughtSettings"

    const-string v1, "Samsung font apply failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, p1

    .line 662
    :goto_1
    nop

    .line 663
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, v1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda4;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/Throwable;Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 667
    return-void
.end method

.method synthetic lambda$applySamsungFont$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/Throwable;Landroid/content/Context;)V
    .locals 1

    .line 664
    if-eqz p1, :cond_0

    const-string p1, "Samsung could not apply this font."

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 665
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateGlyphSummaries()V

    const-string p1, "Samsung font applied. No reboot required."

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 666
    return-void
.end method

.method synthetic lambda$applySamsungPowerMenu$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Z)V
    .locals 4

    .line 555
    nop

    .line 557
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://id.local.romhook.vought.patches"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "setSamsungPowerMenu"

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    .line 558
    if-eqz p2, :cond_1

    const-string v0, "ok"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 559
    goto :goto_1

    .line 558
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "No confirmation from Vought Services"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 559
    :catch_0
    move-exception p2

    const-string v0, "VoughtSettings"

    const-string v1, "Power menu selection failed"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v3, p2

    .line 560
    :goto_1
    nop

    .line 561
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda77;

    invoke-direct {v0, p0, v3, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda77;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/Exception;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 565
    return-void
.end method

.method synthetic lambda$applySamsungPowerMenu$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/Exception;Landroid/content/Context;)V
    .locals 1

    .line 562
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->samsungPowerMenuApplying:Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateSamsungPowerMenuSummary()V

    .line 563
    if-eqz p1, :cond_0

    const-string p1, "Could not save the power menu selection. Vought system service is unavailable."

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 564
    :cond_0
    return-void
.end method

.method synthetic lambda$confirmMotionPreset$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 797
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->applyFluidPreset(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$new$0$id-local-romhook-ssrmpatch-NativeSettingsFragment()V
    .locals 0

    .line 108
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->syncUiStateAsync()V

    return-void
.end method

.method synthetic lambda$onActivityResult$0$id-local-romhook-ssrmpatch-NativeSettingsFragment()V
    .locals 3

    .line 1103
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_settings_phone_image_pending"

    const-string v2, "image"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updatePhoneImageSummary()V

    goto :goto_0

    .line 1104
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Could not save the pending image"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1105
    :goto_0
    return-void
.end method

.method synthetic lambda$onActivityResult$1$id-local-romhook-ssrmpatch-NativeSettingsFragment()V
    .locals 3

    .line 1106
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_settings_phone_image_pending"

    const-string v2, "image"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1107
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updatePhoneImageSummary()V

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->restartSettingsAsync(Landroid/content/Context;)V

    goto :goto_0

    .line 1108
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Could not save the pending image"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1109
    :goto_0
    return-void
.end method

.method synthetic lambda$onActivityResult$2$id-local-romhook-ssrmpatch-NativeSettingsFragment()V
    .locals 3

    .line 1109
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "DeviceImage.png.pending.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method synthetic lambda$onOptionsItemSelected$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 271
    if-ltz p3, :cond_1

    sget-object p2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->POWER_ACTIONS:[Ljava/lang/String;

    array-length p2, p2

    if-ge p3, p2, :cond_1

    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->powerActionApplying:Z

    if-eqz p2, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    sget-object p2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->POWER_ACTIONS:[Ljava/lang/String;

    aget-object p2, p2, p3

    .line 273
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->POWER_LABELS:[Ljava/lang/String;

    aget-object p3, v1, p3

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    .line 274
    const-string v0, "Open apps will close. Continue?"

    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    .line 275
    const-string v0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda34;

    invoke-direct {v0, p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda34;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V

    .line 276
    const-string p1, "Continue"

    invoke-virtual {p3, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 277
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 278
    return-void

    .line 271
    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onOptionsItemSelected$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 276
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->requestPowerAction(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onResume$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 125
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda50;

    invoke-direct {p2, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda50;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V

    const-string v0, "VoughtBixbyRestart"

    invoke-direct {p1, p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 125
    return-void
.end method

.method synthetic lambda$onResume$1$id-local-romhook-ssrmpatch-NativeSettingsFragment()V
    .locals 4

    .line 126
    :try_start_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://id.local.romhook.vought.patches"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "rebootSystem"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda29;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 128
    :goto_0
    return-void
.end method

.method synthetic lambda$onResume$2$id-local-romhook-ssrmpatch-NativeSettingsFragment()V
    .locals 3

    .line 127
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Could not restart your device. Please restart manually."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method synthetic lambda$removeFontFromHistory$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 635
    nop

    .line 637
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://id.local.romhook.vought.patches"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "removeGlyphFont"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    .line 638
    if-eqz p2, :cond_0

    const-string v0, "ok"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 639
    goto :goto_0

    .line 638
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Font was not removed"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 639
    :catch_0
    move-exception p2

    move-object v3, p2

    const-string p2, "VoughtSettings"

    const-string v0, "Font history removal failed"

    invoke-static {p2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 640
    :goto_0
    nop

    .line 641
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda54;

    invoke-direct {v0, p0, v3, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda54;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/Exception;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 646
    return-void
.end method

.method synthetic lambda$removeFontFromHistory$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/Exception;Landroid/content/Context;)V
    .locals 1

    .line 642
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 643
    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "Could not remove font from history."

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 644
    :cond_1
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateGlyphSummaries()V

    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showFontList(Landroid/content/Context;)V

    .line 645
    :goto_0
    return-void

    .line 642
    :cond_2
    :goto_1
    return-void
.end method

.method synthetic lambda$requestPowerAction$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 310
    nop

    .line 312
    :try_start_0
    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->executePowerAction(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    const/4 p2, 0x0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "VoughtSettings"

    const-string v1, "Power action failed"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    :goto_0
    nop

    .line 315
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, p2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda23;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/Exception;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 319
    return-void
.end method

.method synthetic lambda$requestPowerAction$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/Exception;Landroid/content/Context;)V
    .locals 1

    .line 316
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->powerActionApplying:Z

    .line 317
    if-eqz p1, :cond_0

    const-string p1, "Android could not complete the power action."

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 318
    :cond_0
    return-void
.end method

.method synthetic lambda$showAnimationTypePicker$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1003
    if-ltz p3, :cond_1

    sget-object v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_VALUES:[Ljava/lang/String;

    array-length v0, v0

    if-ge p3, v0, :cond_1

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->animationTypeApplying:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1004
    :cond_0
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 1005
    sget-object p2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->ANIMATION_TYPE_VALUES:[Ljava/lang/String;

    aget-object p2, p2, p3

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->applyAnimationType(Landroid/content/Context;Ljava/lang/String;)V

    .line 1006
    return-void

    .line 1003
    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$showDeviceModelPicker$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1271
    if-ltz p3, :cond_3

    sget-object v0, Lid/local/romhook/ssrmpatch/StaticDeviceProfiles;->PROFILES:[Ljava/lang/String;

    array-length v0, v0

    if-lt p3, v0, :cond_0

    goto :goto_1

    .line 1272
    :cond_0
    sget-object v0, Lid/local/romhook/ssrmpatch/StaticDeviceProfiles;->PROFILES:[Ljava/lang/String;

    aget-object p3, v0, p3

    .line 1273
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_device_spoof_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    .line 1274
    :cond_1
    if-eqz v2, :cond_2

    invoke-direct {p0, p1, p3, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->applyDeviceSpoof(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    .line 1275
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "vought_device_spoof_model"

    invoke-static {p1, v0, p3}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateDeviceSpoofPreference()V

    .line 1276
    :goto_0
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 1277
    return-void

    .line 1271
    :cond_3
    :goto_1
    return-void
.end method

.method synthetic lambda$showDeviceRestartPrompt$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 742
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->restartDeviceAsync(Landroid/content/Context;)V

    return-void
.end method

.method synthetic lambda$showFontList$0$id-local-romhook-ssrmpatch-NativeSettingsFragment([Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 582
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    .line 583
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    if-ne p5, p1, :cond_0

    const/16 p1, 0x3ae

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->openGlyphPicker(I)V

    goto :goto_0

    .line 584
    :cond_0
    sget-object p1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_IDS:[Ljava/lang/String;

    array-length p1, p1

    if-ge p5, p1, :cond_1

    sget-object p1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_IDS:[Ljava/lang/String;

    aget-object p1, p1, p5

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->applySamsungFont(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 585
    :cond_1
    sget-object p1, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->BUILTIN_FONT_NAMES:[Ljava/lang/String;

    array-length p1, p1

    sub-int/2addr p5, p1

    aget-object p1, p3, p5

    const-string p2, "font"

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stageGlyphFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    :goto_0
    return-void
.end method

.method synthetic lambda$showFullscreenAodWarning$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 515
    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->applyFullscreenAod(Landroid/content/Context;Z)V

    return-void
.end method

.method synthetic lambda$showFullscreenAodWarning$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/DialogInterface;)V
    .locals 0

    .line 517
    const/4 p1, 0x0

    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fullscreenAodWarningShowing:Z

    return-void
.end method

.method synthetic lambda$stageGlyphFile$0$id-local-romhook-ssrmpatch-NativeSettingsFragment(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 723
    nop

    .line 725
    :try_start_0
    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/RomFontSelection;->apply(Landroid/content/Context;Ljava/lang/String;)V

    .line 726
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_custom_font_enabled"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 727
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vought_custom_font_source"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 728
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "vought_glyph_pending_action"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 729
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "vought_glyph_pending_boot"

    const/4 v2, -0x1

    invoke-static {p2, v0, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 730
    goto :goto_0

    :catchall_0
    move-exception p2

    move-object v1, p2

    const-string p2, "VoughtSettings"

    const-string v0, "Font list selection failed"

    invoke-static {p2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 731
    :goto_0
    nop

    .line 732
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda73;

    invoke-direct {v0, p0, v1, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda73;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/Throwable;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 737
    return-void
.end method

.method synthetic lambda$stageGlyphFile$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/Throwable;Landroid/content/Context;)V
    .locals 2

    .line 733
    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not apply font: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 734
    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateGlyphSummaries()V

    .line 735
    const-string p1, "Font applied"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 736
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1091
    const-string v0, "font"

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 1092
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fingerprintUi:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fingerprintUi:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

    invoke-virtual {v1, p1, p2, p3}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->result(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1093
    :cond_0
    const/4 v1, -0x1

    if-ne p2, v1, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_3

    .line 1094
    :cond_1
    const/16 p2, 0x3ae

    const/4 v1, 0x1

    const-string v2, "VoughtSettings"

    if-ne p1, p2, :cond_3

    .line 1095
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->saveGlyphImport(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stageGlyphFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1096
    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Font file was rejected"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p1, "Selected file is not a supported font"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1097
    :goto_1
    return-void

    .line 1099
    :cond_3
    const/16 p2, 0x3ad

    if-eq p1, p2, :cond_4

    return-void

    .line 1101
    :cond_4
    :try_start_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->saveDeviceImage(Landroid/net/Uri;)V

    .line 1102
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda25;

    invoke-direct {p2, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda25;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V

    new-instance p3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda26;

    invoke-direct {p3, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda26;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda27;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showRestartPrompt(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1110
    goto :goto_2

    :catch_1
    move-exception p1

    const-string p2, "Phone image not saved"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "Could not save the selected image"

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1111
    :goto_2
    return-void

    .line 1093
    :cond_5
    :goto_3
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 5

    .line 250
    invoke-super {p0, p1, p2}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 251
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 252
    :cond_0
    const p2, 0x766f0001

    const-string v0, "Power menu"

    const/4 v1, 0x0

    invoke-interface {p1, v1, p2, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    .line 253
    const/4 p2, 0x2

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 255
    :try_start_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "id.local.romhook.ssrmpatch"

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    .line 256
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "vought_power"

    const-string v3, "drawable"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 257
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 258
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 259
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010429

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 260
    iget v2, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_1

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    iget p2, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 262
    :cond_2
    :goto_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    goto :goto_1

    :catch_0
    move-exception p2

    const v0, 0x1080030

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const-string p1, "VoughtSettings"

    const-string v0, "Power icon unavailable"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 264
    :goto_1
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 196
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p1

    .line 197
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    invoke-virtual {p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->setHasOptionsMenu(Z)V

    .line 198
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p2

    .line 199
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 200
    const-string v0, "hidden"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;

    invoke-direct {v0, p1, p2}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hiddenUi:Lid/local/romhook/ssrmpatch/HiddenSettingsUi;

    return-void

    .line 201
    :cond_0
    const-string v0, "about"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addAbout(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    return-void

    .line 202
    :cond_1
    const-string v0, "contributor"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 203
    :cond_2
    const-string v0, "fingerprint"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

    invoke-direct {v0, p1, p2, p0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fingerprintUi:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

    return-void

    .line 204
    :cond_3
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v0

    const-string v1, "advanced"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addAdvanced(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    return-void

    .line 205
    :cond_4
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ui"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addUiSettings(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    return-void

    .line 206
    :cond_5
    const-string v0, "motion"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addFluidPreset(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    return-void

    .line 207
    :cond_6
    const-string v0, "tune_qs"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "qs"

    invoke-direct {p0, p2, p1, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addMotionTune(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 208
    :cond_7
    const-string v0, "tune_notif"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "notif"

    invoke-direct {p0, p2, p1, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addMotionTune(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 209
    :cond_8
    const-string v0, "tune_unlock"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "unlock"

    invoke-direct {p0, p2, p1, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addMotionTune(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 210
    :cond_9
    const-string v0, "island"

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p2, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addDynamicIslandSettings(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V

    return-void

    .line 211
    :cond_a
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v0

    const-string v3, "island_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->add(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Ljava/lang/String;)V

    return-void

    .line 212
    :cond_b
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->page()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    .line 213
    :cond_c
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 214
    const/16 v3, 0x10

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v3

    const/16 v6, 0xc

    invoke-direct {p0, v6}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v6

    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 215
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 217
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "vought_about_banner"

    const-string v6, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 218
    invoke-virtual {p1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "VoughtSettings"

    const-string v6, "Banner unavailable"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 220
    :goto_0
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 221
    const-string v4, "Vought"

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 222
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v6, 0x14

    invoke-direct {p0, v6}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 223
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 224
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x96

    invoke-direct {p0, v7}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->dp(I)I

    move-result v7

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    new-instance v3, Lcom/android/settingslib/widget/LayoutPreference;

    invoke-direct {v3, p1, v0}, Lcom/android/settingslib/widget/LayoutPreference;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const-string v0, "vought_native_banner"

    invoke-virtual {v3, v0}, Lcom/android/settingslib/widget/LayoutPreference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/android/settingslib/widget/LayoutPreference;->setSelectable(Z)V

    .line 226
    invoke-virtual {p2, v3}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 227
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 228
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->readVoughtIdentity()[Ljava/lang/String;

    move-result-object v0

    .line 229
    new-instance v3, Landroidx/preference/Preference;

    invoke-direct {v3, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v6, "vought_rom_edition"

    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const-string v6, "Vought Edition"

    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v0, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-object v7, v0, v5

    const-string v8, "Edition"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, ""

    goto :goto_1

    :cond_d
    const-string v7, " Edition"

    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 231
    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    invoke-virtual {p2, v3}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 232
    new-instance v3, Landroidx/preference/Preference;

    invoke-direct {v3, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v6, "vought_rom_version"

    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const-string v6, "Version"

    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 233
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v0, v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " - "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v6, 0x2

    aget-object v0, v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 234
    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    invoke-virtual {p2, v3}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 235
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    invoke-direct {v0, p1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 236
    const-string v0, "Advanced features"

    invoke-direct {p0, p2, p1, v0, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    const-string v0, "UI settings"

    invoke-direct {p0, p2, p1, v0, v2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addMenu(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v1, "About"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v1, "vought_about"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 239
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "id.local.romhook.ssrmpatch"

    const-string v3, "id.local.romhook.ssrmpatch.SamsungAboutActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 241
    new-instance v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda57;

    invoke-direct {v2, p1, v1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda57;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 247
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 248
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 266
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x766f0001

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 267
    :cond_0
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->powerActionApplying:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    return v0

    .line 268
    :cond_1
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p1

    .line 269
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Power menu"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->POWER_LABELS:[Ljava/lang/String;

    new-instance v3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda37;

    invoke-direct {v3, p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda37;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;)V

    .line 270
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 278
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 279
    return v0
.end method

.method public onPause()V
    .locals 2

    .line 155
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateObserverRegistered:Z

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 157
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateObserverRegistered:Z

    .line 159
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncHandler:Landroid/os/Handler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 160
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncHandler:Landroid/os/Handler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 161
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->syncUiStateAsync()V

    .line 163
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fingerprintUi:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fingerprintUi:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->stop()V

    .line 164
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->bixbyUi:Lid/local/romhook/ssrmpatch/BixbySettingsUi;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->bixbyUi:Lid/local/romhook/ssrmpatch/BixbySettingsUi;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->pause()V

    .line 165
    :cond_3
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onPause()V

    .line 166
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 116
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    .line 117
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hiddenUi:Lid/local/romhook/ssrmpatch/HiddenSettingsUi;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->hiddenUi:Lid/local/romhook/ssrmpatch/HiddenSettingsUi;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/HiddenSettingsUi;->refresh()V

    .line 118
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 119
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "vought_bixby_restart"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 120
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 122
    :try_start_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "content://id.local.romhook.vought.patches"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "bixbyStatus"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 123
    if-eqz v0, :cond_1

    const-string v2, "pending"

    const-string v3, "state"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Restart required"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "The installation process was successful, to use it you need to restart your device, do you want to continue?"

    .line 124
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Restart later"

    .line 125
    invoke-virtual {v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Restart"

    new-instance v3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda68;

    invoke-direct {v3, p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda68;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :cond_1
    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "VoughtBixbyDownload"

    const-string v3, "Restart status unavailable"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    :cond_2
    :goto_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->bixbyUi:Lid/local/romhook/ssrmpatch/BixbySettingsUi;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->bixbyUi:Lid/local/romhook/ssrmpatch/BixbySettingsUi;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->resume()V

    .line 133
    :cond_3
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fingerprintUi:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->fingerprintUi:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->resume()V

    .line 134
    :cond_4
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateObserverRegistered:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    .line 135
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v3, Landroid/provider/Settings$Global;->CONTENT_URI:Landroid/net/Uri;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 136
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->stateObserverRegistered:Z

    .line 138
    :cond_5
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->multiUserPreference:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_7

    .line 139
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "user_switcher_enabled"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_6

    move v1, v2

    .line 140
    :cond_6
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->multiUserPreference:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 141
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->manageUsersPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->manageUsersPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 143
    :cond_7
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateHideImeiPreference()V

    .line 144
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updatePhoneImageSummary()V

    .line 145
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateAnimationTypeSummary()V

    .line 146
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateAodTransitionSummary()V

    .line 147
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateFullscreenAodSummary()V

    .line 148
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateDynamicIslandSummary()V

    .line 149
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateSamsungPowerMenuSummary()V

    .line 150
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateDeviceSpoofPreference()V

    .line 151
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateFluidPresetSummary()V

    .line 152
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->updateGlyphSummaries()V

    .line 153
    return-void
.end method
