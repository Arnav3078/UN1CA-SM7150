.class final Ldev/flexy/controlcenter/MediaRoute;
.super Ljava/lang/Object;
.source "MediaRoute.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/MediaRoute$Result;
    }
.end annotation


# static fields
.field private static final CALLBACK:Landroid/media/session/MediaController$Callback;

.field private static final LOCK:Ljava/lang/Object;

.field private static final MEDIA:Landroid/media/AudioAttributes;

.field private static final READ:Ljava/lang/Runnable;

.field private static again:Z

.field private static devicesFor:Ljava/lang/reflect/Method;

.field private static devicesForMissing:Z

.field private static dirty:Z

.field private static glyph:Ljava/lang/String;

.field private static installed:Z

.field private static label:Ljava/lang/String;

.field private static labelPkg:Ljava/lang/String;

.field private static name:Ljava/lang/String;

.field private static queued:Z

.field private static readAt:J

.field private static readFor:Landroid/media/session/MediaController;

.field private static remote:Z

.field private static remoteCur:I

.field private static remoteFixed:Z

.field private static remoteMax:I

.field private static remotePosted:Z

.field private static remoteTarget:Landroid/media/session/MediaController;

.field private static remoteWant:I

.field private static sliderGlyph:Ljava/lang/String;

.field private static swapPosted:Z

.field private static watched:Landroid/media/session/MediaController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 39
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 40
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->MEDIA:Landroid/media/AudioAttributes;

    .line 43
    const-string v0, "airplay.audio"

    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->glyph:Ljava/lang/String;

    .line 49
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->THIS_PHONE:Ljava/lang/String;

    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->name:Ljava/lang/String;

    .line 58
    sput-boolean v1, Ldev/flexy/controlcenter/MediaRoute;->dirty:Z

    .line 63
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->LOCK:Ljava/lang/Object;

    .line 68
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/MediaRoute;->remoteWant:I

    .line 72
    new-instance v0, Ldev/flexy/controlcenter/MediaRoute$1;

    invoke-direct {v0}, Ldev/flexy/controlcenter/MediaRoute$1;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->CALLBACK:Landroid/media/session/MediaController$Callback;

    .line 213
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute$$Lambda$5;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->READ:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    return-void
.end method

.method static synthetic access$000(Landroid/media/session/MediaController$PlaybackInfo;)V
    .locals 0

    .prologue
    .line 38
    invoke-static {p0}, Ldev/flexy/controlcenter/MediaRoute;->setRemote(Landroid/media/session/MediaController$PlaybackInfo;)V

    return-void
.end method

.method private static apply(Ldev/flexy/controlcenter/MediaRoute$Result;)V
    .locals 5

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 489
    .line 490
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->session:Landroid/media/session/MediaController;

    sget-object v3, Ldev/flexy/controlcenter/MediaRoute;->watched:Landroid/media/session/MediaController;

    if-ne v2, v3, :cond_1

    .line 491
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->info:Landroid/media/session/MediaController$PlaybackInfo;

    if-eqz v2, :cond_1

    .line 492
    sget-boolean v2, Ldev/flexy/controlcenter/MediaRoute;->remote:Z

    .line 493
    sget v3, Ldev/flexy/controlcenter/MediaRoute;->remoteCur:I

    .line 494
    iget-object v4, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->info:Landroid/media/session/MediaController$PlaybackInfo;

    invoke-static {v4}, Ldev/flexy/controlcenter/MediaRoute;->setRemote(Landroid/media/session/MediaController$PlaybackInfo;)V

    .line 495
    sget-boolean v4, Ldev/flexy/controlcenter/MediaRoute;->remote:Z

    if-ne v2, v4, :cond_0

    sget v2, Ldev/flexy/controlcenter/MediaRoute;->remoteCur:I

    if-eq v3, v2, :cond_1

    :cond_0
    move v0, v1

    .line 498
    :cond_1
    const/4 v2, 0x0

    .line 500
    :try_start_0
    iget-object v3, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    iget-boolean v4, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->cast:Z

    invoke-static {v3, v4}, Ldev/flexy/controlcenter/StateGlyphs;->routeGlyph(Ljava/lang/String;Z)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    .line 504
    :goto_0
    iget-object v3, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    sget-object v4, Ldev/flexy/controlcenter/MediaRoute;->glyph:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    sget-object v4, Ldev/flexy/controlcenter/MediaRoute;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ldev/flexy/controlcenter/MediaRoute;->sliderGlyph:Ljava/lang/String;

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/MediaRoute;->same(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 505
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->glyph:Ljava/lang/String;

    .line 506
    sput-object v2, Ldev/flexy/controlcenter/MediaRoute;->sliderGlyph:Ljava/lang/String;

    .line 507
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->name:Ljava/lang/String;

    move v0, v1

    .line 510
    :cond_3
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->pkg:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->pkg:Ljava/lang/String;

    sget-object v2, Ldev/flexy/controlcenter/MediaRoute;->labelPkg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->label:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 511
    :cond_4
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->pkg:Ljava/lang/String;

    sput-object v1, Ldev/flexy/controlcenter/MediaRoute;->labelPkg:Ljava/lang/String;

    .line 512
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->label:Ljava/lang/String;

    sput-object v1, Ldev/flexy/controlcenter/MediaRoute;->label:Ljava/lang/String;

    .line 514
    :cond_5
    if-eqz v0, :cond_6

    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    .line 515
    :cond_6
    return-void

    .line 501
    :catch_0
    move-exception v3

    .line 502
    const-string v4, "media route: slider glyph"

    invoke-static {v4, v3}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static builtIn(I)Z
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 360
    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const/16 v1, 0x18

    if-ne p0, v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static changed()V
    .locals 1

    .prologue
    .line 146
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->dirty:Z

    .line 147
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->shown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->read()V

    .line 148
    :cond_0
    return-void
.end method

.method private static describe(Ldev/flexy/controlcenter/MediaRoute$Result;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 400
    packed-switch p2, :pswitch_data_0

    .line 482
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 408
    :pswitch_1
    const/4 v1, -0x1

    .line 410
    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 411
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 412
    :goto_1
    if-eqz v0, :cond_e

    if-eqz p3, :cond_e

    .line 413
    invoke-static {p3}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 414
    invoke-virtual {v0, p3}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 415
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v2

    .line 416
    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    .line 417
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    .line 418
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_2
    move v3, v0

    .line 423
    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 424
    :goto_4
    if-eqz v1, :cond_4

    move-object v0, v1

    :goto_5
    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    .line 425
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 426
    const/16 v2, 0x17

    if-ne p2, v2, :cond_5

    .line 427
    const-string v0, "hearing"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    .line 428
    if-nez v1, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->HEARING_AIDS:Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 411
    goto :goto_1

    .line 420
    :catch_0
    move-exception v0

    .line 421
    const-string v3, "media route: bluetooth device"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v3, v1

    goto :goto_3

    :cond_3
    move-object v1, p4

    .line 423
    goto :goto_4

    .line 424
    :cond_4
    sget-object v0, Ldev/flexy/controlcenter/Text;->BLUETOOTH:Ljava/lang/String;

    goto :goto_5

    .line 429
    :cond_5
    const/16 v1, 0x420

    if-ne v3, v1, :cond_6

    .line 430
    const-string v0, "car"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    goto :goto_0

    .line 431
    :cond_6
    const/16 v1, 0x1b

    if-eq p2, v1, :cond_7

    const/16 v1, 0x414

    if-eq v3, v1, :cond_7

    const/16 v1, 0x428

    if-eq v3, v1, :cond_7

    const/16 v1, 0x41c

    if-ne v3, v1, :cond_8

    .line 435
    :cond_7
    const-string v0, "speaker.device"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    goto/16 :goto_0

    .line 436
    :cond_8
    const/16 v1, 0x43c

    if-eq v3, v1, :cond_9

    const/16 v1, 0x438

    if-ne v3, v1, :cond_a

    .line 438
    :cond_9
    const-string v0, "tv"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    goto/16 :goto_0

    .line 440
    :cond_a
    invoke-static {v0}, Ldev/flexy/controlcenter/FeatureMedia;->budsGlyph(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 441
    if-eqz v0, :cond_b

    :goto_6
    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    const-string v0, "headphones"

    goto :goto_6

    .line 446
    :pswitch_2
    const-string v0, "headphones"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    .line 447
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->HEADPHONES:Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    goto/16 :goto_0

    .line 450
    :pswitch_3
    const-string v0, "headphones"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    .line 451
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->HEADSET:Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    goto/16 :goto_0

    .line 456
    :pswitch_4
    const-string v0, "headphones"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    .line 457
    if-eqz p4, :cond_c

    :goto_7
    iput-object p4, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    sget-object p4, Ldev/flexy/controlcenter/FeatureMedia$T;->USB_AUDIO:Ljava/lang/String;

    goto :goto_7

    .line 462
    :pswitch_5
    const-string v0, "tv"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    .line 463
    if-eqz p4, :cond_d

    :goto_8
    iput-object p4, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    sget-object p4, Ldev/flexy/controlcenter/FeatureMedia$T;->EXTERNAL:Ljava/lang/String;

    goto :goto_8

    .line 466
    :pswitch_6
    const-string v0, "speaker.device"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    .line 467
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->DOCK:Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    goto/16 :goto_0

    .line 472
    :pswitch_7
    const-string v0, "speaker.device"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    .line 473
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->EXTERNAL:Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    goto/16 :goto_0

    .line 476
    :pswitch_8
    const-string v0, "tv"

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    .line 477
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->CAST:Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    .line 478
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/MediaRoute$Result;->cast:Z

    goto/16 :goto_0

    :cond_e
    move v0, v1

    goto/16 :goto_2

    .line 400
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method static glyph()Ljava/lang/String;
    .locals 1

    .prologue
    .line 532
    sget-object v0, Ldev/flexy/controlcenter/MediaRoute;->glyph:Ljava/lang/String;

    return-object v0
.end method

.method static install(Landroid/content/Context;)V
    .locals 6

    .prologue
    .line 89
    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->installed:Z

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    .line 142
    :cond_0
    :goto_0
    return-void

    .line 90
    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->installed:Z

    .line 91
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v4

    .line 93
    :try_start_0
    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 94
    new-instance v1, Ldev/flexy/controlcenter/MediaRoute$2;

    invoke-direct {v1}, Ldev/flexy/controlcenter/MediaRoute$2;-><init>()V

    invoke-virtual {v0, v1, v4}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :goto_1
    :try_start_1
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 118
    const-string v0, "android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 119
    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 120
    const-string v0, "android.bluetooth.action.LE_AUDIO_ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 121
    const-string v0, "android.bluetooth.hearingaid.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 122
    const-string v0, "android.bluetooth.device.action.ALIAS_CHANGED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 123
    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 124
    new-instance v1, Ldev/flexy/controlcenter/MediaRoute$3;

    invoke-direct {v1}, Ldev/flexy/controlcenter/MediaRoute$3;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    :goto_2
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute$$Lambda$1;->lambdaFactory$()Ldev/flexy/controlcenter/Controls$Listener;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->listen(Ldev/flexy/controlcenter/Controls$Listener;)V

    .line 141
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->changed()V

    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    const-string v1, "media route: device callback"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 134
    :catch_1
    move-exception v0

    .line 135
    const-string v1, "media route: receiver"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method static label(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 555
    if-eqz p0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/MediaRoute;->labelPkg:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/MediaRoute;->label:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$install$0()V
    .locals 4

    .prologue
    .line 139
    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->dirty:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Ldev/flexy/controlcenter/MediaRoute;->readAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->read()V

    .line 140
    :cond_1
    return-void
.end method

.method static synthetic lambda$setVolume$4()V
    .locals 4

    .prologue
    .line 595
    :cond_0
    :goto_0
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 596
    :try_start_0
    sget v0, Ldev/flexy/controlcenter/MediaRoute;->remoteWant:I

    .line 597
    sget-object v2, Ldev/flexy/controlcenter/MediaRoute;->remoteTarget:Landroid/media/session/MediaController;

    .line 598
    const/4 v3, -0x1

    sput v3, Ldev/flexy/controlcenter/MediaRoute;->remoteWant:I

    .line 599
    if-gez v0, :cond_1

    .line 600
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->remotePosted:Z

    .line 601
    monitor-exit v1

    return-void

    .line 603
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 605
    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v2, v0, v1}, Landroid/media/session/MediaController;->setVolumeTo(II)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 606
    :catch_0
    move-exception v0

    .line 607
    const-string v1, "media route: remote volume"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 603
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static synthetic lambda$static$2(Ldev/flexy/controlcenter/MediaRoute$Result;)V
    .locals 0

    .prologue
    .line 231
    invoke-static {p0}, Ldev/flexy/controlcenter/MediaRoute;->apply(Ldev/flexy/controlcenter/MediaRoute$Result;)V

    return-void
.end method

.method static synthetic lambda$static$3()V
    .locals 4

    .prologue
    .line 216
    :goto_0
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 217
    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->again:Z

    .line 218
    sget-object v2, Ldev/flexy/controlcenter/MediaRoute;->readFor:Landroid/media/session/MediaController;

    .line 219
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    const/4 v0, 0x0

    .line 222
    if-eqz v2, :cond_0

    .line 224
    :try_start_1
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    .line 229
    :cond_0
    :goto_1
    :try_start_2
    invoke-static {v2, v0}, Ldev/flexy/controlcenter/MediaRoute;->readNow(Landroid/media/session/MediaController;Ljava/lang/String;)Ldev/flexy/controlcenter/MediaRoute$Result;

    move-result-object v0

    .line 230
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v1

    .line 231
    if-eqz v1, :cond_1

    invoke-static {v0}, Ldev/flexy/controlcenter/MediaRoute$$Lambda$4;->lambdaFactory$(Ldev/flexy/controlcenter/MediaRoute$Result;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    .line 235
    :cond_1
    :goto_2
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 236
    :try_start_3
    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->again:Z

    if-nez v0, :cond_2

    .line 237
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->queued:Z

    .line 238
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    .line 219
    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 225
    :catch_0
    move-exception v1

    .line 226
    :try_start_5
    const-string v3, "media route: package"

    invoke-static {v3, v1}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    .line 232
    :catch_1
    move-exception v0

    .line 233
    const-string v1, "media route read"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 240
    :cond_2
    :try_start_6
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method static synthetic lambda$sync$1()V
    .locals 0

    .prologue
    .line 165
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->swap()V

    return-void
.end method

.method static languageChanged()V
    .locals 1

    .prologue
    .line 152
    sget-object v0, Ldev/flexy/controlcenter/MediaRoute;->name:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/FeatureMedia$T;->relocalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->name:Ljava/lang/String;

    .line 153
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->changed()V

    .line 154
    return-void
.end method

.method static name()Ljava/lang/String;
    .locals 1

    .prologue
    .line 550
    sget-object v0, Ldev/flexy/controlcenter/MediaRoute;->name:Ljava/lang/String;

    return-object v0
.end method

.method private static rank(I)I
    .locals 1

    .prologue
    .line 367
    packed-switch p0, :pswitch_data_0

    .line 393
    :pswitch_0
    const v0, 0x7fffffff

    :goto_0
    return v0

    .line 369
    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    .line 374
    :pswitch_2
    const/4 v0, 0x1

    goto :goto_0

    .line 377
    :pswitch_3
    const/4 v0, 0x2

    goto :goto_0

    .line 381
    :pswitch_4
    const/4 v0, 0x3

    goto :goto_0

    .line 389
    :pswitch_5
    const/4 v0, 0x4

    goto :goto_0

    .line 391
    :pswitch_6
    const/16 v0, 0x9

    goto :goto_0

    .line 367
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method private static read()V
    .locals 4

    .prologue
    .line 198
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    .line 199
    if-nez v0, :cond_0

    .line 211
    :goto_0
    return-void

    .line 200
    :cond_0
    const/4 v1, 0x0

    sput-boolean v1, Ldev/flexy/controlcenter/MediaRoute;->dirty:Z

    .line 201
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, Ldev/flexy/controlcenter/MediaRoute;->readAt:J

    .line 202
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 203
    :try_start_0
    sget-object v2, Ldev/flexy/controlcenter/MediaRoute;->watched:Landroid/media/session/MediaController;

    sput-object v2, Ldev/flexy/controlcenter/MediaRoute;->readFor:Landroid/media/session/MediaController;

    .line 204
    sget-boolean v2, Ldev/flexy/controlcenter/MediaRoute;->queued:Z

    if-eqz v2, :cond_1

    .line 205
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->again:Z

    .line 206
    monitor-exit v1

    goto :goto_0

    .line 209
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 208
    :cond_1
    const/4 v2, 0x1

    :try_start_1
    sput-boolean v2, Ldev/flexy/controlcenter/MediaRoute;->queued:Z

    .line 209
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->READ:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private static readNow(Landroid/media/session/MediaController;Ljava/lang/String;)Ldev/flexy/controlcenter/MediaRoute$Result;
    .locals 11

    .prologue
    .line 262
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v9

    .line 263
    new-instance v6, Ldev/flexy/controlcenter/MediaRoute$Result;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ldev/flexy/controlcenter/MediaRoute$Result;-><init>(Ldev/flexy/controlcenter/MediaRoute$1;)V

    .line 264
    iput-object p0, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->session:Landroid/media/session/MediaController;

    .line 265
    iput-object p1, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->pkg:Ljava/lang/String;

    .line 266
    if-eqz p0, :cond_0

    .line 268
    :try_start_0
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v0

    iput-object v0, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->info:Landroid/media/session/MediaController$PlaybackInfo;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 275
    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 276
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 277
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->label:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_3

    .line 282
    :cond_1
    :goto_2
    const-string v0, "airplay.audio"

    iput-object v0, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    .line 283
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->THIS_PHONE:Ljava/lang/String;

    iput-object v0, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    .line 284
    iget-object v0, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->info:Landroid/media/session/MediaController$PlaybackInfo;

    if-eqz v0, :cond_3

    iget-object v0, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->info:Landroid/media/session/MediaController$PlaybackInfo;

    .line 285
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 286
    const-string v0, "tv"

    iput-object v0, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->glyph:Ljava/lang/String;

    .line 287
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->CAST:Ljava/lang/String;

    iput-object v0, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->name:Ljava/lang/String;

    .line 288
    const/4 v0, 0x1

    iput-boolean v0, v6, Ldev/flexy/controlcenter/MediaRoute$Result;->cast:Z

    move-object v0, v6

    .line 356
    :goto_3
    return-object v0

    .line 269
    :catch_0
    move-exception v0

    .line 270
    const-string v1, "media route: playback info"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 277
    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    .line 291
    :cond_3
    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 292
    const/4 v3, -0x1

    .line 293
    const/4 v2, 0x0

    .line 295
    sget-boolean v1, Ldev/flexy/controlcenter/MediaRoute;->devicesForMissing:Z

    if-nez v1, :cond_6

    .line 297
    :try_start_2
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->devicesFor:Ljava/lang/reflect/Method;

    if-nez v1, :cond_4

    .line 298
    const-class v1, Landroid/media/AudioManager;

    const-string v4, "getDevicesForAttributes"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v7, 0x0

    const-class v8, Landroid/media/AudioAttributes;

    aput-object v8, v5, v7

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ldev/flexy/controlcenter/MediaRoute;->devicesFor:Ljava/lang/reflect/Method;

    .line 301
    :cond_4
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->devicesFor:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v7, Ldev/flexy/controlcenter/MediaRoute;->MEDIA:Landroid/media/AudioAttributes;

    aput-object v7, v4, v5

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 302
    if-eqz v1, :cond_6

    .line 303
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "getType"

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 305
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v8, "getAddress"

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/Class;

    invoke-virtual {v1, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 307
    const/4 v7, -0x1

    if-eq v3, v7, :cond_5

    invoke-static {v3}, Ldev/flexy/controlcenter/MediaRoute;->builtIn(I)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    move-result v7

    if-eqz v7, :cond_e

    :cond_5
    move v3, v4

    :goto_5
    move-object v2, v1

    .line 311
    goto :goto_4

    .line 313
    :catch_1
    move-exception v1

    .line 314
    const/4 v4, 0x1

    sput-boolean v4, Ldev/flexy/controlcenter/MediaRoute;->devicesForMissing:Z

    .line 315
    const-string v4, "media route: getDevicesForAttributes"

    invoke-static {v4, v1}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    :cond_6
    const/4 v1, 0x0

    .line 320
    const/4 v4, 0x2

    :try_start_3
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    move-result-object v0

    move-object v8, v0

    .line 324
    :goto_6
    const/4 v0, 0x0

    .line 325
    if-eqz v8, :cond_c

    .line 326
    const/4 v1, -0x1

    if-ne v3, v1, :cond_a

    .line 328
    const v1, 0x7fffffff

    .line 329
    array-length v10, v8

    const/4 v4, 0x0

    move v7, v4

    move-object v5, v0

    :goto_7
    if-ge v7, v10, :cond_7

    aget-object v4, v8, v7

    .line 330
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ldev/flexy/controlcenter/MediaRoute;->rank(I)I

    move-result v0

    .line 331
    if-ge v0, v1, :cond_d

    .line 329
    :goto_8
    add-int/lit8 v7, v7, 0x1

    move v1, v0

    move-object v5, v4

    goto :goto_7

    .line 321
    :catch_2
    move-exception v0

    .line 322
    const-string v4, "media route: outputs"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v1

    goto :goto_6

    .line 336
    :cond_7
    if-eqz v5, :cond_8

    .line 337
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    .line 338
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v2

    .line 350
    :cond_8
    :goto_9
    const/4 v0, 0x0

    .line 351
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 352
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    .line 355
    :cond_9
    invoke-static {v6, v9, v3, v2, v0}, Ldev/flexy/controlcenter/MediaRoute;->describe(Ldev/flexy/controlcenter/MediaRoute$Result;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    .line 356
    goto/16 :goto_3

    .line 341
    :cond_a
    array-length v4, v8

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v4, :cond_c

    aget-object v5, v8, v1

    .line 342
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    if-ne v7, v3, :cond_b

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    .line 343
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 341
    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 278
    :catch_3
    move-exception v0

    goto/16 :goto_2

    :cond_c
    move-object v5, v0

    goto :goto_9

    :cond_d
    move v0, v1

    move-object v4, v5

    goto :goto_8

    :cond_e
    move-object v1, v2

    goto/16 :goto_5
.end method

.method private static same(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 545
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method private static setRemote(Landroid/media/session/MediaController$PlaybackInfo;)V
    .locals 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 518
    if-nez p0, :cond_0

    .line 526
    :goto_0
    return-void

    .line 519
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    move v0, v1

    :goto_1
    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->remote:Z

    .line 520
    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    sput-boolean v1, Ldev/flexy/controlcenter/MediaRoute;->remoteFixed:Z

    .line 521
    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v0

    sput v0, Ldev/flexy/controlcenter/MediaRoute;->remoteMax:I

    .line 522
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 524
    :try_start_0
    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->remotePosted:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v0

    sput v0, Ldev/flexy/controlcenter/MediaRoute;->remoteCur:I

    .line 525
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    move v0, v2

    .line 519
    goto :goto_1

    :cond_3
    move v1, v2

    .line 520
    goto :goto_2
.end method

.method static setVolume(F)V
    .locals 4

    .prologue
    .line 575
    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->remote:Z

    if-nez v0, :cond_1

    .line 576
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setVolume(F)V

    .line 611
    :cond_0
    :goto_0
    return-void

    .line 579
    :cond_1
    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->remoteFixed:Z

    if-nez v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/MediaRoute;->remoteMax:I

    if-lez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/MediaRoute;->watched:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    .line 580
    invoke-static {p0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    sget v1, Ldev/flexy/controlcenter/MediaRoute;->remoteMax:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 581
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v1

    .line 582
    if-eqz v1, :cond_0

    .line 583
    sget-object v2, Ldev/flexy/controlcenter/MediaRoute;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 584
    :try_start_0
    sget v3, Ldev/flexy/controlcenter/MediaRoute;->remoteCur:I

    if-ne v0, v3, :cond_2

    sget-boolean v3, Ldev/flexy/controlcenter/MediaRoute;->remotePosted:Z

    if-nez v3, :cond_2

    monitor-exit v2

    goto :goto_0

    .line 590
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 585
    :cond_2
    :try_start_1
    sput v0, Ldev/flexy/controlcenter/MediaRoute;->remoteCur:I

    .line 586
    sput v0, Ldev/flexy/controlcenter/MediaRoute;->remoteWant:I

    .line 587
    sget-object v0, Ldev/flexy/controlcenter/MediaRoute;->watched:Landroid/media/session/MediaController;

    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->remoteTarget:Landroid/media/session/MediaController;

    .line 588
    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->remotePosted:Z

    if-eqz v0, :cond_3

    monitor-exit v2

    goto :goto_0

    .line 589
    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->remotePosted:Z

    .line 590
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 591
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute$$Lambda$3;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method static sliderGlyph()Ljava/lang/String;
    .locals 1

    .prologue
    .line 541
    sget-object v0, Ldev/flexy/controlcenter/MediaRoute;->sliderGlyph:Ljava/lang/String;

    return-object v0
.end method

.method private static swap()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 172
    sput-boolean v3, Ldev/flexy/controlcenter/MediaRoute;->swapPosted:Z

    .line 173
    invoke-static {}, Ldev/flexy/controlcenter/Media;->controller()Landroid/media/session/MediaController;

    move-result-object v0

    .line 174
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->watched:Landroid/media/session/MediaController;

    if-ne v0, v1, :cond_0

    .line 194
    :goto_0
    return-void

    .line 175
    :cond_0
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->watched:Landroid/media/session/MediaController;

    if-eqz v1, :cond_1

    .line 177
    :try_start_0
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->watched:Landroid/media/session/MediaController;

    sget-object v2, Ldev/flexy/controlcenter/MediaRoute;->CALLBACK:Landroid/media/session/MediaController$Callback;

    invoke-virtual {v1, v2}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 181
    :cond_1
    :goto_1
    sput-object v0, Ldev/flexy/controlcenter/MediaRoute;->watched:Landroid/media/session/MediaController;

    .line 182
    sput-boolean v3, Ldev/flexy/controlcenter/MediaRoute;->remote:Z

    .line 183
    sput-boolean v3, Ldev/flexy/controlcenter/MediaRoute;->remoteFixed:Z

    .line 184
    sput v3, Ldev/flexy/controlcenter/MediaRoute;->remoteMax:I

    .line 185
    if-eqz v0, :cond_2

    .line 187
    :try_start_1
    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->CALLBACK:Landroid/media/session/MediaController$Callback;

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    :cond_2
    :goto_2
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->dirty:Z

    .line 193
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->read()V

    goto :goto_0

    .line 188
    :catch_0
    move-exception v0

    .line 189
    const-string v1, "media route: session callback"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 178
    :catch_1
    move-exception v1

    goto :goto_1
.end method

.method static sync()V
    .locals 2

    .prologue
    .line 162
    invoke-static {}, Ldev/flexy/controlcenter/Media;->controller()Landroid/media/session/MediaController;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/MediaRoute;->watched:Landroid/media/session/MediaController;

    if-eq v0, v1, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->swapPosted:Z

    if-nez v0, :cond_0

    .line 163
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->swapPosted:Z

    .line 164
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    .line 165
    if-eqz v0, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute$$Lambda$2;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    :cond_0
    :goto_0
    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->dirty:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->shown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->read()V

    .line 169
    :cond_1
    return-void

    .line 166
    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->swapPosted:Z

    goto :goto_0
.end method

.method static volume()F
    .locals 2

    .prologue
    .line 560
    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->remote:Z

    if-eqz v0, :cond_1

    sget v0, Ldev/flexy/controlcenter/MediaRoute;->remoteMax:I

    if-lez v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/MediaRoute;->remoteCur:I

    int-to-float v0, v0

    sget v1, Ldev/flexy/controlcenter/MediaRoute;->remoteMax:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    .line 561
    :goto_0
    return v0

    .line 560
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 561
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->volume:F

    goto :goto_0
.end method

.method static volumeAdjustable()Z
    .locals 1

    .prologue
    .line 566
    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->remote:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/MediaRoute;->remoteFixed:Z

    if-nez v0, :cond_1

    sget v0, Ldev/flexy/controlcenter/MediaRoute;->remoteMax:I

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
