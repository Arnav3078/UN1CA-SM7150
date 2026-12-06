.class final Ldev/flexy/controlcenter/Controls;
.super Ljava/lang/Object;
.source "Controls.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Controls$Patch;,
        Ldev/flexy/controlcenter/Controls$State;,
        Ldev/flexy/controlcenter/Controls$Listener;
    }
.end annotation


# static fields
.field private static final APPLY_BRIGHTNESS:Ljava/lang/Runnable;

.field private static final APPLY_VOLUME:Ljava/lang/Runnable;

.field private static final BRIGHT:Ljava/lang/Object;

.field private static final HIDDEN_READ:Ljava/lang/Runnable;

.field static final HIDDEN_READ_DELAY_MS:J = 0x5dcL

.field static final HIDDEN_READ_GAP_MS:J = 0x3a98L

.field private static final LISTENERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Controls$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOCK:Ljava/lang/Object;

.field private static final REFRESH:Ljava/lang/Runnable;

.field private static final VOLUME:Ljava/lang/Object;

.field private static again:Z

.field static volatile battery:I

.field private static bg:Landroid/os/Handler;

.field private static brightDone:Z

.field private static volatile brightMax:F

.field private static volatile brightMin:F

.field private static brightPos:F

.field private static brightQueued:Z

.field static volatile cellLevel:I

.field static volatile charging:Z

.field private static ctx:Landroid/content/Context;

.field private static dirty:Z

.field private static hiddenPosted:Z

.field private static hiddenReadAt:J

.field static volatile hotspot:Z

.field static volatile inService:Z

.field private static installed:Z

.field private static main:Landroid/os/Handler;

.field private static volatile musicMax:I

.field private static nextAlarmForUser:Ljava/lang/reflect/Method;

.field private static nextAlarmForUserFailed:Z

.field private static nfcAdapter:Landroid/nfc/NfcAdapter;

.field private static nfcMissing:Z

.field static volatile now:Ldev/flexy/controlcenter/Controls$State;

.field private static queued:Z

.field private static setFinal:Ljava/lang/reflect/Method;

.field private static setTemporary:Ljava/lang/reflect/Method;

.field private static torch:Z

.field private static volatile torchId:Ljava/lang/String;

.field private static unchanged:Z

.field private static visible:Z

.field private static volumeQueued:Z

.field private static volumeSet:I

.field private static volumeSetAt:J

.field private static volumeWant:I

.field static volatile vpn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v2, -0x1

    .line 59
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Controls;->LOCK:Ljava/lang/Object;

    .line 62
    sput-boolean v4, Ldev/flexy/controlcenter/Controls;->dirty:Z

    .line 69
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    sput-wide v0, Ldev/flexy/controlcenter/Controls;->hiddenReadAt:J

    .line 70
    new-instance v0, Ldev/flexy/controlcenter/Controls$1;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Controls$1;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Controls;->HIDDEN_READ:Ljava/lang/Runnable;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Controls;->LISTENERS:Ljava/util/List;

    .line 433
    sput v2, Ldev/flexy/controlcenter/Controls;->cellLevel:I

    .line 434
    sput-boolean v4, Ldev/flexy/controlcenter/Controls;->inService:Z

    .line 438
    new-instance v0, Ldev/flexy/controlcenter/Controls$State;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Controls$State;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    .line 673
    invoke-static {}, Ldev/flexy/controlcenter/Controls$$Lambda$19;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Controls;->REFRESH:Ljava/lang/Runnable;

    .line 1181
    sput v3, Ldev/flexy/controlcenter/Controls;->brightMin:F

    .line 1182
    sput v3, Ldev/flexy/controlcenter/Controls;->brightMax:F

    .line 1218
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Controls;->BRIGHT:Ljava/lang/Object;

    .line 1250
    invoke-static {}, Ldev/flexy/controlcenter/Controls$$Lambda$20;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Controls;->APPLY_BRIGHTNESS:Ljava/lang/Runnable;

    .line 1298
    sput v2, Ldev/flexy/controlcenter/Controls;->musicMax:I

    .line 1300
    sput v2, Ldev/flexy/controlcenter/Controls;->volumeSet:I

    .line 1348
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Controls;->VOLUME:Ljava/lang/Object;

    .line 1353
    invoke-static {}, Ldev/flexy/controlcenter/Controls$$Lambda$21;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Controls;->APPLY_VOLUME:Ljava/lang/Runnable;

    .line 1369
    sput v2, Ldev/flexy/controlcenter/Controls;->battery:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .prologue
    .line 51
    sput-boolean p0, Ldev/flexy/controlcenter/Controls;->hiddenPosted:Z

    return p0
.end method

.method static synthetic access$100()Z
    .locals 1

    .prologue
    .line 51
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->visible:Z

    return v0
.end method

.method static synthetic access$1000(Ldev/flexy/controlcenter/Controls$Patch;)V
    .locals 0

    .prologue
    .line 51
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->patch(Ldev/flexy/controlcenter/Controls$Patch;)V

    return-void
.end method

.method static synthetic access$200()Z
    .locals 1

    .prologue
    .line 51
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->dirty:Z

    return v0
.end method

.method static synthetic access$300()Landroid/os/Handler;
    .locals 1

    .prologue
    .line 51
    sget-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$400()J
    .locals 2

    .prologue
    .line 51
    sget-wide v0, Ldev/flexy/controlcenter/Controls;->hiddenReadAt:J

    return-wide v0
.end method

.method static synthetic access$402(J)J
    .locals 0

    .prologue
    .line 51
    sput-wide p0, Ldev/flexy/controlcenter/Controls;->hiddenReadAt:J

    return-wide p0
.end method

.method static synthetic access$500()Z
    .locals 1

    .prologue
    .line 51
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->screenOn()Z

    move-result v0

    return v0
.end method

.method static synthetic access$600()V
    .locals 0

    .prologue
    .line 51
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->schedule()V

    return-void
.end method

.method static synthetic access$700(Landroid/content/Intent;)V
    .locals 0

    .prologue
    .line 51
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->receive(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic access$800()Ljava/lang/String;
    .locals 1

    .prologue
    .line 51
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torchId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$902(Z)Z
    .locals 0

    .prologue
    .line 51
    sput-boolean p0, Ldev/flexy/controlcenter/Controls;->torch:Z

    return p0
.end method

.method static airplane()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 1016
    sget-object v1, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "airplane_mode_on"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private static alarmSet()Z
    .locals 8

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 624
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v3, Landroid/app/AlarmManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 625
    if-nez v0, :cond_0

    .line 639
    :goto_0
    return v2

    .line 626
    :cond_0
    sget-boolean v3, Ldev/flexy/controlcenter/Controls;->nextAlarmForUserFailed:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_3

    .line 628
    :try_start_1
    sget-object v3, Ldev/flexy/controlcenter/Controls;->nextAlarmForUser:Ljava/lang/reflect/Method;

    if-nez v3, :cond_1

    .line 629
    const-class v3, Landroid/app/AlarmManager;

    const-string v4, "getNextAlarmClock"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Ldev/flexy/controlcenter/Controls;->nextAlarmForUser:Ljava/lang/reflect/Method;

    .line 632
    :cond_1
    sget-object v3, Ldev/flexy/controlcenter/Controls;->nextAlarmForUser:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, -0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    move v2, v0

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    .line 633
    :catch_0
    move-exception v3

    .line 634
    const/4 v3, 0x1

    :try_start_2
    sput-boolean v3, Ldev/flexy/controlcenter/Controls;->nextAlarmForUserFailed:Z

    .line 637
    :cond_3
    invoke-virtual {v0}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    move v2, v1

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_2

    .line 638
    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method private static applyBrightness(FZ)V
    .locals 6

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 1264
    sget v1, Ldev/flexy/controlcenter/Controls;->brightMin:F

    .line 1265
    sget v0, Ldev/flexy/controlcenter/Controls;->brightMax:F

    .line 1266
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1267
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->range()[F

    move-result-object v0

    .line 1268
    aget v1, v0, v3

    .line 1269
    aget v0, v0, v4

    .line 1271
    :cond_1
    sub-float/2addr v0, v1

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    .line 1273
    if-eqz p1, :cond_3

    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->setFinal:Ljava/lang/reflect/Method;

    .line 1274
    :goto_0
    if-nez v0, :cond_2

    .line 1275
    const-class v2, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_4

    const-string v0, "setBrightness"

    .line 1276
    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    .line 1275
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1277
    if-eqz p1, :cond_5

    sput-object v0, Ldev/flexy/controlcenter/Controls;->setFinal:Ljava/lang/reflect/Method;

    .line 1280
    :cond_2
    :goto_2
    sget-object v2, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    :goto_3
    return-void

    .line 1273
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/Controls;->setTemporary:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 1276
    :cond_4
    const-string v0, "setTemporaryBrightness"

    goto :goto_1

    .line 1278
    :cond_5
    sput-object v0, Ldev/flexy/controlcenter/Controls;->setTemporary:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1281
    :catch_0
    move-exception v0

    .line 1283
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, p0

    .line 1284
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 1283
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 1285
    :catch_1
    move-exception v0

    .line 1286
    const-string v1, "brightness"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method static background()Landroid/os/Handler;
    .locals 1

    .prologue
    .line 1386
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bg()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method private static bg()Landroid/os/Handler;
    .locals 4

    .prologue
    .line 644
    sget-object v1, Ldev/flexy/controlcenter/Controls;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 645
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->bg:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 646
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "CCControls"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 648
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 649
    new-instance v2, Lid/local/romhook/ssrmpatch/ControlWorkerHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lid/local/romhook/ssrmpatch/ControlWorkerHandler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Ldev/flexy/controlcenter/Controls;->bg:Landroid/os/Handler;

    .line 651
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->bg:Landroid/os/Handler;

    monitor-exit v1

    return-object v0

    .line 652
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static bluetooth()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 970
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bt()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    .line 971
    if-nez v1, :cond_1

    .line 975
    :cond_0
    :goto_0
    return v0

    .line 972
    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getState()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 973
    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    .line 974
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method static brightness()F
    .locals 5

    .prologue
    const/4 v2, 0x2

    const/4 v4, 0x0

    .line 1212
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->range()[F

    move-result-object v0

    .line 1213
    aget v1, v0, v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    aget v1, v0, v2

    aget v2, v0, v4

    sub-float/2addr v1, v2

    const v2, 0x358637bd    # 1.0E-6f

    const/4 v3, 0x1

    aget v3, v0, v3

    aget v0, v0, v4

    sub-float v0, v3, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v0, v1, v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->clamp01(F)F

    move-result v0

    .line 1214
    :goto_0
    return v0

    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    const/16 v2, 0x80

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    goto :goto_0
.end method

.method private static bt()Landroid/bluetooth/BluetoothAdapter;
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 961
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 962
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 964
    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    .line 962
    goto :goto_0

    .line 963
    :catch_0
    move-exception v0

    move-object v0, v1

    .line 964
    goto :goto_0
.end method

.method private static carrierName(Landroid/telephony/SubscriptionInfo;)Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 539
    if-nez p0, :cond_1

    .line 542
    :cond_0
    :goto_0
    return-object v0

    .line 540
    :cond_1
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v1

    .line 541
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v1

    .line 542
    :cond_3
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static changed()V
    .locals 2

    .prologue
    .line 861
    sget-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 872
    :goto_0
    return-void

    .line 862
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 863
    sget-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    invoke-static {}, Ldev/flexy/controlcenter/Controls$$Lambda$10;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 866
    :cond_1
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->visible:Z

    if-nez v0, :cond_2

    .line 867
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->dirty:Z

    .line 868
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->hiddenSoon()V

    goto :goto_0

    .line 871
    :cond_2
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->schedule()V

    goto :goto_0
.end method

.method private static clamp01(F)F
    .locals 2

    .prologue
    .line 1292
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method static context()Landroid/content/Context;
    .locals 1

    .prologue
    .line 1373
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    return-object v0
.end method

.method private static dataTm()Landroid/telephony/TelephonyManager;
    .locals 3

    .prologue
    .line 993
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 994
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v1

    .line 995
    invoke-static {v1}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method static focus()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 1108
    sget-object v1, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "zen_mode"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method static handler()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lid/local/romhook/ssrmpatch/ControlWorkerHandler;

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/ControlWorkerHandler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method private static hiddenSoon()V
    .locals 4

    .prologue
    .line 876
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->hiddenPosted:Z

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 879
    :cond_0
    :goto_0
    return-void

    .line 877
    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->hiddenPosted:Z

    .line 878
    sget-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/Controls;->HIDDEN_READ:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method static install(Landroid/content/Context;)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 104
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->installed:Z

    if-eqz v0, :cond_0

    .line 230
    :goto_0
    return-void

    .line 105
    :cond_0
    sput-boolean v1, Ldev/flexy/controlcenter/Controls;->installed:Z

    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_1
    sput-object p0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    .line 107
    new-instance v0, Lid/local/romhook/ssrmpatch/ControlWorkerHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/ControlWorkerHandler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    .line 108
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 109
    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 110
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 111
    const-string v0, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 112
    const-string v0, "android.media.RINGER_MODE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 113
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 114
    const-string v0, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 115
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 116
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 117
    const-string v0, "android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 118
    const-string v0, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 119
    const-string v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 121
    const-string v0, "android.net.wifi.RSSI_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 122
    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 123
    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 124
    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 125
    const-string v0, "android.nfc.action.ADAPTER_STATE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 126
    const-string v0, "android.telephony.action.SERVICE_PROVIDERS_UPDATED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 127
    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130
    const-string v0, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 131
    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 132
    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 134
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    new-instance v1, Ldev/flexy/controlcenter/Controls$2;

    invoke-direct {v1}, Ldev/flexy/controlcenter/Controls$2;-><init>()V

    const/4 v3, 0x0

    sget-object v4, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    const/4 v5, 0x2

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 147
    :goto_1
    new-instance v1, Ldev/flexy/controlcenter/Controls$3;

    sget-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    invoke-direct {v1, v0}, Ldev/flexy/controlcenter/Controls$3;-><init>(Landroid/os/Handler;)V

    .line 157
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 159
    :try_start_1
    const-string v0, "accelerometer_rotation"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 161
    const-string v0, "screen_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 163
    const-string v0, "screen_brightness_mode"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 165
    const-string v0, "mobile_data"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 166
    const-string v0, "zen_mode"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 168
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v3, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    .line 169
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mobile_data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 173
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 176
    :catch_0
    move-exception v0

    .line 177
    const-string v1, "controls observers"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    :cond_2
    :try_start_2
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 181
    new-instance v1, Ldev/flexy/controlcenter/Controls$4;

    invoke-direct {v1}, Ldev/flexy/controlcenter/Controls$4;-><init>()V

    sget-object v2, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 201
    :goto_3
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnVpn;->install(Landroid/content/Context;)V

    .line 205
    :try_start_3
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    sget-object v1, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    .line 206
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Ldev/flexy/controlcenter/Controls$5;

    invoke-direct {v2}, Ldev/flexy/controlcenter/Controls$5;-><init>()V

    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/telephony/SubscriptionManager;->addOnSubscriptionsChangedListener(Ljava/util/concurrent/Executor;Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    .line 220
    :goto_4
    :try_start_4
    const-class v0, Landroid/net/wifi/WifiManager;

    const-string v1, "isWifiApEnabled"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v2, Landroid/net/wifi/WifiManager;

    .line 221
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 222
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->hotspot:Z
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_4

    .line 225
    :goto_5
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->listenSignal()V

    .line 228
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->schedule()V

    .line 229
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bg()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/Controls$$Lambda$1;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    .line 144
    :catch_1
    move-exception v0

    .line 145
    const-string v1, "controls receiver"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    .line 196
    :catch_2
    move-exception v0

    .line 197
    const-string v1, "torch callback"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 216
    :catch_3
    move-exception v0

    .line 217
    const-string v1, "subscriptions listener"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 223
    :catch_4
    move-exception v0

    goto :goto_5
.end method

.method static synthetic lambda$changed$11()V
    .locals 0

    .prologue
    .line 863
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->changed()V

    return-void
.end method

.method static synthetic lambda$install$0()V
    .locals 0

    .prologue
    .line 229
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torchId()Ljava/lang/String;

    return-void
.end method

.method static synthetic lambda$receive$1(IZLdev/flexy/controlcenter/Controls$State;)V
    .locals 0

    .prologue
    .line 247
    iput p0, p2, Ldev/flexy/controlcenter/Controls$State;->battery:I

    .line 248
    iput-boolean p1, p2, Ldev/flexy/controlcenter/Controls$State;->charging:Z

    .line 249
    return-void
.end method

.method static synthetic lambda$receive$2(ZLdev/flexy/controlcenter/Controls$State;)V
    .locals 0

    .prologue
    .line 256
    iput-boolean p0, p1, Ldev/flexy/controlcenter/Controls$State;->hotspot:Z

    return-void
.end method

.method static synthetic lambda$receive$3(ILdev/flexy/controlcenter/Controls$State;)V
    .locals 1

    .prologue
    .line 270
    iget-boolean v0, p1, Ldev/flexy/controlcenter/Controls$State;->wifiConnected:Z

    if-eqz v0, :cond_0

    iput p0, p1, Ldev/flexy/controlcenter/Controls$State;->wifiLevel:I

    .line 271
    :cond_0
    return-void
.end method

.method static synthetic lambda$receive$4(FLdev/flexy/controlcenter/Controls$State;)V
    .locals 0

    .prologue
    .line 281
    iput p0, p1, Ldev/flexy/controlcenter/Controls$State;->volume:F

    return-void
.end method

.method static synthetic lambda$setAirplane$16(Z)V
    .locals 6

    .prologue
    .line 1034
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1035
    const-class v1, Landroid/net/ConnectivityManager;

    const-string v2, "setAirplaneMode"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1036
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1040
    :goto_0
    return-void

    .line 1037
    :catch_0
    move-exception v0

    .line 1038
    const-string v1, "airplane"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$setBluetooth$14(Z)V
    .locals 1

    .prologue
    .line 982
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bt()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 983
    if-nez v0, :cond_0

    .line 986
    :goto_0
    return-void

    .line 984
    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    goto :goto_0

    .line 985
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    goto :goto_0
.end method

.method static synthetic lambda$setMobileData$15(Z)V
    .locals 2

    .prologue
    .line 1009
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->dataTm()Landroid/telephony/TelephonyManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/telephony/TelephonyManager;->setDataEnabledForReason(IZ)V

    return-void
.end method

.method static synthetic lambda$setRingerMode$10(I)V
    .locals 6

    .prologue
    .line 837
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 839
    :try_start_0
    const-class v1, Landroid/media/AudioManager;

    const-string v2, "setRingerModeInternal"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 840
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 844
    :goto_0
    return-void

    .line 841
    :catch_0
    move-exception v1

    .line 842
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setRingerMode(I)V

    goto :goto_0
.end method

.method static synthetic lambda$setSilent$17(Z)V
    .locals 7

    .prologue
    const/4 v1, 0x1

    .line 1093
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 1095
    if-eqz p0, :cond_0

    .line 1097
    :goto_0
    :try_start_0
    const-class v2, Landroid/media/AudioManager;

    const-string v3, "setRingerModeInternal"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1098
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1102
    :goto_1
    return-void

    .line 1095
    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    .line 1099
    :catch_0
    move-exception v2

    .line 1100
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setRingerMode(I)V

    goto :goto_1
.end method

.method static synthetic lambda$setTorch$18(Z)V
    .locals 3

    .prologue
    .line 1163
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torchId()Ljava/lang/String;

    move-result-object v1

    .line 1164
    if-eqz v1, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v2, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1, p0}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1168
    :cond_0
    :goto_0
    return-void

    .line 1165
    :catch_0
    move-exception v0

    .line 1166
    const-string v1, "torch"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$setWifi$13(Z)V
    .locals 2

    .prologue
    .line 929
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, p0}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    return-void
.end method

.method static synthetic lambda$signalChanged$7(IZLdev/flexy/controlcenter/Controls$State;)V
    .locals 0

    .prologue
    .line 794
    iput p0, p2, Ldev/flexy/controlcenter/Controls$State;->cellLevel:I

    .line 795
    iput-boolean p1, p2, Ldev/flexy/controlcenter/Controls$State;->inService:Z

    .line 796
    return-void
.end method

.method static synthetic lambda$simSignalChanged$9(IIZLdev/flexy/controlcenter/Controls$State;)V
    .locals 1

    .prologue
    .line 808
    iget v0, p3, Ldev/flexy/controlcenter/Controls$State;->subA:I

    if-ne v0, p0, :cond_1

    .line 809
    iput p1, p3, Ldev/flexy/controlcenter/Controls$State;->levelA:I

    .line 810
    iput-boolean p2, p3, Ldev/flexy/controlcenter/Controls$State;->serviceA:Z

    .line 815
    :cond_0
    :goto_0
    return-void

    .line 811
    :cond_1
    iget v0, p3, Ldev/flexy/controlcenter/Controls$State;->subB:I

    if-ne v0, p0, :cond_0

    .line 812
    iput p1, p3, Ldev/flexy/controlcenter/Controls$State;->levelB:I

    .line 813
    iput-boolean p2, p3, Ldev/flexy/controlcenter/Controls$State;->serviceB:Z

    goto :goto_0
.end method

.method static synthetic lambda$static$19()V
    .locals 4

    .prologue
    .line 1253
    sget-object v1, Ldev/flexy/controlcenter/Controls;->BRIGHT:Ljava/lang/Object;

    monitor-enter v1

    .line 1254
    :try_start_0
    sget v0, Ldev/flexy/controlcenter/Controls;->brightPos:F

    .line 1255
    sget-boolean v2, Ldev/flexy/controlcenter/Controls;->brightDone:Z

    .line 1256
    const/4 v3, 0x0

    sput-boolean v3, Ldev/flexy/controlcenter/Controls;->brightDone:Z

    .line 1257
    const/4 v3, 0x0

    sput-boolean v3, Ldev/flexy/controlcenter/Controls;->brightQueued:Z

    .line 1258
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1259
    invoke-static {v0, v2}, Ldev/flexy/controlcenter/Controls;->applyBrightness(FZ)V

    .line 1260
    return-void

    .line 1258
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic lambda$static$20()V
    .locals 4

    .prologue
    .line 1355
    sget-object v1, Ldev/flexy/controlcenter/Controls;->VOLUME:Ljava/lang/Object;

    monitor-enter v1

    .line 1356
    :try_start_0
    sget v2, Ldev/flexy/controlcenter/Controls;->volumeWant:I

    .line 1357
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->volumeQueued:Z

    .line 1358
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1360
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/4 v3, 0x0

    .line 1361
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 1365
    :goto_0
    return-void

    .line 1358
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 1362
    :catch_0
    move-exception v0

    .line 1363
    const-string v1, "volume"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$5(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 0

    .prologue
    .line 679
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->publishRead(Ldev/flexy/controlcenter/Controls$State;)V

    return-void
.end method

.method static synthetic lambda$static$6()V
    .locals 3

    .prologue
    .line 674
    sget-object v1, Ldev/flexy/controlcenter/Controls;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 675
    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->again:Z

    .line 676
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 678
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->read()Ldev/flexy/controlcenter/Controls$State;

    move-result-object v0

    .line 679
    sget-object v1, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls$$Lambda$18;->lambdaFactory$(Ldev/flexy/controlcenter/Controls$State;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 684
    :goto_0
    sget-object v1, Ldev/flexy/controlcenter/Controls;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 685
    :try_start_2
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->again:Z

    .line 686
    if-nez v0, :cond_0

    const/4 v2, 0x0

    sput-boolean v2, Ldev/flexy/controlcenter/Controls;->queued:Z

    .line 687
    :cond_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 688
    if-eqz v0, :cond_1

    .line 690
    :try_start_3
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bg()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Controls;->REFRESH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    .line 698
    :cond_1
    :goto_1
    return-void

    .line 676
    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 680
    :catch_0
    move-exception v0

    .line 681
    const-string v1, "controls refresh"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 687
    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    .line 691
    :catch_1
    move-exception v0

    .line 692
    sget-object v1, Ldev/flexy/controlcenter/Controls;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 693
    const/4 v2, 0x0

    :try_start_6
    sput-boolean v2, Ldev/flexy/controlcenter/Controls;->queued:Z

    .line 694
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 695
    const-string v1, "controls refresh"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 694
    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method static synthetic lambda$vpnChanged$8(ZLdev/flexy/controlcenter/Controls$State;)V
    .locals 0

    .prologue
    .line 802
    iput-boolean p0, p1, Ldev/flexy/controlcenter/Controls$State;->vpn:Z

    return-void
.end method

.method static synthetic lambda$write$12(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 901
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 905
    :goto_0
    return-void

    .line 902
    :catch_0
    move-exception v0

    .line 903
    invoke-static {p1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static lineLevel(Landroid/telephony/TelephonyManager;I)I
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 590
    invoke-static {p1}, Ldev/flexy/controlcenter/SimSignal;->level(I)I

    move-result v1

    .line 591
    if-ltz v1, :cond_1

    move v0, v1

    .line 597
    :cond_0
    :goto_0
    return v0

    .line 593
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    .line 594
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v1

    .line 595
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v1}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 596
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private static lineService(Landroid/telephony/TelephonyManager;I)Z
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 603
    invoke-static {p1}, Ldev/flexy/controlcenter/SimSignal;->level(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {p1}, Ldev/flexy/controlcenter/SimSignal;->inService(I)Z

    move-result v0

    .line 610
    :cond_0
    :goto_0
    return v0

    .line 605
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    .line 606
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    move-result-object v1

    .line 607
    if-eqz v1, :cond_0

    .line 608
    invoke-virtual {v1}, Landroid/telephony/ServiceState;->getState()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 609
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method static listen(Ldev/flexy/controlcenter/Controls$Listener;)V
    .locals 1

    .prologue
    .line 848
    sget-object v0, Ldev/flexy/controlcenter/Controls;->LISTENERS:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Controls;->LISTENERS:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 849
    :cond_0
    return-void
.end method

.method private static listenSignal()V
    .locals 2

    .prologue
    .line 296
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->dataTm()Landroid/telephony/TelephonyManager;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Signal;->listen(Landroid/content/Context;Landroid/telephony/TelephonyManager;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    :goto_0
    return-void

    .line 297
    :catch_0
    move-exception v0

    .line 298
    const-string v1, "signal callback"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static mobileData()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 1001
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->dataTm()Landroid/telephony/TelephonyManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/telephony/TelephonyManager;->isDataEnabledForReason(I)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 1003
    :goto_0
    return v0

    .line 1002
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private static patch(Ldev/flexy/controlcenter/Controls$Patch;)V
    .locals 2

    .prologue
    .line 754
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->visible:Z

    if-nez v0, :cond_0

    .line 755
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->dirty:Z

    .line 756
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->hiddenSoon()V

    .line 766
    :goto_0
    return-void

    .line 759
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    .line 760
    invoke-virtual {v0}, Ldev/flexy/controlcenter/Controls$State;->copy()Ldev/flexy/controlcenter/Controls$State;

    move-result-object v1

    .line 761
    invoke-interface {p0, v1}, Ldev/flexy/controlcenter/Controls$Patch;->apply(Ldev/flexy/controlcenter/Controls$State;)V

    .line 765
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Controls$State;->same(Ldev/flexy/controlcenter/Controls$State;)Z

    move-result v0

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Controls;->publish(Ldev/flexy/controlcenter/Controls$State;Z)V

    goto :goto_0
.end method

.method private static publish(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 1

    .prologue
    .line 730
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/Controls;->publish(Ldev/flexy/controlcenter/Controls$State;Z)V

    .line 731
    return-void
.end method

.method private static publish(Ldev/flexy/controlcenter/Controls$State;Z)V
    .locals 3

    .prologue
    .line 735
    .line 736
    sput-object p0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    .line 737
    sput-boolean p1, Ldev/flexy/controlcenter/Controls;->unchanged:Z

    .line 738
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Ldev/flexy/controlcenter/Controls;->LISTENERS:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Controls$Listener;

    .line 740
    :try_start_0
    invoke-interface {v0}, Ldev/flexy/controlcenter/Controls$Listener;->onControlsChanged()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 741
    :catch_0
    move-exception v0

    .line 742
    const-string v2, "controls listener"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 745
    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->unchanged:Z

    .line 747
    return-void
.end method

.method private static publishRead(Ldev/flexy/controlcenter/Controls$State;)V
    .locals 3

    .prologue
    .line 716
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->subA:I

    iget v2, p0, Ldev/flexy/controlcenter/Controls$State;->subB:I

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/SimSignal;->listen(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 721
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->dataSub:I

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ConnTelephony;->listen(Landroid/content/Context;I)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 725
    :cond_0
    :goto_1
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    .line 726
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/Controls$State;->same(Ldev/flexy/controlcenter/Controls$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-static {p0, v0}, Ldev/flexy/controlcenter/Controls;->publish(Ldev/flexy/controlcenter/Controls$State;Z)V

    .line 727
    return-void

    .line 717
    :catch_0
    move-exception v0

    .line 718
    const-string v1, "sim lines"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 722
    :catch_1
    move-exception v0

    .line 723
    const-string v1, "network type"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 726
    :cond_1
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private static range()[F
    .locals 6

    .prologue
    const/4 v5, 0x3

    .line 1190
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    .line 1191
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    .line 1192
    const-class v1, Landroid/view/Display;

    const-string v2, "getBrightnessInfo"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1193
    if-eqz v1, :cond_0

    .line 1194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 1195
    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v3, 0x0

    const-string v4, "brightnessMinimum"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v4

    aput v4, v0, v3

    const/4 v3, 0x1

    const-string v4, "brightnessMaximum"

    .line 1196
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v4

    aput v4, v0, v3

    const/4 v3, 0x2

    const-string v4, "brightness"

    .line 1197
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v1

    aput v1, v0, v3

    .line 1198
    const/4 v1, 0x0

    aget v1, v0, v1

    sput v1, Ldev/flexy/controlcenter/Controls;->brightMin:F

    .line 1199
    const/4 v1, 0x1

    aget v1, v0, v1

    sput v1, Ldev/flexy/controlcenter/Controls;->brightMax:F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1204
    :goto_0
    return-object v0

    .line 1202
    :catch_0
    move-exception v0

    .line 1204
    :cond_0
    new-array v0, v5, [F

    fill-array-data v0, :array_0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x7fc00000    # Float.NaN
    .end array-data
.end method

.method private static read()Ldev/flexy/controlcenter/Controls$State;
    .locals 11

    .prologue
    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 446
    new-instance v5, Ldev/flexy/controlcenter/Controls$State;

    invoke-direct {v5}, Ldev/flexy/controlcenter/Controls$State;-><init>()V

    .line 447
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->wifi()Z

    move-result v0

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    .line 448
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bluetooth()Z

    move-result v0

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    .line 449
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->mobileData()Z

    move-result v0

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->data:Z

    .line 450
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->airplane()Z

    move-result v0

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    .line 451
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->ringerMode()I

    move-result v0

    iput v0, v5, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    .line 452
    iget v0, v5, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    if-eq v0, v10, :cond_0

    move v0, v2

    :goto_0
    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->silent:Z

    .line 453
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->focus()Z

    move-result v0

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    .line 454
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->rotationLocked()Z

    move-result v0

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->rotationLocked:Z

    .line 455
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->brightness()F

    move-result v0

    iput v0, v5, Ldev/flexy/controlcenter/Controls$State;->brightness:F

    .line 456
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->volume()F

    move-result v0

    iput v0, v5, Ldev/flexy/controlcenter/Controls$State;->volume:F

    .line 458
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v4, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 459
    iget-boolean v4, v5, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    move-object v4, v0

    .line 460
    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    if-eq v0, v6, :cond_2

    move v0, v2

    :goto_2
    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->wifiConnected:Z

    .line 462
    iget-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->wifiConnected:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v6, 0x4

    .line 463
    invoke-virtual {v4}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v7

    const/4 v8, 0x5

    invoke-static {v7, v8}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v7

    .line 462
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 463
    :goto_3
    iput v0, v5, Ldev/flexy/controlcenter/Controls$State;->wifiLevel:I

    .line 464
    iget-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->wifiConnected:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, Ldev/flexy/controlcenter/Controls;->ssid(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v5, Ldev/flexy/controlcenter/Controls$State;->wifiName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    :goto_5
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v4, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    .line 470
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v6

    .line 472
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v7

    .line 474
    if-eqz v7, :cond_6

    .line 475
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v4, v1

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 476
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2

    move-result v9

    if-ne v9, v6, :cond_f

    :goto_7
    move-object v4, v1

    .line 477
    goto :goto_6

    :cond_0
    move v0, v3

    .line 452
    goto/16 :goto_0

    :cond_1
    move-object v4, v1

    .line 459
    goto :goto_1

    :cond_2
    move v0, v3

    .line 460
    goto :goto_2

    :cond_3
    move v0, v3

    .line 463
    goto :goto_3

    :cond_4
    move-object v0, v1

    .line 464
    goto :goto_4

    .line 465
    :catch_0
    move-exception v0

    .line 466
    iput-boolean v3, v5, Ldev/flexy/controlcenter/Controls$State;->wifiConnected:Z

    goto :goto_5

    :cond_5
    move-object v1, v4

    .line 479
    :cond_6
    if-nez v1, :cond_e

    :try_start_2
    invoke-static {v6}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 480
    invoke-virtual {v0, v6}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    .line 482
    :goto_8
    if-nez v0, :cond_d

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    move-object v1, v0

    .line 483
    :goto_9
    if-eqz v1, :cond_8

    move v0, v2

    :goto_a
    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    .line 484
    invoke-static {v1}, Ldev/flexy/controlcenter/Controls;->carrierName(Landroid/telephony/SubscriptionInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Ldev/flexy/controlcenter/Controls$State;->carrier:Ljava/lang/String;

    .line 485
    iput v6, v5, Ldev/flexy/controlcenter/Controls$State;->dataSub:I
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 487
    :try_start_3
    invoke-static {v5, v7}, Ldev/flexy/controlcenter/Controls;->readSimLines(Ldev/flexy/controlcenter/Controls$State;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    .line 496
    :goto_b
    sget v0, Ldev/flexy/controlcenter/Controls;->cellLevel:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Ldev/flexy/controlcenter/Controls$State;->cellLevel:I

    .line 497
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->inService:Z

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->inService:Z

    .line 498
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->hotspot:Z

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->hotspot:Z

    .line 500
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->vpn:Z

    .line 502
    :try_start_4
    invoke-static {}, Ldev/flexy/controlcenter/ConnVpn;->poll()Z
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3

    move-result v0

    .line 506
    :goto_c
    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->vpn:Z

    .line 507
    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->vpn:Z

    .line 508
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->alarmSet()Z

    move-result v0

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->alarm:Z

    .line 510
    :try_start_5
    sget-object v0, Ldev/flexy/controlcenter/Controls;->nfcAdapter:Landroid/nfc/NfcAdapter;

    if-nez v0, :cond_7

    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->nfcMissing:Z

    if-nez v0, :cond_7

    .line 511
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/Controls;->nfcAdapter:Landroid/nfc/NfcAdapter;

    .line 512
    sget-object v0, Ldev/flexy/controlcenter/Controls;->nfcAdapter:Landroid/nfc/NfcAdapter;

    if-nez v0, :cond_9

    move v0, v2

    :goto_d
    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->nfcMissing:Z

    .line 514
    :cond_7
    sget-object v0, Ldev/flexy/controlcenter/Controls;->nfcAdapter:Landroid/nfc/NfcAdapter;

    if-eqz v0, :cond_a

    move v0, v2

    :goto_e
    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->nfcPresent:Z

    .line 515
    sget-object v0, Ldev/flexy/controlcenter/Controls;->nfcAdapter:Landroid/nfc/NfcAdapter;

    if-eqz v0, :cond_b

    sget-object v0, Ldev/flexy/controlcenter/Controls;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v2

    :goto_f
    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->nfc:Z
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_4

    .line 520
    :goto_10
    :try_start_6
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->powerSave:Z
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_6

    .line 524
    :goto_11
    :try_start_7
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bt()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 525
    if-eqz v0, :cond_c

    iget-boolean v1, v5, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    if-eqz v1, :cond_c

    .line 526
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/StaticControlCenter;->bluetoothState(Landroid/bluetooth/BluetoothAdapter;)I

    move-result v0

    if-ne v0, v10, :cond_c

    :goto_12
    iput-boolean v2, v5, Ldev/flexy/controlcenter/Controls$State;->bluetoothConnected:Z
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_5

    .line 529
    :goto_13
    sget v0, Ldev/flexy/controlcenter/Controls;->battery:I

    iput v0, v5, Ldev/flexy/controlcenter/Controls$State;->battery:I

    .line 530
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->charging:Z

    iput-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->charging:Z

    .line 531
    return-object v5

    :cond_8
    move v0, v3

    .line 483
    goto/16 :goto_a

    .line 488
    :catch_1
    move-exception v0

    .line 489
    const/4 v1, -0x1

    :try_start_8
    iput v1, v5, Ldev/flexy/controlcenter/Controls$State;->subA:I

    .line 490
    const/4 v1, -0x1

    iput v1, v5, Ldev/flexy/controlcenter/Controls$State;->subB:I

    .line 491
    const-string v1, "sim lines read"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_2

    goto/16 :goto_b

    .line 493
    :catch_2
    move-exception v0

    .line 494
    iput-boolean v3, v5, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    goto/16 :goto_b

    .line 503
    :catch_3
    move-exception v1

    .line 504
    const-string v4, "vpn read"

    invoke-static {v4, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_9
    move v0, v3

    .line 512
    goto :goto_d

    :cond_a
    move v0, v3

    .line 514
    goto :goto_e

    :cond_b
    move v0, v3

    .line 515
    goto :goto_f

    .line 516
    :catch_4
    move-exception v0

    .line 517
    iput-boolean v3, v5, Ldev/flexy/controlcenter/Controls$State;->nfc:Z

    goto :goto_10

    :cond_c
    move v2, v3

    .line 526
    goto :goto_12

    .line 527
    :catch_5
    move-exception v0

    goto :goto_13

    .line 521
    :catch_6
    move-exception v0

    goto :goto_11

    :cond_d
    move-object v1, v0

    goto/16 :goto_9

    :cond_e
    move-object v0, v1

    goto/16 :goto_8

    :cond_f
    move-object v1, v4

    goto/16 :goto_7
.end method

.method private static readSimLines(Ldev/flexy/controlcenter/Controls$State;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/flexy/controlcenter/Controls$State;",
            "Ljava/util/List",
            "<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 558
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    .line 586
    :cond_0
    :goto_0
    return-void

    .line 561
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v1, v0

    move-object v2, v0

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 562
    if-eqz v0, :cond_2

    .line 564
    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->isOpportunistic()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    if-nez v3, :cond_2

    .line 567
    :goto_2
    if-eqz v2, :cond_3

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->slotKey(Landroid/telephony/SubscriptionInfo;)I

    move-result v3

    invoke-static {v2}, Ldev/flexy/controlcenter/Controls;->slotKey(Landroid/telephony/SubscriptionInfo;)I

    move-result v5

    if-ge v3, v5, :cond_4

    :cond_3
    move-object v1, v2

    move-object v3, v0

    :goto_3
    move-object v2, v3

    .line 573
    goto :goto_1

    .line 570
    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->slotKey(Landroid/telephony/SubscriptionInfo;)I

    move-result v3

    invoke-static {v1}, Ldev/flexy/controlcenter/Controls;->slotKey(Landroid/telephony/SubscriptionInfo;)I

    move-result v5

    if-ge v3, v5, :cond_7

    :cond_5
    move-object v1, v0

    move-object v3, v2

    .line 571
    goto :goto_3

    .line 574
    :cond_6
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 575
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 576
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    iput v3, p0, Ldev/flexy/controlcenter/Controls$State;->subA:I

    .line 577
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    iput v3, p0, Ldev/flexy/controlcenter/Controls$State;->subB:I

    .line 578
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v3

    iput v3, p0, Ldev/flexy/controlcenter/Controls$State;->slotA:I

    .line 579
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v3

    iput v3, p0, Ldev/flexy/controlcenter/Controls$State;->slotB:I

    .line 580
    invoke-static {v2}, Ldev/flexy/controlcenter/Controls;->carrierName(Landroid/telephony/SubscriptionInfo;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ldev/flexy/controlcenter/Controls$State;->carrierA:Ljava/lang/String;

    .line 581
    invoke-static {v1}, Ldev/flexy/controlcenter/Controls;->carrierName(Landroid/telephony/SubscriptionInfo;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ldev/flexy/controlcenter/Controls$State;->carrierB:Ljava/lang/String;

    .line 582
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->subA:I

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->lineLevel(Landroid/telephony/TelephonyManager;I)I

    move-result v1

    iput v1, p0, Ldev/flexy/controlcenter/Controls$State;->levelA:I

    .line 583
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->subB:I

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->lineLevel(Landroid/telephony/TelephonyManager;I)I

    move-result v1

    iput v1, p0, Ldev/flexy/controlcenter/Controls$State;->levelB:I

    .line 584
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->subA:I

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->lineService(Landroid/telephony/TelephonyManager;I)Z

    move-result v1

    iput-boolean v1, p0, Ldev/flexy/controlcenter/Controls$State;->serviceA:Z

    .line 585
    iget v1, p0, Ldev/flexy/controlcenter/Controls$State;->subB:I

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->lineService(Landroid/telephony/TelephonyManager;I)Z

    move-result v0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/Controls$State;->serviceB:Z

    goto/16 :goto_0

    .line 565
    :catch_0
    move-exception v3

    goto :goto_2

    :cond_7
    move-object v3, v2

    goto :goto_3
.end method

.method private static receive(Landroid/content/Intent;)V
    .locals 7

    .prologue
    const/4 v4, 0x3

    const/high16 v6, -0x80000000

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v0, -0x1

    .line 235
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    .line 236
    if-nez v3, :cond_1

    .line 291
    :cond_0
    :goto_0
    return-void

    .line 237
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_2
    move v3, v0

    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 290
    :cond_3
    :goto_2
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->changed()V

    goto :goto_0

    .line 237
    :sswitch_0
    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :sswitch_1
    const-string v5, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :sswitch_2
    const-string v5, "android.net.wifi.RSSI_CHANGED"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :sswitch_3
    const-string v5, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :sswitch_4
    const-string v5, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    .line 239
    :pswitch_0
    const-string v3, "level"

    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 240
    const-string v4, "scale"

    const/16 v5, 0x64

    invoke-virtual {p0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 241
    if-gez v3, :cond_5

    .line 242
    :goto_3
    const-string v3, "plugged"

    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_6

    .line 243
    :goto_4
    sget v2, Ldev/flexy/controlcenter/Controls;->battery:I

    if-ne v0, v2, :cond_4

    sget-boolean v2, Ldev/flexy/controlcenter/Controls;->charging:Z

    if-eq v1, v2, :cond_0

    .line 244
    :cond_4
    sput v0, Ldev/flexy/controlcenter/Controls;->battery:I

    .line 245
    sput-boolean v1, Ldev/flexy/controlcenter/Controls;->charging:Z

    .line 246
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls$$Lambda$2;->lambdaFactory$(IZ)Ldev/flexy/controlcenter/Controls$Patch;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->patch(Ldev/flexy/controlcenter/Controls$Patch;)V

    goto :goto_0

    .line 241
    :cond_5
    int-to-float v0, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_3

    :cond_6
    move v1, v2

    .line 242
    goto :goto_4

    .line 253
    :pswitch_1
    const-string v0, "wifi_state"

    const/16 v3, 0xb

    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 254
    const/16 v3, 0xd

    if-eq v0, v3, :cond_7

    const/16 v3, 0xc

    if-ne v0, v3, :cond_8

    :cond_7
    move v2, v1

    .line 255
    :cond_8
    sput-boolean v2, Ldev/flexy/controlcenter/Controls;->hotspot:Z

    .line 256
    invoke-static {v2}, Ldev/flexy/controlcenter/Controls$$Lambda$3;->lambdaFactory$(Z)Ldev/flexy/controlcenter/Controls$Patch;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->patch(Ldev/flexy/controlcenter/Controls$Patch;)V

    goto/16 :goto_0

    .line 260
    :pswitch_2
    const-string v0, "newRssi"

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 261
    if-eq v0, v6, :cond_3

    .line 263
    const/4 v1, 0x4

    const/4 v3, 0x5

    .line 264
    invoke-static {v0, v3}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0

    .line 263
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 267
    sget-object v1, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    .line 268
    sget-boolean v2, Ldev/flexy/controlcenter/Controls;->visible:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v1, Ldev/flexy/controlcenter/Controls$State;->wifiConnected:Z

    if-eqz v2, :cond_0

    iget v1, v1, Ldev/flexy/controlcenter/Controls$State;->wifiLevel:I

    if-eq v1, v0, :cond_0

    .line 269
    :cond_9
    invoke-static {v0}, Ldev/flexy/controlcenter/Controls$$Lambda$4;->lambdaFactory$(I)Ldev/flexy/controlcenter/Controls$Patch;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->patch(Ldev/flexy/controlcenter/Controls$Patch;)V

    goto/16 :goto_0

    .line 275
    :pswitch_3
    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 276
    const-string v2, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 277
    sget v2, Ldev/flexy/controlcenter/Controls;->musicMax:I

    .line 278
    if-ne v1, v4, :cond_0

    .line 279
    if-ltz v0, :cond_3

    if-lez v2, :cond_3

    .line 280
    int-to-float v0, v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->clamp01(F)F

    move-result v0

    .line 281
    invoke-static {v0}, Ldev/flexy/controlcenter/Controls$$Lambda$5;->lambdaFactory$(F)Ldev/flexy/controlcenter/Controls$Patch;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->patch(Ldev/flexy/controlcenter/Controls$Patch;)V

    goto/16 :goto_0

    .line 285
    :pswitch_4
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->listenSignal()V

    goto/16 :goto_2

    .line 237
    nop

    :sswitch_data_0
    .sparse-switch
        -0x73abbf83 -> :sswitch_3
        -0x5bb23923 -> :sswitch_0
        -0x16fd136b -> :sswitch_2
        -0x18365bb -> :sswitch_4
        0x186f64d7 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method static ringerMode()I
    .locals 2

    .prologue
    .line 821
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerModeInternal()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 826
    :goto_0
    return v0

    .line 822
    :catch_0
    move-exception v0

    .line 824
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result v0

    goto :goto_0

    .line 825
    :catch_1
    move-exception v0

    .line 826
    const/4 v0, 0x2

    goto :goto_0
.end method

.method static rotationLocked()Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 1047
    sget-object v1, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "accelerometer_rotation"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static schedule()V
    .locals 3

    .prologue
    .line 657
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->dirty:Z

    .line 658
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bg()Landroid/os/Handler;

    move-result-object v0

    .line 659
    sget-object v1, Ldev/flexy/controlcenter/Controls;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 660
    :try_start_0
    sget-boolean v2, Ldev/flexy/controlcenter/Controls;->queued:Z

    if-eqz v2, :cond_0

    .line 661
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/Controls;->again:Z

    .line 662
    monitor-exit v1

    .line 667
    :goto_0
    return-void

    .line 664
    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, Ldev/flexy/controlcenter/Controls;->queued:Z

    .line 665
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 666
    sget-object v1, Ldev/flexy/controlcenter/Controls;->REFRESH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 665
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static screenOn()Z
    .locals 4

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 884
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x0

    .line 885
    invoke-virtual {v0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    .line 886
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getState()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    :cond_0
    move v0, v2

    .line 888
    :goto_0
    return v0

    :cond_1
    move v0, v1

    .line 886
    goto :goto_0

    .line 887
    :catch_0
    move-exception v0

    move v0, v2

    .line 888
    goto :goto_0
.end method

.method static setAirplane(Z)V
    .locals 3

    .prologue
    .line 1023
    :try_start_0
    const-string v0, "android.sysprop.TelephonyProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "in_ecm_mode"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    .line 1024
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1025
    instance-of v1, v0, Ljava/util/Optional;

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Ljava/util/Optional;

    const/4 v2, 0x0

    .line 1026
    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1027
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.telephony.action.SHOW_NOTICE_ECM_BLOCK_OTHERS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->start(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1041
    :goto_0
    return-void

    .line 1030
    :catch_0
    move-exception v0

    .line 1032
    :cond_0
    const-string v0, "airplane"

    invoke-static {p0}, Ldev/flexy/controlcenter/Controls$$Lambda$15;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->write(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method static setBluetooth(Z)V
    .locals 2

    .prologue
    .line 981
    const-string v0, "bluetooth"

    invoke-static {p0}, Ldev/flexy/controlcenter/Controls$$Lambda$13;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->write(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 987
    return-void
.end method

.method static setBrightness(FZ)V
    .locals 4

    .prologue
    const/4 v0, 0x1

    .line 1232
    sget-object v1, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 1248
    :cond_0
    :goto_0
    return-void

    .line 1233
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->clamp01(F)F

    move-result v1

    .line 1235
    sget-object v2, Ldev/flexy/controlcenter/Controls;->BRIGHT:Ljava/lang/Object;

    monitor-enter v2

    .line 1236
    :try_start_0
    sput v1, Ldev/flexy/controlcenter/Controls;->brightPos:F

    .line 1237
    sget-boolean v3, Ldev/flexy/controlcenter/Controls;->brightDone:Z

    or-int/2addr v3, p1

    sput-boolean v3, Ldev/flexy/controlcenter/Controls;->brightDone:Z

    .line 1238
    sget-boolean v3, Ldev/flexy/controlcenter/Controls;->brightQueued:Z

    if-nez v3, :cond_3

    .line 1239
    :goto_1
    const/4 v3, 0x1

    sput-boolean v3, Ldev/flexy/controlcenter/Controls;->brightQueued:Z

    .line 1240
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1242
    if-eqz v0, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bg()Landroid/os/Handler;

    move-result-object v0

    sget-object v2, Ldev/flexy/controlcenter/Controls;->APPLY_BRIGHTNESS:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 1243
    :cond_2
    if-eqz p1, :cond_0

    .line 1244
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Controls$State;->copy()Ldev/flexy/controlcenter/Controls$State;

    move-result-object v0

    .line 1245
    iput v1, v0, Ldev/flexy/controlcenter/Controls$State;->brightness:F

    .line 1246
    sput-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    goto :goto_0

    .line 1238
    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    .line 1240
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static setFocus(Z)V
    .locals 9

    .prologue
    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 1113
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v4, Landroid/app/NotificationManager;

    .line 1114
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 1117
    :try_start_1
    const-class v4, Landroid/app/NotificationManager;

    const-string v5, "setZenMode"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Class;

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    const-class v8, Landroid/net/Uri;

    aput-object v8, v6, v7

    const/4 v7, 0x2

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 1119
    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    move v3, v2

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v6

    const/4 v3, 0x1

    const/4 v6, 0x0

    aput-object v6, v5, v3

    const/4 v3, 0x2

    const-string v6, "ControlCenter"

    aput-object v6, v5, v3

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 1127
    :goto_0
    return-void

    .line 1120
    :catch_0
    move-exception v3

    .line 1121
    if-eqz p0, :cond_1

    :goto_1
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 1124
    :catch_1
    move-exception v0

    .line 1125
    const-string v1, "focus"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move v1, v2

    .line 1122
    goto :goto_1
.end method

.method static setMobileData(Z)V
    .locals 2

    .prologue
    .line 1009
    const-string v0, "mobile data"

    invoke-static {p0}, Ldev/flexy/controlcenter/Controls$$Lambda$14;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->write(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1011
    return-void
.end method

.method static setRingerMode(I)V
    .locals 2

    .prologue
    .line 836
    const-string v0, "ringer"

    invoke-static {p0}, Ldev/flexy/controlcenter/Controls$$Lambda$9;->lambdaFactory$(I)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->write(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 845
    return-void
.end method

.method static setRotationLocked(Z)V
    .locals 7

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 1054
    :try_start_0
    const-string v2, "com.android.internal.view.RotationPolicy"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1055
    const-string v3, "setRotationLock"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/content/Context;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1056
    const/4 v3, 0x0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-string v6, "ControlCenter"

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1073
    :goto_0
    return-void

    .line 1058
    :catch_0
    move-exception v2

    .line 1061
    :try_start_1
    const-string v2, "com.android.internal.view.RotationPolicy"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1062
    const-string v3, "setRotationLock"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/content/Context;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1063
    const/4 v3, 0x0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 1065
    :catch_1
    move-exception v2

    .line 1068
    :try_start_2
    sget-object v2, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "accelerometer_rotation"

    .line 1069
    if-eqz p0, :cond_0

    .line 1068
    :goto_1
    invoke-static {v2, v3, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    .line 1070
    :catch_2
    move-exception v0

    .line 1071
    const-string v1, "rotation"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1069
    goto :goto_1
.end method

.method static setSilent(Z)V
    .locals 2

    .prologue
    .line 1092
    const-string v0, "silent"

    invoke-static {p0}, Ldev/flexy/controlcenter/Controls$$Lambda$16;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->write(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1103
    return-void
.end method

.method static setTorch(Z)V
    .locals 4

    .prologue
    .line 1161
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls$$Lambda$17;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    .line 1170
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bg()Landroid/os/Handler;

    move-result-object v1

    .line 1171
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1176
    :goto_0
    return-void

    .line 1172
    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1173
    :catch_0
    move-exception v0

    .line 1174
    const-string v1, "torch"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static setVisible(Z)V
    .locals 2

    .prologue
    .line 773
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->visible:Z

    if-ne p0, v0, :cond_0

    .line 782
    :goto_0
    return-void

    .line 774
    :cond_0
    sput-boolean p0, Ldev/flexy/controlcenter/Controls;->visible:Z

    .line 775
    if-eqz p0, :cond_1

    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->dirty:Z

    if-eqz v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->schedule()V

    .line 778
    :cond_1
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/Features;->onShown(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 779
    :catch_0
    move-exception v0

    .line 780
    const-string v1, "shown"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static setVolume(F)V
    .locals 10

    .prologue
    const/4 v1, 0x1

    .line 1321
    sget-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 1346
    :cond_0
    :goto_0
    return-void

    .line 1322
    :cond_1
    sget v2, Ldev/flexy/controlcenter/Controls;->musicMax:I

    .line 1323
    if-gtz v2, :cond_2

    .line 1324
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->changed()V

    goto :goto_0

    .line 1327
    :cond_2
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->clamp01(F)F

    move-result v0

    int-to-float v3, v2

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 1328
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 1329
    sget v0, Ldev/flexy/controlcenter/Controls;->volumeSet:I

    if-ltz v0, :cond_3

    sget-wide v6, Ldev/flexy/controlcenter/Controls;->volumeSetAt:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x5dc

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    sget v0, Ldev/flexy/controlcenter/Controls;->volumeSet:I

    .line 1331
    :goto_1
    sput-wide v4, Ldev/flexy/controlcenter/Controls;->volumeSetAt:J

    .line 1332
    if-eq v3, v0, :cond_0

    .line 1333
    sput v3, Ldev/flexy/controlcenter/Controls;->volumeSet:I

    .line 1334
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Controls$State;->copy()Ldev/flexy/controlcenter/Controls$State;

    move-result-object v0

    .line 1335
    int-to-float v4, v3

    int-to-float v2, v2

    div-float v2, v4, v2

    iput v2, v0, Ldev/flexy/controlcenter/Controls$State;->volume:F

    .line 1336
    sput-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    .line 1338
    sget-object v2, Ldev/flexy/controlcenter/Controls;->VOLUME:Ljava/lang/Object;

    monitor-enter v2

    .line 1339
    :try_start_0
    sput v3, Ldev/flexy/controlcenter/Controls;->volumeWant:I

    .line 1340
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->volumeQueued:Z

    if-nez v0, :cond_4

    move v0, v1

    .line 1341
    :goto_2
    const/4 v1, 0x1

    sput-boolean v1, Ldev/flexy/controlcenter/Controls;->volumeQueued:Z

    .line 1342
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1345
    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bg()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Controls;->APPLY_VOLUME:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 1330
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->volume:F

    int-to-float v6, v2

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_1

    .line 1340
    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    .line 1342
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static setWifi(Z)V
    .locals 2

    .prologue
    .line 929
    const-string v0, "wifi"

    invoke-static {p0}, Ldev/flexy/controlcenter/Controls$$Lambda$12;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls;->write(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 930
    return-void
.end method

.method static signalChanged()V
    .locals 2

    .prologue
    .line 791
    const/4 v0, 0x0

    sget v1, Ldev/flexy/controlcenter/Controls;->cellLevel:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 792
    sget-boolean v1, Ldev/flexy/controlcenter/Controls;->inService:Z

    .line 793
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Controls$$Lambda$6;->lambdaFactory$(IZ)Ldev/flexy/controlcenter/Controls$Patch;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->patch(Ldev/flexy/controlcenter/Controls$Patch;)V

    .line 797
    return-void
.end method

.method static silent()Z
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1079
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v3, Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerModeInternal()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-eq v0, v4, :cond_0

    move v0, v1

    .line 1086
    :goto_0
    return v0

    :cond_0
    move v0, v2

    .line 1079
    goto :goto_0

    .line 1081
    :catch_0
    move-exception v0

    .line 1083
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v3, Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result v0

    if-eq v0, v4, :cond_1

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    .line 1085
    :catch_1
    move-exception v0

    move v0, v2

    .line 1086
    goto :goto_0
.end method

.method static simSignalChanged(IIZ)V
    .locals 1

    .prologue
    .line 807
    invoke-static {p0, p1, p2}, Ldev/flexy/controlcenter/Controls$$Lambda$8;->lambdaFactory$(IIZ)Ldev/flexy/controlcenter/Controls$Patch;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->patch(Ldev/flexy/controlcenter/Controls$Patch;)V

    .line 816
    return-void
.end method

.method private static slotKey(Landroid/telephony/SubscriptionInfo;)I
    .locals 1

    .prologue
    .line 547
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v0

    .line 548
    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x3e8

    goto :goto_0
.end method

.method private static ssid(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 945
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    :cond_0
    move-object v0, v1

    .line 953
    :cond_1
    :goto_0
    return-object v0

    .line 946
    :cond_2
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    .line 947
    if-eqz v0, :cond_3

    const-string v2, "<unknown ssid>"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move-object v0, v1

    goto :goto_0

    .line 948
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_1

    const-string v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 949
    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 952
    :catch_0
    move-exception v0

    move-object v0, v1

    .line 953
    goto :goto_0
.end method

.method static torch()Z
    .locals 1

    .prologue
    .line 1152
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->torch:Z

    return v0
.end method

.method private static torchId()Ljava/lang/String;
    .locals 8

    .prologue
    .line 1132
    sget-object v0, Ldev/flexy/controlcenter/Controls;->torchId:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Controls;->torchId:Ljava/lang/String;

    .line 1148
    :goto_0
    return-object v0

    .line 1134
    :cond_0
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 1135
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, v5, :cond_1

    aget-object v6, v4, v3

    .line 1136
    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    .line 1137
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 1138
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 1139
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    .line 1140
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1141
    sput-object v6, Ldev/flexy/controlcenter/Controls;->torchId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1148
    :cond_1
    :goto_2
    sget-object v0, Ldev/flexy/controlcenter/Controls;->torchId:Ljava/lang/String;

    goto :goto_0

    .line 1135
    :cond_2
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_1

    .line 1145
    :catch_0
    move-exception v0

    .line 1146
    const-string v1, "torch id"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method static unchanged()Z
    .locals 1

    .prologue
    .line 709
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->unchanged:Z

    return v0
.end method

.method static unlisten(Ldev/flexy/controlcenter/Controls$Listener;)V
    .locals 1

    .prologue
    .line 852
    sget-object v0, Ldev/flexy/controlcenter/Controls;->LISTENERS:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 853
    return-void
.end method

.method static volume()F
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 1306
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 1307
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    .line 1308
    sput v2, Ldev/flexy/controlcenter/Controls;->musicMax:I

    .line 1309
    if-gtz v2, :cond_0

    move v0, v1

    .line 1311
    :goto_0
    return v0

    .line 1309
    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    goto :goto_0

    .line 1310
    :catch_0
    move-exception v0

    move v0, v1

    .line 1311
    goto :goto_0
.end method

.method static vpnChanged(Z)V
    .locals 1

    .prologue
    .line 801
    sput-boolean p0, Ldev/flexy/controlcenter/Controls;->vpn:Z

    .line 802
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls$$Lambda$7;->lambdaFactory$(Z)Ldev/flexy/controlcenter/Controls$Patch;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->patch(Ldev/flexy/controlcenter/Controls$Patch;)V

    .line 803
    return-void
.end method

.method static warm()V
    .locals 1

    .prologue
    .line 786
    sget-boolean v0, Ldev/flexy/controlcenter/Controls;->dirty:Z

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Controls;->main:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->schedule()V

    .line 787
    :cond_0
    return-void
.end method

.method static wifi()Z
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 919
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v2, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 920
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 921
    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 923
    :goto_0
    return v0

    :cond_1
    move v0, v1

    .line 921
    goto :goto_0

    .line 922
    :catch_0
    move-exception v0

    move v0, v1

    .line 923
    goto :goto_0
.end method

.method static wifiName()Ljava/lang/String;
    .locals 2

    .prologue
    .line 936
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->ctx:Landroid/content/Context;

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->ssid(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 938
    :goto_0
    return-object v0

    .line 937
    :catch_0
    move-exception v0

    .line 938
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static write(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    .prologue
    .line 899
    invoke-static {p1, p0}, Ldev/flexy/controlcenter/Controls$$Lambda$11;->lambdaFactory$(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v0

    .line 907
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->bg()Landroid/os/Handler;

    move-result-object v1

    .line 908
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 913
    :goto_0
    return-void

    .line 909
    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 910
    :catch_0
    move-exception v0

    .line 911
    invoke-static {p0, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
