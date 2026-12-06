.class public final Lid/local/romhook/ssrmpatch/island/island/source/EventSource;
.super Ljava/lang/Object;
.source "EventSource.java"


# static fields
.field private static final BLUE:I = -0xf57b01

.field private static final BLUETOOTH_MS:J = 0x1194L

.field static final BT_BATTERY_ACTION:Ljava/lang/String; = "android.bluetooth.device.action.BATTERY_LEVEL_CHANGED"

.field static final BT_BATTERY_EXTRA:Ljava/lang/String; = "android.bluetooth.device.extra.BATTERY_LEVEL"

.field private static final CHARGING_MS:J = 0xfa0L

.field private static final GREEN:I = -0xcf2ea8

.field private static final GREY:I = -0x71716d

.field private static final HOTSPOT_ACTION:Ljava/lang/String; = "android.net.wifi.WIFI_AP_STATE_CHANGED"

.field private static final HOTSPOT_DISABLED:I = 0xb

.field private static final HOTSPOT_ENABLED:I = 0xd

.field private static final INDIGO:I = -0x828501

.field private static final LOW_BATTERY_MS:J = 0x1770L

.field private static final LOW_BATTERY_PERCENT:I = 0xf

.field private static final ORANGE:I = -0x60f6

.field private static final RED:I = -0xbac6

.field private static final RINGER_MS:J = 0x9c4L

.field private static final TOGGLE_MS:J = 0x898L

.field private static final YELLOW:I = -0x29f6


# instance fields
.field private baseline:Z

.field private final ctx:Landroid/content/Context;

.field private final events:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation
.end field

.field private lastPercent:I

.field private lastPlugged:I

.field private lastRinger:I

.field private lowShown:Z

.field private final main:Landroid/os/Handler;

.field private final onChange:Ljava/lang/Runnable;

.field private final tick:Ljava/lang/Runnable;

.field private final toggleState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final torchState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$I8FMCZA5p4byukIqOn809jyCCbM(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lambda$startToggles$1(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dPguCmxHpxE8ANVRd3K6Uegwkbw(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lambda$startToggles$2(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e4SHewXF8gIjqU566A301jXJjCc(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lambda$startToggles$3(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kwRe42PiPRrBQirDkWpFzkd5cG8(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lambda$startToggles$0(Landroid/content/Intent;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetctx(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onChange:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputbaseline(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Z)V
    .locals 0

    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->baseline:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->tick:Ljava/lang/Runnable;

    .line 69
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    .line 71
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->toggleState:Ljava/util/Map;

    .line 73
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->torchState:Ljava/util/Map;

    const/4 v0, -0x1

    .line 75
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lastPlugged:I

    .line 77
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lastPercent:I

    .line 78
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lastRinger:I

    .line 86
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    .line 87
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->main:Landroid/os/Handler;

    .line 88
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onChange:Ljava/lang/Runnable;

    return-void
.end method

.method private base(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 0

    .line 509
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 510
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->EVENT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 511
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->STATUS:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    const/4 p1, 0x0

    .line 512
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 513
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pillColor:I

    return-object p0
.end method

.method private batteryIcon(IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 347
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->hideBatteryIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 348
    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/BatteryIcon;->load(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private static batteryOf(Landroid/bluetooth/BluetoothDevice;)I
    .locals 2

    const/4 v0, 0x0

    .line 473
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getBatteryLevel"

    invoke-static {p0, v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 474
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private chargingItem(IILandroid/content/Intent;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 4

    .line 352
    const-string v0, "event:charging"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->base(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    .line 353
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "island_charging"

    invoke-static {v1, v3, v2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 354
    invoke-direct {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->chargingLabel(ILandroid/content/Intent;)Ljava/lang/String;

    move-result-object p2

    const p3, -0xcf2ea8

    .line 356
    iput p3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 357
    sget-object p3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->BATTERY:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    iput-object p3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    .line 358
    iput p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    const/4 p3, 0x1

    .line 359
    iput-boolean p3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryCharging:Z

    .line 360
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 361
    invoke-direct {p0, p1, p3}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->batteryIcon(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    int-to-float p0, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p0, p2

    .line 362
    iput p0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    .line 363
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 364
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "%"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method private chargingLabel(ILandroid/content/Intent;)Ljava/lang/String;
    .locals 8

    .line 384
    const-string v0, "max_charging_current"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    .line 385
    const-string v0, "max_charging_voltage"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    int-to-long v4, p2

    long-to-double v2, v2

    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v6

    long-to-double v4, v4

    div-double/2addr v4, v6

    mul-double/2addr v2, v4

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    cmpl-double p2, v2, v4

    if-ltz p2, :cond_2

    .line 389
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    if-eqz p1, :cond_1

    const-string p1, "island_super_fast_wireless_charging"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p1, "island_super_fast_charging"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    cmpl-double p2, v2, v4

    if-ltz p2, :cond_4

    .line 392
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    if-eqz p1, :cond_3

    const-string p1, "island_fast_wireless_charging"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p1, "island_fast_charging"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 394
    :cond_4
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    if-eqz p1, :cond_5

    const-string p1, "island_wireless_charging"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p1, "island_charging"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isAudio(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    const/4 v0, 0x0

    .line 465
    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 466
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x400

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    return v0
.end method

.method private synthetic lambda$startToggles$0(Landroid/content/Intent;)V
    .locals 1

    .line 144
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    if-eqz p1, :cond_0

    .line 145
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p1, "dnd"

    invoke-virtual {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onToggle(Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$startToggles$1(Landroid/content/Intent;)V
    .locals 2

    .line 148
    const-string v0, "state"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "airplane"

    invoke-virtual {p0, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onToggle(Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$startToggles$2(Landroid/content/Intent;)V
    .locals 1

    .line 150
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    if-eqz p1, :cond_0

    .line 151
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "powersave"

    invoke-virtual {p0, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onToggle(Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$startToggles$3(Landroid/content/Intent;)V
    .locals 2

    .line 154
    const-string v0, "wifi_state"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v1, 0xb

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 156
    :goto_1
    const-string v0, "hotspot"

    invoke-virtual {p0, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onToggle(Ljava/lang/String;Z)V

    return-void
.end method

.method private lowBatteryItem(I)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 5

    .line 369
    const-string v0, "event:lowbattery"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->base(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    .line 370
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "island_low_battery"

    invoke-static {v1, v4, v3}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    const v1, -0xbac6

    .line 371
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 372
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->BATTERY:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    .line 373
    iput p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    const/4 v1, 0x0

    .line 374
    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 375
    invoke-direct {p0, p1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->batteryIcon(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    int-to-float p0, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p0, v1

    .line 376
    iput p0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    .line 377
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 378
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "%"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method private register(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;ILid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;)V
    .locals 6

    .line 108
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;

    invoke-direct {v1, p0, p5, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$2;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Lid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "event receiver "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " not registered"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private show(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V
    .locals 2

    .line 296
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    .line 297
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 298
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    iget-object p3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    iget-object p3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private startToggles()V
    .locals 9

    .line 130
    const-string v7, "accelerometer_rotation"

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 131
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->toggleState:Ljava/util/Map;

    const-string v3, "dnd"

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v0

    if-le v0, v4, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->toggleState:Ljava/util/Map;

    const-string v2, "airplane"

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "airplane_mode_on"

    invoke-static {v3, v5, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 134
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->toggleState:Ljava/util/Map;

    const-string v3, "powersave"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->toggleState:Ljava/util/Map;

    const-string v2, "rotate"

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v7, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v8

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-string v2, "wifi"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getWifiApState"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 137
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    .line 138
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->toggleState:Ljava/util/Map;

    const-string v3, "hotspot"

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0xd

    if-ne v0, v5, :cond_4

    goto :goto_4

    :cond_4
    move v4, v8

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 141
    const-string v2, "toggle baseline failed"

    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    :cond_5
    :goto_5
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda3;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)V

    const-string v2, "dnd"

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->register(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;ILid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;)V

    .line 147
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.AIRPLANE_MODE"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda4;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)V

    const-string v2, "airplane"

    invoke-direct/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->register(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;ILid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;)V

    .line 149
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda5;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)V

    const-string v2, "powersave"

    invoke-direct/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->register(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;ILid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;)V

    .line 153
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda6;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)V

    const-string v2, "hotspot"

    invoke-direct/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->register(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;ILid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;)V

    .line 160
    :try_start_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v7}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$3;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->main:Landroid/os/Handler;

    invoke-direct {v3, p0, v4}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$3;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;Landroid/os/Handler;)V

    invoke-virtual {v0, v2, v8, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    .line 172
    const-string v2, "rotation observer not registered"

    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    :goto_6
    :try_start_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-class v2, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 176
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$4;

    invoke-direct {v3, p0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$4;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)V

    invoke-virtual {v0, v2, v3}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$TorchCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    .line 187
    const-string v1, "torch callback not registered"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method


# virtual methods
.method bluetoothItem(Landroid/bluetooth/BluetoothDevice;I)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 4

    .line 480
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 482
    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    .line 487
    :catchall_1
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event:bt:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->base(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 488
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-string v2, "island_bluetooth_device"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 489
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-string v0, "island_connected"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 490
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->DEVICE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    .line 491
    iput p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    const p0, -0xf57b01

    .line 492
    iput p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 493
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->HEADPHONES:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->of(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    move-result-object p0

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    if-ltz p2, :cond_2

    int-to-float p0, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    .line 495
    iput p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    .line 496
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 497
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "%"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    .line 498
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->compactLabel:Ljava/lang/CharSequence;

    goto :goto_2

    .line 500
    :cond_2
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 501
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    :goto_2
    return-object p1
.end method

.method public collect(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    .line 271
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 274
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 276
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 278
    iget-wide v8, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    cmp-long v8, v8, v0

    if-gtz v8, :cond_1

    .line 279
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 282
    :cond_1
    iget-object v8, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v9, "event:charging"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v10, "event:lowbattery"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 283
    :cond_2
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->hideBatteryIcon()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    iput-object v8, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 284
    :cond_3
    iget-object v8, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_4

    iget v8, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget-object v10, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-direct {p0, v8, v9}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->batteryIcon(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 286
    :cond_4
    :goto_1
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    iget-wide v7, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_0

    :cond_5
    cmp-long p1, v5, v3

    if-eqz p1, :cond_6

    .line 290
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->main:Landroid/os/Handler;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 291
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->tick:Ljava/lang/Runnable;

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x14

    add-long/2addr v5, v0

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_2
    return-void
.end method

.method onBattery(Landroid/content/Intent;)V
    .locals 7

    .line 306
    const-string v0, "level"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 307
    const-string v1, "scale"

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 308
    const-string v2, "plugged"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-lez v1, :cond_0

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v0, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 309
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 310
    :cond_0
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lastPercent:I

    if-gez v0, :cond_1

    goto/16 :goto_4

    .line 314
    :cond_1
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lastPlugged:I

    const/4 v4, 0x1

    if-gez v1, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    if-nez v5, :cond_3

    if-nez v1, :cond_3

    if-eqz v2, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    if-nez v5, :cond_4

    if-eqz v1, :cond_4

    if-nez v2, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    move v1, v3

    .line 317
    :goto_2
    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lastPlugged:I

    .line 319
    const-string v5, "event:charging"

    if-eqz v1, :cond_5

    .line 320
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_5
    if-eqz v2, :cond_7

    .line 323
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventCharging()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v6, :cond_6

    .line 325
    invoke-direct {p0, v0, v2, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->chargingItem(IILandroid/content/Intent;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p1

    const-wide/16 v5, 0xfa0

    invoke-direct {p0, p1, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->show(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V

    goto :goto_3

    .line 326
    :cond_6
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 328
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 329
    invoke-direct {p0, v0, v2, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->chargingItem(IILandroid/content/Intent;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p1

    .line 330
    iget-wide v5, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    iput-wide v5, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    .line 331
    iget-wide v5, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    iput-wide v5, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 332
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    iget-object v5, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v1, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_3
    const/16 p1, 0xf

    if-nez v2, :cond_8

    if-gt v0, p1, :cond_8

    .line 336
    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lowShown:Z

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->baseline:Z

    if-eqz v1, :cond_8

    .line 337
    iput-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lowShown:Z

    return-void

    :cond_8
    if-nez v2, :cond_9

    if-gt v0, p1, :cond_9

    .line 338
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lowShown:Z

    if-nez p1, :cond_9

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventCharging()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 339
    iput-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lowShown:Z

    .line 340
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lowBatteryItem(I)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p1

    const-wide/16 v0, 0x1770

    invoke-direct {p0, p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->show(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V

    return-void

    :cond_9
    if-nez v2, :cond_b

    const/16 p1, 0x14

    if-le v0, p1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    return-void

    .line 342
    :cond_b
    :goto_5
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lowShown:Z

    return-void
.end method

.method onBluetooth(Landroid/content/Intent;)V
    .locals 4

    .line 435
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventBluetooth()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 438
    :cond_0
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    const-class v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_1

    goto :goto_0

    .line 442
    :cond_1
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 443
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->isAudio(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 446
    :cond_2
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->batteryOf(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    .line 447
    invoke-virtual {p0, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->bluetoothItem(Landroid/bluetooth/BluetoothDevice;I)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p1

    const-wide/16 v0, 0x1194

    invoke-direct {p0, p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->show(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V

    return-void

    .line 448
    :cond_3
    const-string v1, "android.bluetooth.device.action.BATTERY_LEVEL_CHANGED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 449
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "event:bt:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v1, :cond_4

    .line 451
    const-string v2, "android.bluetooth.device.extra.BATTERY_LEVEL"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_4

    .line 453
    invoke-virtual {p0, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->bluetoothItem(Landroid/bluetooth/BluetoothDevice;I)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p1

    .line 454
    iget-wide v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    iput-wide v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    .line 455
    iget-wide v0, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    iput-wide v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    .line 456
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_0
    return-void
.end method

.method onRinger(Landroid/content/Intent;)V
    .locals 5

    .line 400
    const-string v0, "android.media.EXTRA_RINGER_MODE"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_4

    .line 401
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lastRinger:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    .line 404
    :cond_0
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lastRinger:I

    .line 405
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->baseline:Z

    if-nez v0, :cond_4

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventRinger()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 408
    :cond_1
    const-string v0, "event:ringer"

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->base(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    const/16 v2, -0x60f6

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2

    .line 421
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-string v2, "island_ring"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v2, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 422
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->BELL:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->of(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 423
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    goto :goto_0

    .line 416
    :cond_2
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-string v1, "island_vibrate"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v1, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 417
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->VIBRATE:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->of(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 418
    iput v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    goto :goto_0

    .line 411
    :cond_3
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-string v1, "island_silent"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v1, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 412
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->BELL_OFF:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->of(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 413
    iput v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 426
    :goto_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    const-string v1, "island_sound_mode"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 427
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 428
    iget-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    const-wide/16 v1, 0x9c4

    .line 429
    invoke-direct {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->show(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V

    :cond_4
    :goto_1
    return-void
.end method

.method onToggle(Ljava/lang/String;Z)V
    .locals 8

    .line 208
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->toggleState:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez v0, :cond_1

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 215
    :cond_1
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->baseline:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 218
    :cond_2
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventToggles()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    .line 221
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event:toggle:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->base(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    .line 225
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "hotspot"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "powersave"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "torch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "dnd"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "airplane"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "rotate"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move v3, v2

    :goto_0
    const/16 p1, -0x29f6

    packed-switch v3, :pswitch_data_0

    :goto_1
    return-void

    .line 247
    :pswitch_0
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->HOTSPOT:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    .line 250
    const-string v1, "island_hotspot"

    const v3, -0xcf2ea8

    goto :goto_3

    .line 237
    :pswitch_1
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->POWER_SAVE:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    .line 240
    const-string v3, "island_power_saving"

    :goto_2
    move-object v7, v3

    move v3, p1

    move-object p1, v1

    move-object v1, v7

    goto :goto_3

    .line 242
    :pswitch_2
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->TORCH:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    .line 245
    const-string v3, "island_flashlight"

    goto :goto_2

    .line 227
    :pswitch_3
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->MOON:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    .line 230
    const-string v1, "island_do_not_disturb"

    const v3, -0x828501

    goto :goto_3

    .line 232
    :pswitch_4
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->PLANE:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    .line 235
    const-string v1, "island_airplane_mode"

    const/16 v3, -0x60f6

    goto :goto_3

    .line 252
    :pswitch_5
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->ROTATE_LOCK:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    .line 255
    const-string v1, "island_auto_rotate"

    const v3, -0xf57b01

    .line 259
    :goto_3
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    if-eqz p2, :cond_a

    const-string v5, "island_setting_on"

    goto :goto_4

    :cond_a
    const-string v5, "island_setting_off"

    :goto_4
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v6}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 260
    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->POWER_SAVE:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    if-ne p1, v4, :cond_c

    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->lastPercent:I

    if-ltz p1, :cond_b

    int-to-float p1, p1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr p1, v4

    goto :goto_5

    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->powerSave(F)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    move-result-object p1

    goto :goto_6

    :cond_c
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->of(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    move-result-object p1

    :goto_6
    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_d
    const v3, -0x71716d

    .line 261
    :goto_7
    iput v3, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 262
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 263
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    if-eqz p2, :cond_e

    const-string p2, "island_on"

    goto :goto_8

    :cond_e
    const-string p2, "island_off"

    :goto_8
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, v3}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    .line 264
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->ctx:Landroid/content/Context;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, p2}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->compactLabel:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 265
    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    const-wide/16 p1, 0x898

    .line 266
    invoke-direct {p0, v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->show(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x372522a5 -> :sswitch_5
        -0x285a60ae -> :sswitch_4
        0x1851a -> :sswitch_3
        0x696d3fc -> :sswitch_2
        0x326e4002 -> :sswitch_1
        0x418a9ecf -> :sswitch_0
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

.method onTorch(Ljava/lang/String;Z)V
    .locals 2

    .line 193
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->torchState:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_1

    .line 198
    :cond_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->torchState:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr p2, v0

    goto :goto_0

    .line 201
    :cond_1
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->handlesTorch()Z

    move-result p1

    if-nez p1, :cond_2

    .line 202
    const-string p1, "torch"

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->onToggle(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method snapshot()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation

    .line 521
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->events:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public start()V
    .locals 12

    .line 93
    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v5, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)V

    const-string v1, "battery"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->register(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;ILid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;)V

    move-object v6, v0

    .line 94
    new-instance v8, Landroid/content/IntentFilter;

    const-string p0, "android.media.RINGER_MODE_CHANGED"

    invoke-direct {v8, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v11, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda1;

    invoke-direct {v11, v6}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)V

    const-string v7, "ringer"

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->register(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;ILid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;)V

    .line 95
    invoke-direct {v6}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->startToggles()V

    .line 96
    new-instance v8, Landroid/content/IntentFilter;

    const-string p0, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-direct {v8, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 97
    const-string p0, "android.bluetooth.device.action.BATTERY_LEVEL_CHANGED"

    invoke-virtual {v8, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 99
    new-instance v11, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda2;

    invoke-direct {v11, v6}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/EventSource;)V

    const-string v7, "bluetooth"

    const-string v9, "android.permission.BLUETOOTH_CONNECT"

    const/4 v10, 0x2

    invoke-direct/range {v6 .. v11}, Lid/local/romhook/ssrmpatch/island/island/source/EventSource;->register(Ljava/lang/String;Landroid/content/IntentFilter;Ljava/lang/String;ILid/local/romhook/ssrmpatch/island/island/source/EventSource$Handle;)V

    return-void
.end method
