.class public final Lid/local/romhook/ssrmpatch/IslandSettingsUi;
.super Ljava/lang/Object;
.source "IslandSettingsUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;
    }
.end annotation


# static fields
.field private static final URI:Landroid/net/Uri;


# instance fields
.field private final context:Landroid/content/Context;

.field private final screen:Landroidx/preference/PreferenceScreen;

.field private values:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-string v0, "content://id.local.romhook.vought.island"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->URI:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->screen:Landroidx/preference/PreferenceScreen;

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->read()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->values:Landroid/os/Bundle;

    return-void
.end method

.method private activities()V
    .locals 6

    .line 69
    const-string v0, "NOTIFICATION DELIVERY"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->category(Ljava/lang/String;)V

    .line 70
    const-string v0, "all_notifications_island"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->bool(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const-string v0, "heads_up_island"

    invoke-direct {p0, v0, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->bool(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const-string v3, "Heads-up"

    const-string v4, "All notifications"

    const-string v5, "Off"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    .line 71
    new-instance v4, Landroidx/preference/Preference;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v5, "Delivery mode"

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    aget-object v5, v3, v0

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 72
    new-instance v5, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;

    invoke-direct {v5, p0, v3, v0, v4}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;[Ljava/lang/String;ILandroidx/preference/Preference;)V

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->screen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 73
    const-string v0, "Foreground cards"

    const-string v3, "Include foreground app notifications"

    const-string v4, "foreground_notifications"

    invoke-direct {p0, v4, v0, v3, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    const-string v0, "Progress cards"

    const-string v3, "Media and task progress"

    const-string v4, "progress_notifications"

    invoke-direct {p0, v4, v0, v3, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    const-string v0, "Hide duplicate progress"

    const-string v3, "Remove the source System UI chip"

    const-string v4, "hide_progress_originals"

    invoke-direct {p0, v4, v0, v3, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    const-string v0, "Call activity"

    const-string v3, "Third-party call status"

    const-string v4, "third_party_calls"

    invoke-direct {p0, v4, v0, v3, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    const-string v0, "EVENT SOURCES"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->category(Ljava/lang/String;)V

    .line 78
    const-string v0, "Charging"

    const-string v3, "Power and charge events"

    const-string v4, "event_charging"

    invoke-direct {p0, v4, v0, v3, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "Charge telemetry"

    const-string v3, "Current and time estimates"

    const-string v4, "charging_info"

    invoke-direct {p0, v4, v0, v3, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "Charge statistics"

    const-string v3, "Battery data on charge"

    const-string v4, "charging_statistics"

    invoke-direct {p0, v4, v0, v3, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    const-string v0, "Ringer state"

    const-string v3, "Sound profile changes"

    const-string v4, "event_ringer"

    invoke-direct {p0, v4, v0, v3, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "Bluetooth state"

    const-string v3, "Device connection events"

    const-string v4, "event_bluetooth"

    invoke-direct {p0, v4, v0, v3, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "Headset state"

    const-string v3, "Wired audio connections"

    const-string v4, "event_headset"

    invoke-direct {p0, v4, v0, v3, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "Quick toggle events"

    const-string v3, "Selected system toggle changes"

    const-string v4, "event_toggles"

    invoke-direct {p0, v4, v0, v3, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 80
    const-string v0, "Camera and microphone"

    const-string v3, "Privacy sensor activity"

    const-string v4, "privacy_indicator"

    invoke-direct {p0, v4, v0, v3, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "Location state"

    const-string v3, "Location access activity"

    const-string v4, "privacy_location"

    invoke-direct {p0, v4, v0, v3, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    const-string v0, "CODE DETECTION"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->category(Ljava/lang/String;)V

    const-string v0, "Verification codes"

    const-string v3, "Detect one-time codes in notifications"

    const-string v4, "otp_card"

    invoke-direct {p0, v4, v0, v3, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "Auto-copy code"

    const-string v2, "Copy detected codes to clipboard"

    const-string v3, "otp_auto_copy"

    invoke-direct {p0, v3, v0, v2, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    return-void
.end method

.method public static add(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Ljava/lang/String;)V
    .locals 1

    .line 37
    new-instance v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;

    invoke-direct {v0, p0, p1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V

    invoke-direct {v0, p2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->build(Ljava/lang/String;)V

    return-void
.end method

.method private appearance()V
    .locals 16

    .line 145
    move-object/from16 v0, p0

    const-string v1, "CARD STYLE"

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->category(Ljava/lang/String;)V

    const-string v1, "card_header"

    const-string v2, "Card header"

    const-string v3, "Show activity and app labels"

    const/4 v7, 0x1

    invoke-direct {v0, v1, v2, v3, v7}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "compact_color_icons"

    const-string v2, "Source icon color"

    const-string v3, "Use app icon colors"

    const/4 v8, 0x0

    invoke-direct {v0, v1, v2, v3, v8}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "Compact event icons"

    const-string v2, "Reduce event icon size"

    const-string v3, "compact_event_icons"

    invoke-direct {v0, v3, v1, v2, v8}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "Shade media controls"

    const-string v2, "Keep media controls in the notification shade"

    const-string v3, "shade_media_player"

    invoke-direct {v0, v3, v1, v2, v7}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 146
    const-string v9, "Auto"

    const-string v1, "Always"

    const-string v10, "Off"

    filled-new-array {v9, v1, v10}, [Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x2

    filled-new-array {v8, v7, v11}, [I

    move-result-object v6

    const-string v1, "pill_outline"

    const-string v2, "Capsule outline"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    const-string v1, "Hide battery icon"

    const-string v2, "Hide the capsule battery indicator"

    const-string v3, "hide_battery_icon"

    invoke-direct {v0, v3, v1, v2, v7}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 147
    const-string v1, "CUTOUT GEOMETRY"

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->category(Ljava/lang/String;)V

    const-string v1, "Manual"

    filled-new-array {v9, v1, v10}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v8, v7, v11}, [I

    move-result-object v6

    const-string v1, "hole_mode"

    const-string v2, "Camera cutout mode"

    const-string v3, ""

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    const-string v5, "28"

    const-string v6, "30"

    const-string v0, "18"

    const-string v1, "20"

    const-string v2, "22"

    const-string v3, "24"

    const-string v4, "26"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x7

    new-array v6, v10, [I

    fill-array-data v6, :array_0

    const-string v1, "hole_d_dp"

    const-string v2, "Cutout diameter"

    const-string v3, ""

    const/16 v4, 0x16

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    .line 148
    const-string v0, "Left"

    const-string v1, "Right"

    const-string v2, "Center"

    filled-new-array {v9, v2, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x3

    filled-new-array {v8, v7, v11, v0}, [I

    move-result-object v6

    const-string v1, "pill_anchor"

    const-string v2, "Horizontal anchor"

    const-string v3, ""

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    const-string v5, "16"

    const-string v6, "24"

    const-string v0, "-24"

    const-string v1, "-16"

    const-string v2, "-8"

    const-string v3, "0"

    const-string v4, "8"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [I

    fill-array-data v6, :array_1

    const-string v1, "pill_x_dp"

    const-string v2, "Horizontal offset"

    const-string v3, ""

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    const-string v5, "8"

    const-string v6, "12"

    const-string v0, "-12"

    const-string v1, "-8"

    const-string v2, "-4"

    const-string v3, "0"

    const-string v4, "4"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [I

    fill-array-data v6, :array_2

    const-string v1, "pill_y_dp"

    const-string v2, "Vertical offset"

    const-string v3, ""

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    .line 149
    const-string v4, "180"

    const-string v5, "200"

    const-string v0, "Auto"

    const-string v1, "120"

    const-string v2, "140"

    const-string v3, "160"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x6

    new-array v6, v9, [I

    fill-array-data v6, :array_3

    const-string v1, "pill_min_w_dp"

    const-string v2, "Minimum width"

    const-string v3, ""

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    const-string v4, "340"

    const-string v5, "380"

    const-string v0, "Auto"

    const-string v1, "220"

    const-string v2, "260"

    const-string v3, "300"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [I

    fill-array-data v6, :array_4

    const-string v1, "pill_max_w_dp"

    const-string v2, "Maximum width"

    const-string v3, ""

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    .line 150
    const-string v1, "COLOR AND GLOW"

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->category(Ljava/lang/String;)V

    const-string v1, "Custom accent"

    const-string v2, "Use a fixed accent color"

    const-string v3, "accent_custom"

    invoke-direct {v0, v3, v1, v2, v8}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v14, "Purple"

    const-string v15, "Teal"

    const-string v10, "Blue"

    const-string v11, "Green"

    const-string v12, "Orange"

    const-string v13, "Pink"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [I

    fill-array-data v6, :array_5

    const-string v1, "accent_color"

    const-string v2, "Accent color"

    const-string v3, "ARGB"

    const v4, -0xc16e01

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    .line 151
    const-string v1, "Album glow"

    const-string v2, "Show artwork edge lighting"

    const-string v3, "ambient_glow"

    invoke-direct {v0, v3, v1, v2, v7}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "Media only"

    const-string v2, "Restrict glow to media sessions"

    const-string v3, "ambient_glow_music_only"

    invoke-direct {v0, v3, v1, v2, v7}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "Follow accent"

    const-string v2, "Tint glow from the selected accent"

    const-string v3, "ambient_glow_follow_theme"

    invoke-direct {v0, v3, v1, v2, v8}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v14, "75"

    const-string v15, "90"

    const-string v10, "20"

    const-string v11, "35"

    const-string v12, "45"

    const-string v13, "60"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [I

    fill-array-data v6, :array_6

    const-string v1, "ambient_glow_strength"

    const-string v2, "Glow intensity"

    const-string v3, "%"

    const/16 v4, 0x2d

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    const-string v0, "65"

    const-string v1, "80"

    const-string v2, "20"

    const-string v3, "35"

    const-string v4, "50"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x41

    const/16 v1, 0x50

    const/16 v2, 0x14

    const/16 v3, 0x23

    const/16 v4, 0x32

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v6

    const-string v1, "ambient_glow_motion"

    const-string v2, "Glow motion"

    const-string v3, "%"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    .line 152
    return-void

    :array_0
    .array-data 4
        0x12
        0x14
        0x16
        0x18
        0x1a
        0x1c
        0x1e
    .end array-data

    :array_1
    .array-data 4
        -0x18
        -0x10
        -0x8
        0x0
        0x8
        0x10
        0x18
    .end array-data

    :array_2
    .array-data 4
        -0xc
        -0x8
        -0x4
        0x0
        0x4
        0x8
        0xc
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x78
        0x8c
        0xa0
        0xb4
        0xc8
    .end array-data

    :array_4
    .array-data 4
        0x0
        0xdc
        0x104
        0x12c
        0x154
        0x17c
    .end array-data

    :array_5
    .array-data 4
        -0xc16e01
        -0xcb38a7
        -0x60f6
        -0x9b7e
        -0x408a01
        -0xb73645
    .end array-data

    :array_6
    .array-data 4
        0x14
        0x23
        0x2d
        0x3c
        0x4b
        0x5a
    .end array-data
.end method

.method private apps()V
    .locals 6

    .line 84
    const-string v0, "APP FILTER"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->category(Ljava/lang/String;)V

    const-string v0, "apps_only_listed"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->bool(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "Block listed apps"

    const-string v3, "Allow listed apps"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 85
    new-instance v3, Landroidx/preference/Preference;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v4, "Filter mode"

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    aget-object v4, v2, v0

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 86
    new-instance v4, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, v2, v3}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda7;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;[Ljava/lang/String;Landroidx/preference/Preference;)V

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->screen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v4, v3}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 87
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->values:Landroid/os/Bundle;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->values:Landroid/os/Bundle;

    const-string v4, "apps_listed"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    new-instance v3, Landroidx/preference/Preference;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v5, "App list"

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v2, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u00b7 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 89
    new-instance v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, v3, v4}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda8;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Landroidx/preference/Preference;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->screen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 90
    return-void
.end method

.method private behavior()V
    .locals 15

    .line 154
    const-string v1, "ANIMATION"

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->category(Ljava/lang/String;)V

    const-string v1, "Standard"

    const-string v2, "Legacy"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    filled-new-array {v7, v8}, [I

    move-result-object v6

    const-string v1, "legacy_animation"

    const-string v2, "Animation engine"

    const-string v3, ""

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    const-string v1, "Haptics"

    const-string v2, "Feedback on island transitions"

    const-string v3, "haptics"

    invoke-direct {p0, v3, v1, v2, v8}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "Audio visualizer"

    const-string v2, "Render media waveform"

    const-string v3, "visualizer"

    invoke-direct {p0, v3, v1, v2, v8}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155
    const-string v1, "CARD TIMING"

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->category(Ljava/lang/String;)V

    const-string v1, "Auto-expand cards"

    const-string v2, "Expand new activity cards"

    const-string v3, "auto_open_cards"

    invoke-direct {p0, v3, v1, v2, v7}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v13, "8"

    const-string v14, "10"

    const-string v9, "2"

    const-string v10, "3"

    const-string v11, "4"

    const-string v12, "6"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x6

    new-array v6, v9, [I

    fill-array-data v6, :array_0

    const-string v1, "auto_open_s"

    const-string v2, "Auto-expand delay"

    const-string v3, "s"

    const/4 v4, 0x4

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    const-string v4, "10"

    const-string v5, "15"

    const-string v0, "3"

    const-string v1, "4"

    const-string v2, "6"

    const-string v3, "8"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [I

    fill-array-data v6, :array_1

    const-string v1, "auto_collapse_s"

    const-string v2, "Collapse delay"

    const-string v3, "s"

    const/4 v4, 0x6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    const-string v4, "180"

    const-string v5, "300"

    const-string v0, "10"

    const-string v1, "30"

    const-string v2, "60"

    const-string v3, "120"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [I

    fill-array-data v6, :array_2

    const-string v1, "paused_timeout_s"

    const-string v2, "Paused session timeout"

    const-string v3, "s"

    const/16 v4, 0x3c

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V

    .line 156
    const-string v1, "VISIBILITY AND PERFORMANCE"

    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->category(Ljava/lang/String;)V

    const-string v1, "Immersive apps"

    const-string v2, "Show the capsule in full-screen apps"

    const-string v3, "show_in_fullscreen"

    invoke-direct {p0, v3, v1, v2, v7}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "Low-power rendering"

    const-string v2, "Reduce animation and redraw cost"

    const-string v3, "low_performance_mode"

    invoke-direct {p0, v3, v1, v2, v7}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "Smart content filters"

    const-string v2, "Filter low-confidence activity updates"

    const-string v3, "smart_rules"

    invoke-direct {p0, v3, v1, v2, v8}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "Notification fallback"

    const-string v2, "Use experimental notification recovery"

    const-string v3, "experimental_notification_recovery"

    invoke-direct {p0, v3, v1, v2, v7}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 157
    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x6
        0x8
        0xa
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x4
        0x6
        0x8
        0xa
        0xf
    .end array-data

    :array_2
    .array-data 4
        0xa
        0x1e
        0x3c
        0x78
        0xb4
        0x12c
    .end array-data
.end method

.method private bool(Ljava/lang/String;Z)Z
    .locals 1

    .line 48
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->values:Landroid/os/Bundle;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->values:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :goto_0
    return p2
.end method

.method private build(Ljava/lang/String;)V
    .locals 1

    .line 63
    const-string v0, "island_activities"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->activities()V

    return-void

    .line 64
    :cond_0
    const-string v0, "island_apps"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->apps()V

    return-void

    .line 65
    :cond_1
    const-string v0, "island_appearance"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->appearance()V

    return-void

    .line 66
    :cond_2
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->behavior()V

    .line 67
    return-void
.end method

.method private category(Ljava/lang/String;)V
    .locals 2

    .line 50
    new-instance v0, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/settings/widget/SecInsetCategoryPreference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->screen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[I)V
    .locals 10

    .line 56
    new-instance v8, Landroidx/preference/Preference;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v8, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "island_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    invoke-virtual {v8, v0}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 57
    invoke-direct {p0, p1, p4}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->integer(Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v3, p6

    invoke-direct {p0, v3, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->index([II)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v2

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget v0, v2, v0

    aget-object v0, p5, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 59
    new-instance v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    move-object v9, p3

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;[I[ILjava/lang/String;ILjava/lang/String;[Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->screen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v8}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 60
    return-void
.end method

.method private index([II)I
    .locals 3

    .line 61
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    if-ne v2, p2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private integer(Ljava/lang/String;I)I
    .locals 1

    .line 49
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->values:Landroid/os/Bundle;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->values:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    :goto_0
    return p2
.end method

.method static synthetic lambda$showApps$0(Landroid/widget/EditText;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/ListView;Ljava/util/ArrayList;Landroid/widget/ArrayAdapter;Ljava/util/Set;)V
    .locals 3

    .line 106
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p3}, Landroid/widget/ListView;->clearChoices()V

    .line 108
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->label:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->pkg:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 109
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->label:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_1
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {p5}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 112
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p0, p2, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->pkg:Ljava/lang/String;

    invoke-interface {p6, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p0, p2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    .line 113
    :cond_3
    return-void
.end method

.method static synthetic lambda$showApps$1(Ljava/util/ArrayList;Landroid/widget/ListView;Ljava/util/Set;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 115
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->pkg:Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 116
    :goto_0
    return-void
.end method

.method static synthetic lambda$showApps$4(Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;)I
    .locals 2

    .line 136
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->label:Ljava/lang/String;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->pkg:Ljava/lang/String;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;->pkg:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0
.end method

.method static synthetic lambda$showApps$5(Landroid/app/AlertDialog;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0

    .line 137
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string p0, "No matching apps"

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$showApps$6(Landroid/app/AlertDialog;Landroid/widget/TextView;)V
    .locals 0

    .line 140
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Could not load apps"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private read()Landroid/os/Bundle;
    .locals 4

    .line 39
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->URI:Landroid/net/Uri;

    const-string v3, "all"

    invoke-virtual {v1, v2, v3, v0, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "VoughtIsland"

    const-string v3, "Read settings failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    .line 41
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    instance-of p1, p3, Ljava/lang/Boolean;

    const-string p2, "value"

    if-eqz p1, :cond_0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 43
    :cond_1
    instance-of p1, p3, Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 44
    :cond_2
    :goto_0
    :try_start_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->URI:Landroid/net/Uri;

    const-string p3, "set"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "ok"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->read()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->values:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 45
    :cond_3
    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "VoughtIsland"

    const-string p3, "Save setting failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    :goto_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    const-string p2, "Could not save setting"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return p3
.end method

.method private showApps(Landroidx/preference/Preference;Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/Preference;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 96
    move-object/from16 v0, p2

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 97
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 98
    new-instance v7, Landroid/widget/EditText;

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v7, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    const-string v4, "Search apps"

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v8, -0x1

    invoke-direct {v4, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    new-instance v10, Landroid/widget/ListView;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v10, v4}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    invoke-virtual {v10, v4}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 100
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x43aa0000    # 340.0f

    mul-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v4, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v4, Landroid/widget/TextView;

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Loading apps\u2026"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5, v2, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v4}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 102
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 104
    new-instance v12, Landroid/widget/ArrayAdapter;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    const v5, 0x1090010

    invoke-direct {v12, v2, v5, v9}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v10, v12}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 105
    new-instance v5, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda9;

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda9;-><init>(Landroid/widget/EditText;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/ListView;Ljava/util/ArrayList;Landroid/widget/ArrayAdapter;Ljava/util/Set;)V

    .line 114
    new-instance v2, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda10;

    invoke-direct {v2, v8, v10, v13}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda10;-><init>(Ljava/util/ArrayList;Landroid/widget/ListView;Ljava/util/Set;)V

    invoke-virtual {v10, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 117
    new-instance v2, Lid/local/romhook/ssrmpatch/IslandSettingsUi$1;

    invoke-direct {v2, p0, v5}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$1;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Ljava/lang/Runnable;)V

    invoke-virtual {v7, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 122
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v2, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v6, "App list"

    invoke-virtual {v2, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, v13, v0, p1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Ljava/util/Set;Ljava/util/ArrayList;Landroidx/preference/Preference;)V

    .line 123
    const-string v0, "Save"

    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 126
    const-string v2, "Cancel"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 128
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 129
    new-instance v6, Ljava/lang/Thread;

    new-instance v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda12;

    move-object v1, p0

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda12;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Landroid/app/AlertDialog;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    const-string v1, "Vought-user-app-list"

    invoke-direct {v6, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 143
    return-void
.end method

.method private toggle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 52
    new-instance v0, Landroidx/preference/SwitchPreferenceCompat;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "island_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/SwitchPreferenceCompat;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroidx/preference/SwitchPreferenceCompat;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;->setIconSpaceReserved(Z)V

    invoke-virtual {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;->setPersistent(Z)V

    invoke-direct {p0, p1, p4}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->bool(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 53
    new-instance p2, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0, p1, v0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda13;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Ljava/lang/String;Landroidx/preference/SwitchPreferenceCompat;)V

    invoke-virtual {v0, p2}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->screen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceScreen;->addPreference(Landroidx/preference/Preference;)Z

    .line 54
    return-void
.end method


# virtual methods
.method synthetic lambda$activities$0$id-local-romhook-ssrmpatch-IslandSettingsUi([Ljava/lang/String;ILandroidx/preference/Preference;Landroidx/preference/Preference;)Z
    .locals 1

    .line 72
    new-instance p4, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {p4, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Delivery mode"

    invoke-virtual {p4, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    new-instance v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p3, p1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda5;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Landroidx/preference/Preference;[Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Cancel"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$activities$1$id-local-romhook-ssrmpatch-IslandSettingsUi(Landroidx/preference/Preference;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 5

    .line 72
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p4, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "heads_up_island"

    const-string v4, "boolean"

    invoke-direct {p0, v3, v4, v2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    if-ne p4, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "all_notifications_island"

    invoke-direct {p0, v1, v4, v0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object p2, p2, p4

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method synthetic lambda$apps$0$id-local-romhook-ssrmpatch-IslandSettingsUi([Ljava/lang/String;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z
    .locals 2

    .line 86
    new-instance p3, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {p3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Filter mode"

    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    const-string v0, "apps_only_listed"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->bool(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p2, p1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda6;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Landroidx/preference/Preference;[Ljava/lang/String;)V

    invoke-virtual {p3, p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Cancel"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$apps$1$id-local-romhook-ssrmpatch-IslandSettingsUi(Landroidx/preference/Preference;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 86
    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "apps_only_listed"

    const-string v2, "boolean"

    invoke-direct {p0, v1, v2, v0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object p2, p2, p4

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method synthetic lambda$apps$2$id-local-romhook-ssrmpatch-IslandSettingsUi(Landroidx/preference/Preference;Ljava/util/ArrayList;Landroidx/preference/Preference;)Z
    .locals 0

    .line 89
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->showApps(Landroidx/preference/Preference;Ljava/util/ArrayList;)V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$choice$0$id-local-romhook-ssrmpatch-IslandSettingsUi([I[ILjava/lang/String;ILjava/lang/String;[Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/String;Landroidx/preference/Preference;)Z
    .locals 8

    .line 59
    invoke-direct {p0, p3, p4}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->integer(Ljava/lang/String;I)I

    move-result p4

    invoke-direct {p0, p2, p4}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->index([II)I

    move-result p4

    const/4 v0, 0x0

    aput p4, p1, v0

    new-instance p4, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-direct {p4, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, p5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    aget p5, p1, v0

    new-instance v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda4;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    move-object v6, p6

    move-object v5, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda4;-><init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Ljava/lang/String;[I[ILandroidx/preference/Preference;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p6, p5, v0}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Cancel"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$choice$1$id-local-romhook-ssrmpatch-IslandSettingsUi(Ljava/lang/String;[I[ILandroidx/preference/Preference;[Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 59
    aget p2, p2, p8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "int"

    invoke-direct {p0, p1, v0, p2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    aput p8, p3, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p2, p5, p8

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {p7}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method synthetic lambda$showApps$2$id-local-romhook-ssrmpatch-IslandSettingsUi(Ljava/util/Set;Ljava/util/ArrayList;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 124
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 125
    const-string p1, "apps_listed"

    const-string p5, "strings"

    invoke-direct {p0, p1, p5, p4}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "apps_only_listed"

    const/4 p5, 0x0

    invoke-direct {p0, p4, p5}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->bool(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "Allowed"

    goto :goto_0

    :cond_0
    const-string p4, "Blocked"

    :goto_0
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, " \u00b7 "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 126
    :cond_1
    return-void
.end method

.method synthetic lambda$showApps$3$id-local-romhook-ssrmpatch-IslandSettingsUi(Landroid/app/AlertDialog;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 7

    .line 131
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 133
    iget v2, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v2, v2, 0x81

    if-eqz v2, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    new-instance v2, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;

    iget-object v4, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$AppRow;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v1, p1

    move-object v4, p3

    goto :goto_2

    .line 136
    :cond_1
    :try_start_2
    new-instance v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda2;-><init>(Landroid/app/AlertDialog;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 141
    goto :goto_3

    .line 138
    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v1, p1

    move-object v4, p3

    :goto_1
    move-object p2, v0

    .line 139
    :goto_2
    const-string p1, "VoughtIsland"

    const-string p3, "App list failed"

    invoke-static {p1, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda3;

    invoke-direct {p2, v1, v4}, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda3;-><init>(Landroid/app/AlertDialog;Landroid/widget/TextView;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    :goto_3
    return-void
.end method

.method synthetic lambda$toggle$0$id-local-romhook-ssrmpatch-IslandSettingsUi(Ljava/lang/String;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 53
    instance-of p3, p4, Ljava/lang/Boolean;

    if-eqz p3, :cond_0

    const-string p3, "boolean"

    invoke-direct {p0, p1, p3, p4}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
