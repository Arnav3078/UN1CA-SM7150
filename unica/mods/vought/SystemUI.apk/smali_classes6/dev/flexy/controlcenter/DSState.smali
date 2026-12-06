.class final Ldev/flexy/controlcenter/DSState;
.super Ljava/lang/Object;
.source "DSState.java"


# static fields
.field private static final APPLY_TORCH:Ljava/lang/Runnable;

.field private static final CHECK_TORCH:Ljava/lang/Runnable;

.field private static final KEY_EYE:Ljava/lang/String; = "blue_light_filter"

.field private static final KEY_TORCH:Ljava/lang/String; = "Flashlight_brightness_level"

.field private static final LOGGED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final METHODS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHOW_UNAVAILABLE:Ljava/lang/Runnable;

.field static final TILE_DARK:Ljava/lang/String; = "UiModeNightTile"

.field static final TILE_EYE:Ljava/lang/String; = "BlueLightFilterTile"

.field private static final TORCH:Ljava/lang/Object;

.field static final TORCH_LEVELS:I = 0x5

.field private static final TORCH_VALUES:[I

.field static volatile autoBrightness:Z

.field static volatile eyeComfort:Z

.field private static installed:Z

.field private static messageAt:J

.field private static volatile savedTorch:I

.field private static volatile torchAllowed:Z

.field private static volatile torchAvailable:Z

.field private static volatile torchId:Ljava/lang/String;

.field private static volatile torchMax:I

.field private static torchQueued:Z

.field private static torchSave:Z

.field private static torchWant:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 60
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ldev/flexy/controlcenter/DSState;->TORCH_VALUES:[I

    .line 66
    sput-boolean v1, Ldev/flexy/controlcenter/DSState;->torchAvailable:Z

    .line 71
    sput-boolean v1, Ldev/flexy/controlcenter/DSState;->torchAllowed:Z

    .line 75
    const/4 v0, 0x3

    sput v0, Ldev/flexy/controlcenter/DSState;->savedTorch:I

    .line 77
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/DSState;->torchMax:I

    .line 80
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/DSState;->METHODS:Ljava/util/Map;

    .line 81
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/DSState;->LOGGED:Ljava/util/Set;

    .line 313
    invoke-static {}, Ldev/flexy/controlcenter/DSState$$Lambda$7;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/DSState;->CHECK_TORCH:Ljava/lang/Runnable;

    .line 358
    invoke-static {}, Ldev/flexy/controlcenter/DSState$$Lambda$8;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/DSState;->SHOW_UNAVAILABLE:Ljava/lang/Runnable;

    .line 410
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/DSState;->TORCH:Ljava/lang/Object;

    .line 433
    invoke-static {}, Ldev/flexy/controlcenter/DSState$$Lambda$9;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/DSState;->APPLY_TORCH:Ljava/lang/Runnable;

    return-void

    .line 60
    nop

    :array_0
    .array-data 4
        0x3e9
        0x3ea
        0x3ec
        0x3ee
        0x3f1
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .prologue
    .line 53
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->read()V

    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .prologue
    .line 53
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->torchId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$200(Z)V
    .locals 0

    .prologue
    .line 53
    invoke-static {p0}, Ldev/flexy/controlcenter/DSState;->available(Z)V

    return-void
.end method

.method private static applyTorch(IZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    .line 451
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 452
    if-gtz p0, :cond_1

    .line 453
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->torchId()Ljava/lang/String;

    move-result-object v1

    .line 454
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, v7}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    .line 482
    :cond_0
    :goto_0
    return-void

    .line 459
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->checkTorch()Z

    move-result v1

    if-nez v1, :cond_2

    .line 460
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->showUnavailableNow()V

    goto :goto_0

    .line 463
    :cond_2
    const/4 v1, 0x5

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 464
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->flashlight()Ljava/lang/Object;

    move-result-object v2

    .line 465
    const-string v3, "isTorchStrengthControllable"

    new-array v4, v7, [Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Ldev/flexy/controlcenter/DSState;->method(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 466
    const-string v4, "setFlashlightLevel"

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v7

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v8

    invoke-static {v2, v4, v5}, Ldev/flexy/controlcenter/DSState;->method(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 467
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v6, v7, [Ljava/lang/Object;

    .line 468
    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 469
    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v8

    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    if-eqz p1, :cond_0

    sput v1, Ldev/flexy/controlcenter/DSState;->savedTorch:I

    goto :goto_0

    .line 473
    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->torchId()Ljava/lang/String;

    move-result-object v2

    .line 474
    if-eqz v2, :cond_0

    .line 475
    invoke-static {v0, v2}, Ldev/flexy/controlcenter/DSState;->torchMax(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)I

    move-result v3

    .line 476
    if-le v3, v8, :cond_4

    .line 477
    int-to-float v1, v1

    const/high16 v4, 0x40a00000    # 5.0f

    div-float/2addr v1, v4

    int-to-float v3, v3

    mul-float/2addr v1, v3

    .line 478
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 477
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CameraManager;->turnOnTorchWithStrengthLevel(Ljava/lang/String;I)V

    goto :goto_0

    .line 480
    :cond_4
    invoke-virtual {v0, v2, v8}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method private static available(Z)V
    .locals 4

    .prologue
    .line 144
    sget-boolean v0, Ldev/flexy/controlcenter/DSState;->torchAvailable:Z

    if-eq v0, p0, :cond_0

    .line 145
    sput-boolean p0, Ldev/flexy/controlcenter/DSState;->torchAvailable:Z

    .line 146
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->refreshMain()V

    .line 150
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    .line 151
    sget-object v1, Ldev/flexy/controlcenter/DSState;->CHECK_TORCH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 152
    sget-object v1, Ldev/flexy/controlcenter/DSState;->CHECK_TORCH:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    return-void
.end method

.method private static checkTorch()Z
    .locals 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 328
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->flashlightAosp()Ljava/lang/Object;

    move-result-object v0

    .line 329
    const-string v3, "isAvailable"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {v0, v3, v4}, Ldev/flexy/controlcenter/DSState;->method(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 330
    if-eqz v3, :cond_4

    .line 332
    :try_start_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    .line 338
    :goto_0
    sget-boolean v4, Ldev/flexy/controlcenter/DSState;->torchAllowed:Z

    if-eq v4, v0, :cond_0

    .line 339
    sput-boolean v0, Ldev/flexy/controlcenter/DSState;->torchAllowed:Z

    .line 340
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->refreshMain()V

    .line 342
    :cond_0
    if-eqz v0, :cond_3

    if-nez v3, :cond_1

    sget-boolean v0, Ldev/flexy/controlcenter/DSState;->torchAvailable:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    return v1

    :cond_2
    move v0, v2

    .line 332
    goto :goto_0

    .line 333
    :catch_0
    move-exception v0

    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ds: isAvailable failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/DSState;->logOnce(Ljava/lang/String;)V

    move v0, v1

    .line 335
    goto :goto_0

    :cond_3
    move v1, v2

    .line 342
    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_0
.end method

.method static dark()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 195
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v1

    .line 196
    if-nez v1, :cond_1

    .line 200
    :cond_0
    :goto_0
    return v0

    .line 197
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 199
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method static eyeSettings()V
    .locals 5

    .prologue
    .line 246
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.settings"

    const-string v3, "com.android.settings.Settings$EyeComfortSettingsActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    .line 248
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.android.settings"

    const-string v4, "com.android.settings.Settings$BlueLightFilterSettingsActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    .line 251
    const/4 v2, 0x3

    new-array v2, v2, [Landroid/content/Intent;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.settings.DISPLAY_SETTINGS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v0

    invoke-static {v2}, Ldev/flexy/controlcenter/DSState;->resolvable([Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->start(Landroid/content/Intent;)Z

    .line 252
    return-void
.end method

.method static install()V
    .locals 2

    .prologue
    .line 88
    sget-boolean v0, Ldev/flexy/controlcenter/DSState;->installed:Z

    if-eqz v0, :cond_1

    .line 140
    :cond_0
    :goto_0
    return-void

    .line 89
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    const/4 v1, 0x1

    sput-boolean v1, Ldev/flexy/controlcenter/DSState;->installed:Z

    .line 92
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v1

    .line 93
    invoke-static {v1, v0}, Ldev/flexy/controlcenter/DSState$$Lambda$1;->lambdaFactory$(Landroid/os/Handler;Landroid/content/Context;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method static synthetic lambda$install$0(Landroid/os/Handler;Landroid/content/Context;)V
    .locals 4

    .prologue
    .line 95
    :try_start_0
    new-instance v0, Ldev/flexy/controlcenter/DSState$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/DSState$1;-><init>(Landroid/os/Handler;)V

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 106
    const-string v2, "blue_light_filter"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 107
    const-string v2, "screen_brightness_mode"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 109
    const-string v2, "Flashlight_brightness_level"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :goto_0
    :try_start_1
    const-class v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    new-instance v1, Ldev/flexy/controlcenter/DSState$2;

    invoke-direct {v1}, Ldev/flexy/controlcenter/DSState$2;-><init>()V

    invoke-virtual {v0, v1, p0}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    :goto_1
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->read()V

    .line 138
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->checkTorch()Z

    .line 139
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    const-string v1, "ds: observers"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 134
    :catch_1
    move-exception v0

    .line 135
    const-string v1, "ds: torch callback"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method static synthetic lambda$refresh$1()V
    .locals 0

    .prologue
    .line 159
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->read()V

    return-void
.end method

.method static synthetic lambda$refreshMain$2()V
    .locals 0

    .prologue
    .line 187
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    return-void
.end method

.method static synthetic lambda$static$5()V
    .locals 2

    .prologue
    .line 315
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->checkTorch()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    :goto_0
    return-void

    .line 316
    :catch_0
    move-exception v0

    .line 317
    const-string v1, "ds: torch check"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$6()V
    .locals 0

    .prologue
    .line 358
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->showUnavailableNow()V

    return-void
.end method

.method static synthetic lambda$static$8()V
    .locals 4

    .prologue
    .line 436
    sget-object v1, Ldev/flexy/controlcenter/DSState;->TORCH:Ljava/lang/Object;

    monitor-enter v1

    .line 437
    :try_start_0
    sget v0, Ldev/flexy/controlcenter/DSState;->torchWant:I

    .line 438
    sget-boolean v2, Ldev/flexy/controlcenter/DSState;->torchSave:Z

    .line 439
    const/4 v3, 0x0

    sput-boolean v3, Ldev/flexy/controlcenter/DSState;->torchSave:Z

    .line 440
    const/4 v3, 0x0

    sput-boolean v3, Ldev/flexy/controlcenter/DSState;->torchQueued:Z

    .line 441
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 443
    :try_start_1
    invoke-static {v0, v2}, Ldev/flexy/controlcenter/DSState;->applyTorch(IZ)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 447
    :goto_0
    return-void

    .line 441
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 444
    :catch_0
    move-exception v0

    .line 445
    const-string v1, "ds: torch level"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$toggleAuto$4(Z)V
    .locals 3

    .prologue
    .line 268
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness_mode"

    .line 270
    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 268
    :goto_0
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    :goto_1
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->read()V

    .line 276
    return-void

    .line 271
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 272
    :catch_0
    move-exception v0

    .line 273
    const-string v1, "ds: adaptive brightness"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method static synthetic lambda$toggleDark$3(Z)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 211
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/app/UiModeManager;

    .line 212
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    .line 213
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v2

    .line 214
    if-eqz v2, :cond_0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 216
    :cond_0
    const-class v1, Landroid/app/UiModeManager;

    const-string v2, "setNightModeActivated"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 218
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    :goto_0
    return-void

    .line 220
    :cond_1
    if-eqz p0, :cond_2

    const/4 v1, 0x2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/app/UiModeManager;->setNightMode(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 223
    :catch_0
    move-exception v0

    .line 224
    const-string v1, "ds: dark mode"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$toggleTorch$7(Z)V
    .locals 5

    .prologue
    .line 386
    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->checkTorch()Z

    move-result v0

    if-nez v0, :cond_0

    .line 387
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->showUnavailableNow()V

    .line 404
    :goto_0
    return-void

    .line 390
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->flashlightAosp()Ljava/lang/Object;

    move-result-object v0

    .line 391
    const-string v1, "setFlashlight"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/DSState;->method(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v1

    .line 392
    if-eqz v1, :cond_1

    .line 394
    const/4 v2, 0x1

    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 396
    :catch_0
    move-exception v0

    .line 397
    :try_start_2
    const-string v1, "ds: setFlashlight"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setTorch(Z)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 401
    :catch_1
    move-exception v0

    .line 402
    const-string v1, "ds: torch toggle"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static logOnce(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 549
    sget-object v1, Ldev/flexy/controlcenter/DSState;->LOGGED:Ljava/util/Set;

    monitor-enter v1

    .line 550
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/DSState;->LOGGED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    .line 553
    :goto_0
    return-void

    .line 551
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 552
    invoke-static {p0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 551
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static varargs method(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 524
    if-nez p0, :cond_0

    .line 545
    :goto_0
    return-object v1

    .line 525
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 526
    sget-object v2, Ldev/flexy/controlcenter/DSState;->METHODS:Ljava/util/Map;

    monitor-enter v2

    .line 527
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/DSState;->METHODS:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/DSState;->METHODS:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    monitor-exit v2

    move-object v1, v0

    goto :goto_0

    .line 528
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v0, v1

    :goto_1
    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    .line 532
    :try_start_1
    invoke-virtual {v2, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 533
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 530
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_1

    .line 528
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 534
    :catch_0
    move-exception v0

    move-object v0, v1

    .line 539
    goto :goto_2

    .line 536
    :catch_1
    move-exception v0

    .line 541
    :goto_3
    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ds: no "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/DSState;->logOnce(Ljava/lang/String;)V

    .line 542
    :cond_2
    sget-object v2, Ldev/flexy/controlcenter/DSState;->METHODS:Ljava/util/Map;

    monitor-enter v2

    .line 543
    :try_start_3
    sget-object v0, Ldev/flexy/controlcenter/DSState;->METHODS:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    move-object v1, v0

    goto :goto_3
.end method

.method private static read()V
    .locals 5

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 167
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v2

    .line 168
    if-nez v2, :cond_0

    .line 183
    :goto_0
    return-void

    .line 170
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 171
    const-string v2, "blue_light_filter"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_2

    move v2, v1

    :goto_1
    sput-boolean v2, Ldev/flexy/controlcenter/DSState;->eyeComfort:Z

    .line 172
    const-string v2, "screen_brightness_mode"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_3

    :goto_2
    sput-boolean v1, Ldev/flexy/controlcenter/DSState;->autoBrightness:Z

    .line 175
    const-string v1, "Flashlight_brightness_level"

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 176
    :goto_3
    sget-object v2, Ldev/flexy/controlcenter/DSState;->TORCH_VALUES:[I

    array-length v2, v2

    if-ge v0, v2, :cond_4

    .line 177
    sget-object v2, Ldev/flexy/controlcenter/DSState;->TORCH_VALUES:[I

    aget v2, v2, v0

    if-ne v2, v1, :cond_1

    add-int/lit8 v2, v0, 0x1

    sput v2, Ldev/flexy/controlcenter/DSState;->savedTorch:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    move v2, v0

    .line 171
    goto :goto_1

    :cond_3
    move v1, v0

    .line 172
    goto :goto_2

    .line 179
    :catch_0
    move-exception v0

    .line 180
    const-string v1, "ds: read"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    :cond_4
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->refreshMain()V

    goto :goto_0
.end method

.method static refresh()V
    .locals 2

    .prologue
    .line 157
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->install()V

    .line 159
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/DSState$$Lambda$2;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :goto_0
    return-void

    .line 160
    :catch_0
    move-exception v0

    .line 161
    const-string v1, "ds: refresh"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static refreshMain()V
    .locals 2

    .prologue
    .line 186
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    .line 187
    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/DSState$$Lambda$3;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 188
    :cond_0
    return-void
.end method

.method static refreshTorch()V
    .locals 2

    .prologue
    .line 303
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->install()V

    .line 305
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    .line 306
    sget-object v1, Ldev/flexy/controlcenter/DSState;->CHECK_TORCH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 307
    sget-object v1, Ldev/flexy/controlcenter/DSState;->CHECK_TORCH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    :goto_0
    return-void

    .line 308
    :catch_0
    move-exception v0

    .line 309
    const-string v1, "ds: torch check"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static varargs resolvable([Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    .prologue
    .line 256
    invoke-static {p0}, Ldev/flexy/controlcenter/Launch;->first([Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    .line 257
    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p0, v0

    goto :goto_0
.end method

.method static setTorchLevel(IZ)V
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 423
    sget-object v1, Ldev/flexy/controlcenter/DSState;->TORCH:Ljava/lang/Object;

    monitor-enter v1

    .line 424
    :try_start_0
    sput p0, Ldev/flexy/controlcenter/DSState;->torchWant:I

    .line 425
    sget-boolean v2, Ldev/flexy/controlcenter/DSState;->torchSave:Z

    or-int/2addr v2, p1

    sput-boolean v2, Ldev/flexy/controlcenter/DSState;->torchSave:Z

    .line 426
    sget-boolean v2, Ldev/flexy/controlcenter/DSState;->torchQueued:Z

    if-nez v2, :cond_1

    .line 427
    :goto_0
    const/4 v2, 0x1

    sput-boolean v2, Ldev/flexy/controlcenter/DSState;->torchQueued:Z

    .line 428
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/DSState;->APPLY_TORCH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 431
    :cond_0
    return-void

    .line 426
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 428
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static showTorchUnavailable()V
    .locals 2

    .prologue
    .line 352
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/DSState;->SHOW_UNAVAILABLE:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    :goto_0
    return-void

    .line 353
    :catch_0
    move-exception v0

    .line 354
    const-string v1, "ds: torch message"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static showUnavailableNow()V
    .locals 7

    .prologue
    const/4 v6, 0x0

    .line 362
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 363
    sget-wide v2, Ldev/flexy/controlcenter/DSState;->messageAt:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    sget-wide v2, Ldev/flexy/controlcenter/DSState;->messageAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5dc

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    .line 373
    :cond_0
    :goto_0
    return-void

    .line 364
    :cond_1
    sput-wide v0, Ldev/flexy/controlcenter/DSState;->messageAt:J

    .line 365
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->flashlight()Ljava/lang/Object;

    move-result-object v0

    .line 366
    const-string v1, "showUnavailableMessage"

    new-array v2, v6, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/DSState;->method(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 367
    if-eqz v1, :cond_0

    .line 369
    const/4 v2, 0x0

    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 370
    :catch_0
    move-exception v0

    .line 371
    const-string v1, "ds: torch message"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static toggleAuto()V
    .locals 2

    .prologue
    .line 264
    sget-boolean v0, Ldev/flexy/controlcenter/DSState;->autoBrightness:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 265
    :goto_0
    sput-boolean v0, Ldev/flexy/controlcenter/DSState;->autoBrightness:Z

    .line 266
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0}, Ldev/flexy/controlcenter/DSState$$Lambda$5;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 277
    return-void

    .line 264
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static toggleDark()V
    .locals 2

    .prologue
    .line 206
    const-string v0, "UiModeNightTile"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->clickTile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    :goto_0
    return-void

    .line 207
    :cond_0
    const-string v0, "ds: no UiModeNightTile, UiModeManager instead"

    invoke-static {v0}, Ldev/flexy/controlcenter/DSState;->logOnce(Ljava/lang/String;)V

    .line 208
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->dark()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 209
    :goto_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0}, Ldev/flexy/controlcenter/DSState$$Lambda$4;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 208
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static toggleEye()V
    .locals 1

    .prologue
    .line 237
    invoke-static {}, Ldev/flexy/controlcenter/TileDirect;->eyeComfort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 238
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->refresh()V

    .line 243
    :goto_0
    return-void

    .line 241
    :cond_0
    const-string v0, "ds: no BlueLightFilterTile, its settings instead"

    invoke-static {v0}, Ldev/flexy/controlcenter/DSState;->logOnce(Ljava/lang/String;)V

    .line 242
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->eyeSettings()V

    goto :goto_0
.end method

.method static toggleTorch()V
    .locals 2

    .prologue
    .line 382
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 384
    :goto_0
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0}, Ldev/flexy/controlcenter/DSState$$Lambda$6;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 408
    :goto_1
    return-void

    .line 382
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 405
    :catch_0
    move-exception v0

    .line 406
    const-string v1, "ds: torch toggle"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method private static torchId()Ljava/lang/String;
    .locals 8

    .prologue
    .line 486
    sget-object v0, Ldev/flexy/controlcenter/DSState;->torchId:Ljava/lang/String;

    .line 487
    if-eqz v0, :cond_0

    .line 503
    :goto_0
    return-object v0

    .line 489
    :cond_0
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 490
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v1, 0x0

    move v4, v1

    :goto_1
    if-ge v4, v6, :cond_2

    aget-object v3, v5, v4

    .line 491
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    .line 492
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 493
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 494
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 495
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 496
    sput-object v3, Ldev/flexy/controlcenter/DSState;->torchId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    .line 497
    goto :goto_0

    .line 490
    :cond_1
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_1

    .line 500
    :catch_0
    move-exception v0

    .line 501
    const-string v1, "ds: torch id"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 503
    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static torchLevel()I
    .locals 3

    .prologue
    const/4 v2, 0x5

    .line 283
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->flashlight()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mFlashlightLevel"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 284
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 285
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 286
    if-ltz v0, :cond_0

    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 288
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    sget v1, Ldev/flexy/controlcenter/DSState;->savedTorch:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method private static torchMax(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)I
    .locals 3

    .prologue
    const/4 v1, 0x1

    .line 507
    sget v0, Ldev/flexy/controlcenter/DSState;->torchMax:I

    .line 508
    if-ltz v0, :cond_0

    .line 517
    :goto_0
    return v0

    .line 510
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_STRENGTH_MAXIMUM_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 511
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 512
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 516
    :goto_1
    sput v0, Ldev/flexy/controlcenter/DSState;->torchMax:I

    goto :goto_0

    :cond_1
    move v0, v1

    .line 512
    goto :goto_1

    .line 513
    :catch_0
    move-exception v0

    move v0, v1

    .line 514
    goto :goto_1
.end method

.method static torchUsable()Z
    .locals 1

    .prologue
    .line 298
    sget-boolean v0, Ldev/flexy/controlcenter/DSState;->torchAvailable:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Ldev/flexy/controlcenter/DSState;->torchAllowed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
