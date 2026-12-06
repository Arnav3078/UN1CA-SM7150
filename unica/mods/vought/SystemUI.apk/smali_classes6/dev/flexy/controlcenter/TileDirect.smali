.class final Ldev/flexy/controlcenter/TileDirect;
.super Ljava/lang/Object;
.source "TileDirect.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/TileDirect$Task;
    }
.end annotation


# static fields
.field private static final AOSP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOGGED:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/TileDirect;->AOSP:Ljava/util/HashMap;

    .line 48
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/TileDirect;->LOGGED:Ljava/util/HashSet;

    .line 51
    const/16 v0, 0xa

    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    const-string v3, "wifi"

    aput-object v3, v0, v1

    const-string v3, "WifiTile"

    aput-object v3, v0, v7

    aput-object v0, v2, v1

    new-array v0, v5, [Ljava/lang/String;

    const-string v3, "bt"

    aput-object v3, v0, v1

    const-string v3, "SBluetoothTile"

    aput-object v3, v0, v7

    aput-object v0, v2, v7

    new-array v0, v5, [Ljava/lang/String;

    const-string v3, "airplane"

    aput-object v3, v0, v1

    const-string v3, "AirplaneModeTile"

    aput-object v3, v0, v7

    aput-object v0, v2, v5

    const/4 v0, 0x3

    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "cell"

    aput-object v4, v3, v1

    const-string v4, "MobileDataTile"

    aput-object v4, v3, v7

    aput-object v3, v2, v0

    const/4 v0, 0x4

    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "hotspot"

    aput-object v4, v3, v1

    const-string v4, "HotspotTile"

    aput-object v4, v3, v7

    aput-object v3, v2, v0

    const/4 v0, 0x5

    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "location"

    aput-object v4, v3, v1

    const-string v4, "LocationTile"

    aput-object v4, v3, v7

    aput-object v3, v2, v0

    const/4 v0, 0x6

    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "rotation"

    aput-object v4, v3, v1

    const-string v4, "SRotationLockTile"

    aput-object v4, v3, v7

    aput-object v3, v2, v0

    const/4 v0, 0x7

    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "dark"

    aput-object v4, v3, v1

    const-string v4, "UiModeNightTile"

    aput-object v4, v3, v7

    aput-object v3, v2, v0

    const/16 v0, 0x8

    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "modes"

    aput-object v4, v3, v1

    const-string v4, "ModesTile"

    aput-object v4, v3, v7

    aput-object v3, v2, v0

    const/16 v0, 0x9

    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "sync"

    aput-object v4, v3, v1

    const-string v4, "SyncTile"

    aput-object v4, v3, v7

    aput-object v3, v2, v0

    .line 56
    array-length v3, v2

    move v0, v1

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v4, v2, v0

    sget-object v5, Ldev/flexy/controlcenter/TileDirect;->AOSP:Ljava/util/HashMap;

    aget-object v6, v4, v1

    aget-object v4, v4, v7

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    return-void
.end method

.method private static background(Ljava/lang/String;Ldev/flexy/controlcenter/TileDirect$Task;)V
    .locals 2

    .prologue
    .line 205
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    .line 206
    if-nez v0, :cond_0

    .line 214
    :goto_0
    return-void

    .line 207
    :cond_0
    invoke-static {p1, p0}, Ldev/flexy/controlcenter/TileDirect$$Lambda$9;->lambdaFactory$(Ldev/flexy/controlcenter/TileDirect$Task;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method static click(Ldev/flexy/controlcenter/EditTiles$Mirror;)Z
    .locals 5

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 72
    if-eqz p0, :cond_0

    :try_start_0
    iget v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    if-nez v0, :cond_1

    :cond_0
    move v0, v1

    .line 158
    :goto_0
    return v0

    .line 73
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->classOf(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/String;

    move-result-object v0

    .line 74
    if-nez v0, :cond_f

    sget-object v0, Ldev/flexy/controlcenter/TileDirect;->AOSP:Ljava/util/HashMap;

    iget-object v3, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    .line 75
    :goto_1
    if-nez v3, :cond_2

    move v0, v1

    goto :goto_0

    .line 77
    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_3
    :goto_2
    packed-switch v0, :pswitch_data_0

    move v0, v1

    .line 151
    goto :goto_0

    .line 77
    :sswitch_0
    const-string v4, "HotspotTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v0, v1

    goto :goto_2

    :sswitch_1
    const-string v4, "ModesDndTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v0, v2

    goto :goto_2

    :sswitch_2
    const-string v4, "DndTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x2

    goto :goto_2

    :sswitch_3
    const-string v4, "ModesTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x3

    goto :goto_2

    :sswitch_4
    const-string v4, "WifiTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x4

    goto :goto_2

    :sswitch_5
    const-string v4, "SBluetoothTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x5

    goto :goto_2

    :sswitch_6
    const-string v4, "BluetoothTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x6

    goto :goto_2

    :sswitch_7
    const-string v4, "AirplaneModeTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x7

    goto :goto_2

    :sswitch_8
    const-string v4, "MobileDataTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v0, 0x8

    goto :goto_2

    :sswitch_9
    const-string v4, "NfcTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v0, 0x9

    goto :goto_2

    :sswitch_a
    const-string v4, "LocationTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v0, 0xa

    goto :goto_2

    :sswitch_b
    const-string v4, "DataSaverTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v0, 0xb

    goto :goto_2

    :sswitch_c
    const-string v4, "SyncTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v0, 0xc

    goto/16 :goto_2

    :sswitch_d
    const-string v4, "SRotationLockTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v0, 0xd

    goto/16 :goto_2

    :sswitch_e
    const-string v4, "UiModeNightTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v0, 0xe

    goto/16 :goto_2

    :sswitch_f
    const-string v4, "BlueLightFilterTile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v0, 0xf

    goto/16 :goto_2

    .line 79
    :pswitch_0
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleHotspot()V

    .line 80
    const-string v0, "SemWifiManager.setWifiApEnabled (ConnState.toggleHotspot)"

    .line 153
    :goto_3
    iget-object v3, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/TileDirect;->path(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {p0}, Ldev/flexy/controlcenter/TileDirect;->optimistic(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    move v0, v2

    .line 155
    goto/16 :goto_0

    .line 84
    :pswitch_1
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->toggleDnd()V

    .line 85
    const-string v0, "NotificationManager.setZenMode (FocusModes.toggleDnd)"

    goto :goto_3

    .line 88
    :pswitch_2
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->toggleLastUsed()V

    .line 89
    const-string v0, "FocusModes.toggleLastUsed"

    goto :goto_3

    .line 92
    :pswitch_3
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    if-nez v0, :cond_4

    move v0, v2

    .line 93
    :goto_4
    invoke-static {v0}, Ldev/flexy/controlcenter/TileDirect$$Lambda$1;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 94
    const-string v0, "WifiManager.setWifiEnabled (Controls.setWifi)"

    goto :goto_3

    :cond_4
    move v0, v1

    .line 92
    goto :goto_4

    .line 99
    :pswitch_4
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    if-nez v0, :cond_5

    move v0, v2

    .line 100
    :goto_5
    invoke-static {v0}, Ldev/flexy/controlcenter/TileDirect$$Lambda$2;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 101
    const-string v0, "BluetoothAdapter.enable/disable (Controls.setBluetooth)"

    goto :goto_3

    :cond_5
    move v0, v1

    .line 99
    goto :goto_5

    .line 105
    :pswitch_5
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-nez v0, :cond_6

    move v0, v2

    .line 106
    :goto_6
    invoke-static {v0}, Ldev/flexy/controlcenter/TileDirect$$Lambda$3;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 107
    const-string v0, "ConnectivityManager.setAirplaneMode (Controls.setAirplane)"

    goto :goto_3

    :cond_6
    move v0, v1

    .line 105
    goto :goto_6

    .line 111
    :pswitch_6
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    if-eqz v0, :cond_7

    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-eqz v0, :cond_8

    :cond_7
    move v0, v1

    goto/16 :goto_0

    .line 112
    :cond_8
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->data:Z

    if-nez v0, :cond_9

    move v0, v2

    .line 113
    :goto_7
    invoke-static {v0}, Ldev/flexy/controlcenter/TileDirect$$Lambda$4;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 114
    const-string v0, "TelephonyManager.setDataEnabledForReason (Controls.setMobileData)"

    goto :goto_3

    :cond_9
    move v0, v1

    .line 112
    goto :goto_7

    .line 118
    :pswitch_7
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->nfcPresent:Z

    if-nez v0, :cond_a

    move v0, v1

    goto/16 :goto_0

    .line 119
    :cond_a
    invoke-static {}, Ldev/flexy/controlcenter/TileDirect$$Lambda$5;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 120
    const-string v0, "NfcAdapter.enable/disable (ConnState.toggleNfc)"

    goto/16 :goto_3

    .line 123
    :pswitch_8
    invoke-static {}, Ldev/flexy/controlcenter/TileDirect$$Lambda$6;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 124
    const-string v0, "LocationManager.setLocationEnabledForUser"

    goto/16 :goto_3

    .line 127
    :pswitch_9
    invoke-static {}, Ldev/flexy/controlcenter/TileDirect$$Lambda$7;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 128
    const-string v0, "NetworkPolicyManager.setRestrictBackground"

    goto/16 :goto_3

    .line 131
    :pswitch_a
    invoke-static {}, Ldev/flexy/controlcenter/TileDirect$$Lambda$8;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 132
    const-string v0, "ContentResolver.setMasterSyncAutomaticallyAsUser"

    goto/16 :goto_3

    .line 135
    :pswitch_b
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->rotationLocked:Z

    if-nez v0, :cond_b

    move v0, v2

    :goto_8
    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->setRotationLocked(Z)V

    .line 136
    const-string v0, "RotationPolicy.setRotationLock (Controls.setRotationLocked)"

    goto/16 :goto_3

    :cond_b
    move v0, v1

    .line 135
    goto :goto_8

    .line 139
    :pswitch_c
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->toggleDark()V

    .line 140
    const-string v0, "DSState.toggleDark (its tile, else UiModeManager)"

    goto/16 :goto_3

    .line 143
    :pswitch_d
    iget v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    if-eq v0, v2, :cond_c

    move v0, v1

    goto/16 :goto_0

    .line 144
    :cond_c
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTiles;->tile(Ldev/flexy/controlcenter/EditTiles$Mirror;)Ljava/lang/Object;

    move-result-object v0

    .line 145
    if-nez v0, :cond_d

    move v0, v1

    goto/16 :goto_0

    .line 146
    :cond_d
    invoke-static {v0}, Ldev/flexy/controlcenter/TileDirect;->eyeComfortOn(Ljava/lang/Object;)V

    .line 147
    const-string v0, "BlueLightFilterTile.setMode(true) where its click asks for location"
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    .line 156
    :catch_0
    move-exception v0

    move-object v2, v0

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tile direct "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p0, :cond_e

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->spec:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    .line 158
    goto/16 :goto_0

    .line 157
    :cond_e
    const-string v0, ""

    goto :goto_9

    :cond_f
    move-object v3, v0

    goto/16 :goto_1

    .line 77
    nop

    :sswitch_data_0
    .sparse-switch
        -0x71fdf203 -> :sswitch_0
        -0x4c0db87d -> :sswitch_4
        -0x44b7ad76 -> :sswitch_d
        -0x36796bde -> :sswitch_f
        -0x317a3938 -> :sswitch_2
        -0x3004bdc7 -> :sswitch_b
        -0x2e30c527 -> :sswitch_9
        -0x1f9569d1 -> :sswitch_e
        -0x33622 -> :sswitch_3
        0x651d823 -> :sswitch_a
        0xe304c83 -> :sswitch_7
        0x1f84b25c -> :sswitch_6
        0x43f529b8 -> :sswitch_1
        0x5a6d10e9 -> :sswitch_5
        0x5accd05a -> :sswitch_8
        0x70238009 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method static clickObject(Ljava/lang/Object;)Z
    .locals 10

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 307
    if-nez p0, :cond_1

    .line 333
    :cond_0
    :goto_0
    return v0

    .line 309
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "click"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    .line 310
    goto :goto_0

    .line 311
    :catch_0
    move-exception v2

    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_0

    .line 317
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v7, v6

    move v4, v0

    :goto_2
    if-ge v4, v7, :cond_4

    aget-object v2, v6, v4

    .line 318
    const-string v8, "click"

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v8, v8

    if-ne v8, v1, :cond_2

    .line 319
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x0

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result v8

    if-nez v8, :cond_2

    .line 324
    :goto_3
    if-nez v2, :cond_3

    .line 314
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    .line 317
    :cond_2
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_2

    .line 325
    :cond_3
    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 326
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    move v0, v1

    .line 327
    goto :goto_0

    .line 328
    :catch_1
    move-exception v1

    .line 329
    const-string v2, "tile direct: click"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_3
.end method

.method private static dataSaver()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 218
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v2

    .line 219
    const-string v3, "android.net.NetworkPolicyManager"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 220
    const-string v4, "from"

    new-array v5, v0, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v2, v6, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 221
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "getRestrictBackground"

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 222
    const-string v5, "setRestrictBackground"

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v0, [Ljava/lang/Object;

    if-nez v4, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    return-void

    :cond_0
    move v0, v1

    .line 222
    goto :goto_0
.end method

.method static eyeComfort()Z
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 168
    const-string v1, "BlueLightFilterTile"

    invoke-static {v1}, Ldev/flexy/controlcenter/Sys;->tile(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 169
    if-nez v1, :cond_0

    const-string v1, "BlueLightFilter"

    invoke-static {v1}, Ldev/flexy/controlcenter/CtlTiles;->request(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 170
    :cond_0
    if-nez v1, :cond_1

    .line 178
    :goto_0
    return v0

    .line 171
    :cond_1
    const-string v2, "getState"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "state"

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ldev/flexy/controlcenter/TileDirect;->clickObject(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    .line 174
    :cond_2
    sget-boolean v0, Ldev/flexy/controlcenter/DSState;->eyeComfort:Z

    if-nez v0, :cond_3

    .line 175
    invoke-static {v1}, Ldev/flexy/controlcenter/TileDirect;->eyeComfortOn(Ljava/lang/Object;)V

    .line 176
    const/4 v0, 0x1

    goto :goto_0

    .line 178
    :cond_3
    invoke-static {v1}, Ldev/flexy/controlcenter/TileDirect;->clickObject(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method private static eyeComfortOn(Ljava/lang/Object;)V
    .locals 2

    .prologue
    .line 257
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    .line 258
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v1

    .line 259
    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    .line 260
    :cond_0
    invoke-static {p0}, Ldev/flexy/controlcenter/TileDirect;->clickObject(Ljava/lang/Object;)Z

    .line 289
    :goto_0
    return-void

    .line 263
    :cond_1
    invoke-static {v1, p0}, Ldev/flexy/controlcenter/TileDirect$$Lambda$10;->lambdaFactory$(Landroid/os/Handler;Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private static hasSetMode(Ljava/lang/Object;)Z
    .locals 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    .line 295
    :try_start_0
    const-string v3, "setMode"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    :goto_1
    return v0

    .line 298
    :catch_0
    move-exception v0

    move v0, v1

    .line 299
    goto :goto_1

    .line 297
    :catch_1
    move-exception v3

    .line 293
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 302
    goto :goto_1
.end method

.method static synthetic lambda$background$11(Ldev/flexy/controlcenter/TileDirect$Task;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 209
    :try_start_0
    invoke-interface {p0}, Ldev/flexy/controlcenter/TileDirect$Task;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    :goto_0
    return-void

    .line 210
    :catch_0
    move-exception v0

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tile direct "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$click$0(Z)V
    .locals 0

    .prologue
    .line 93
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setWifi(Z)V

    return-void
.end method

.method static synthetic lambda$click$1(Z)V
    .locals 0

    .prologue
    .line 100
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setBluetooth(Z)V

    return-void
.end method

.method static synthetic lambda$click$10()V
    .locals 2

    .prologue
    .line 131
    const-string v0, "sync"

    invoke-static {}, Ldev/flexy/controlcenter/TileDirect$$Lambda$13;->lambdaFactory$()Ldev/flexy/controlcenter/TileDirect$Task;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/TileDirect;->background(Ljava/lang/String;Ldev/flexy/controlcenter/TileDirect$Task;)V

    return-void
.end method

.method static synthetic lambda$click$2(Z)V
    .locals 0

    .prologue
    .line 106
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setAirplane(Z)V

    return-void
.end method

.method static synthetic lambda$click$3(Z)V
    .locals 0

    .prologue
    .line 113
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setMobileData(Z)V

    return-void
.end method

.method static synthetic lambda$click$4()V
    .locals 0

    .prologue
    .line 119
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleNfc()V

    return-void
.end method

.method static synthetic lambda$click$5()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 123
    invoke-static {}, Ldev/flexy/controlcenter/TileDirect;->location()V

    return-void
.end method

.method static synthetic lambda$click$6()V
    .locals 2

    .prologue
    .line 123
    const-string v0, "location"

    invoke-static {}, Ldev/flexy/controlcenter/TileDirect$$Lambda$15;->lambdaFactory$()Ldev/flexy/controlcenter/TileDirect$Task;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/TileDirect;->background(Ljava/lang/String;Ldev/flexy/controlcenter/TileDirect$Task;)V

    return-void
.end method

.method static synthetic lambda$click$7()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 127
    invoke-static {}, Ldev/flexy/controlcenter/TileDirect;->dataSaver()V

    return-void
.end method

.method static synthetic lambda$click$8()V
    .locals 2

    .prologue
    .line 127
    const-string v0, "data saver"

    invoke-static {}, Ldev/flexy/controlcenter/TileDirect$$Lambda$14;->lambdaFactory$()Ldev/flexy/controlcenter/TileDirect$Task;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/TileDirect;->background(Ljava/lang/String;Ldev/flexy/controlcenter/TileDirect$Task;)V

    return-void
.end method

.method static synthetic lambda$click$9()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 131
    invoke-static {}, Ldev/flexy/controlcenter/TileDirect;->sync()V

    return-void
.end method

.method static synthetic lambda$eyeComfortOn$12(Ljava/lang/Object;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 277
    invoke-static {p0}, Ldev/flexy/controlcenter/TileDirect;->hasSetMode(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setMode"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v1, v3

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    :goto_0
    const-string v0, "refreshState"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    return-void

    .line 278
    :cond_0
    invoke-static {p0}, Ldev/flexy/controlcenter/TileDirect;->clickObject(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method static synthetic lambda$eyeComfortOn$13(ZLjava/lang/Object;)V
    .locals 2

    .prologue
    .line 275
    if-eqz p0, :cond_0

    .line 276
    :try_start_0
    invoke-static {p1}, Ldev/flexy/controlcenter/TileDirect$$Lambda$12;->lambdaFactory$(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 287
    :goto_0
    return-void

    .line 282
    :cond_0
    invoke-static {p1}, Ldev/flexy/controlcenter/TileDirect;->clickObject(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 284
    :catch_0
    move-exception v0

    .line 285
    const-string v1, "tile direct: eye comfort"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$eyeComfortOn$14(Landroid/os/Handler;Ljava/lang/Object;)V
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 264
    .line 266
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 267
    const-string v2, "location_mode"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "blue_light_filter_type"

    const/4 v3, 0x0

    .line 268
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    .line 273
    :cond_0
    :goto_0
    invoke-static {v0, p1}, Ldev/flexy/controlcenter/TileDirect$$Lambda$11;->lambdaFactory$(ZLjava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 288
    return-void

    .line 269
    :catch_0
    move-exception v1

    .line 270
    const-string v2, "tile direct: eye comfort settings"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static location()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 228
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/location/LocationManager;

    .line 229
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    .line 230
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->currentUser()I

    move-result v1

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v4

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v5, "isLocationEnabledForUser"

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Landroid/os/UserHandle;

    aput-object v7, v6, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v3

    .line 232
    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 233
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    .line 234
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "setLocationEnabledForUser"

    new-array v7, v9, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v3

    const-class v8, Landroid/os/UserHandle;

    aput-object v8, v7, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    .line 235
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v6, v3

    aput-object v4, v6, v2

    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    return-void

    :cond_0
    move v1, v3

    .line 233
    goto :goto_0
.end method

.method private static optimistic(Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 4

    .prologue
    .line 185
    iget v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    rsub-int/lit8 v0, v0, 0x3

    iput v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    .line 186
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    .line 187
    if-eqz v0, :cond_2

    .line 188
    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->refresh:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    iget-object v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->refresh:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    :cond_2
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :goto_0
    return-void

    .line 193
    :catch_0
    move-exception v0

    .line 194
    const-string v1, "tile direct refresh"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static path(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 61
    return-void
.end method

.method private static sync()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 241
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->currentUser()I

    move-result v3

    .line 242
    const-class v0, Landroid/content/ContentResolver;

    const-string v4, "getMasterSyncAutomaticallyAsUser"

    new-array v5, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 244
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    .line 245
    :goto_0
    const-class v4, Landroid/content/ContentResolver;

    const-string v5, "setMasterSyncAutomaticallyAsUser"

    new-array v6, v8, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Object;

    .line 246
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-virtual {v4, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    return-void

    :cond_0
    move v0, v2

    .line 244
    goto :goto_0
.end method
