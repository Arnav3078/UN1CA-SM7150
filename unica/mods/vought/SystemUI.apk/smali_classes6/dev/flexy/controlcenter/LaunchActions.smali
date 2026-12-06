.class final Ldev/flexy/controlcenter/LaunchActions;
.super Ljava/lang/Object;
.source "LaunchActions.java"


# static fields
.field static final CAMERA:Ljava/lang/String; = "com.sec.android.app.camera"

.field static final CLOCK:Ljava/lang/String; = "com.sec.android.app.clockpackage"

.field private static final DEPENDENCY:Ljava/lang/String; = "com.android.systemui.Dependency"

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

.field static final MIRROR:Ljava/lang/String; = "com.samsung.android.smartmirroring"

.field static final MIRROR_TILE:Ljava/lang/String; = "com.samsung.android.smartmirroring.tile.SmartMirroringTile"

.field static final MIRROR_TILE_SPEC:Ljava/lang/String; = "custom(com.samsung.android.smartmirroring/.tile.SmartMirroringTile)"

.field static final PORTRAIT:I = 0x1

.field static final PORTRAIT_SELFIE:I = 0x0

.field private static final QR_CONTROLLER:Ljava/lang/String; = "com.android.systemui.qrcodescanner.controller.QRCodeScannerController"

.field static final QR_TILE:Ljava/lang/String; = "com.sec.android.app.camera.service.QrTileService"

.field static final QR_TILE_SPEC:Ljava/lang/String; = "custom(com.sec.android.app.camera/.service.QrTileService)"

.field static final SELFIE:I = 0x3

.field private static final STOPWATCH_ACTIVITIES:[Ljava/lang/String;

.field static final VIDEO:I = 0x2

.field private static final W_PORTRAIT:[Ljava/lang/String;

.field private static final W_SELFIE:[Ljava/lang/String;

.field private static final W_STOPWATCH:[Ljava/lang/String;

.field private static final W_VIDEO:[Ljava/lang/String;

.field private static volatile cameraShortcuts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile clockShortcuts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile qrController:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static shortcutsAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 60
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "com.sec.android.app.clockpackage.stopwatch.activity.StopwatchActivity"

    aput-object v1, v0, v2

    const-string v1, "com.sec.android.app.clockpackage.stopwatch.StopwatchActivity"

    aput-object v1, v0, v3

    sput-object v0, Ldev/flexy/controlcenter/LaunchActions;->STOPWATCH_ACTIVITIES:[Ljava/lang/String;

    .line 75
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/LaunchActions;->LOGGED:Ljava/util/Set;

    .line 225
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "portrait"

    aput-object v1, v0, v2

    const-string v1, "live_focus"

    aput-object v1, v0, v3

    const-string v1, "livefocus"

    aput-object v1, v0, v4

    const-string v1, "live focus"

    aput-object v1, v0, v5

    const-string v1, "\u043f\u043e\u0440\u0442\u0440\u0435\u0442"

    aput-object v1, v0, v6

    sput-object v0, Ldev/flexy/controlcenter/LaunchActions;->W_PORTRAIT:[Ljava/lang/String;

    .line 227
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "selfie"

    aput-object v1, v0, v2

    const-string v1, "front"

    aput-object v1, v0, v3

    const-string v1, "\u0441\u0435\u043b\u0444\u0438"

    aput-object v1, v0, v4

    const-string v1, "\u0444\u0440\u043e\u043d\u0442"

    aput-object v1, v0, v5

    sput-object v0, Ldev/flexy/controlcenter/LaunchActions;->W_SELFIE:[Ljava/lang/String;

    .line 228
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "video"

    aput-object v1, v0, v2

    const-string v1, "record"

    aput-object v1, v0, v3

    const-string v1, "\u0432\u0438\u0434\u0435\u043e"

    aput-object v1, v0, v4

    const-string v1, "\u0437\u0430\u043f\u0438\u0441"

    aput-object v1, v0, v5

    sput-object v0, Ldev/flexy/controlcenter/LaunchActions;->W_VIDEO:[Ljava/lang/String;

    .line 229
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "stopwatch"

    aput-object v1, v0, v2

    const-string v1, "stop_watch"

    aput-object v1, v0, v3

    const-string v1, "\u0441\u0435\u043a\u0443\u043d\u0434\u043e\u043c\u0435\u0440"

    aput-object v1, v0, v4

    sput-object v0, Ldev/flexy/controlcenter/LaunchActions;->W_STOPWATCH:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    return-void
.end method

.method static afterUnlock(Ljava/lang/Runnable;)V
    .locals 7

    .prologue
    .line 137
    invoke-static {p0}, Ldev/flexy/controlcenter/LaunchActions$$Lambda$2;->lambdaFactory$(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    .line 144
    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions;->keyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    sget-object v0, Ldev/flexy/controlcenter/Launch;->starter:Ljava/lang/Object;

    .line 146
    if-eqz v0, :cond_0

    .line 148
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "executeRunnableDismissingKeyguard"

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Ljava/lang/Runnable;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-class v6, Ljava/lang/Runnable;

    aput-object v6, v4, v5

    const/4 v5, 0x2

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x3

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 153
    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    :goto_0
    return-void

    .line 155
    :catch_0
    move-exception v0

    .line 156
    const-string v2, "launchers: executeRunnableDismissingKeyguard"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 161
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->collapse()V

    goto :goto_0
.end method

.method static camera(I)V
    .locals 6

    .prologue
    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 331
    if-eqz p0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    :cond_0
    move v0, v2

    .line 332
    :goto_0
    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions;->keyguardLocked()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 334
    if-eqz v0, :cond_3

    invoke-static {v2}, Ldev/flexy/controlcenter/LaunchActions;->secureCamera(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 353
    :cond_1
    :goto_1
    return-void

    :cond_2
    move v0, v1

    .line 331
    goto :goto_0

    .line 335
    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->camera()V

    goto :goto_1

    .line 338
    :cond_4
    sget-object v0, Ldev/flexy/controlcenter/LaunchActions;->cameraShortcuts:Ljava/util/List;

    invoke-static {v0, p0}, Ldev/flexy/controlcenter/LaunchActions;->match(Ljava/util/List;I)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions$$Lambda$6;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    invoke-static {v0, v3}, Ldev/flexy/controlcenter/LaunchActions;->startShortcut(Landroid/content/pm/ShortcutInfo;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 339
    packed-switch p0, :pswitch_data_0

    .line 349
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.media.action.STILL_IMAGE_CAMERA"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ldev/flexy/controlcenter/LaunchActions;->front(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    .line 350
    new-array v3, v4, [Landroid/content/Intent;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v5, "com.sec.android.app.camera"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    invoke-static {v3}, Ldev/flexy/controlcenter/LaunchActions;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/Launch;->camera()V

    goto :goto_1

    .line 341
    :pswitch_0
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->camera()V

    goto :goto_1

    .line 344
    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.media.action.VIDEO_CAMERA"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 345
    new-array v3, v4, [Landroid/content/Intent;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v5, "com.sec.android.app.camera"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    invoke-static {v3}, Ldev/flexy/controlcenter/LaunchActions;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/Launch;->camera()V

    goto :goto_1

    .line 339
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method static createAlarm()V
    .locals 5

    .prologue
    .line 316
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SET_ALARM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 317
    const/4 v1, 0x2

    new-array v1, v1, [Landroid/content/Intent;

    const/4 v2, 0x0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v4, "com.sec.android.app.clockpackage"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Ldev/flexy/controlcenter/LaunchActions;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 319
    :goto_0
    return-void

    .line 318
    :cond_0
    const-string v0, "com.sec.android.app.clockpackage"

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->open(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static front(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 324
    const-string v0, "android.intent.extras.CAMERA_FACING"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extras.LENS_FACING_FRONT"

    .line 325
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.USE_FRONT_CAMERA"

    .line 326
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 324
    return-object v0
.end method

.method static globalActions()Ljava/lang/Object;
    .locals 8

    .prologue
    const/4 v1, 0x0

    .line 425
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->globalActions()Ljava/lang/Object;

    move-result-object v0

    .line 426
    if-eqz v0, :cond_0

    .line 439
    :goto_0
    return-object v0

    .line 428
    :cond_0
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->classLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 429
    const-string v2, "com.android.systemui.Dependency"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 430
    const-string v3, "sDependency"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 431
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 432
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 433
    if-nez v3, :cond_1

    move-object v0, v1

    goto :goto_0

    .line 434
    :cond_1
    const-string v4, "getDependencyInner"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, Ljava/lang/Object;

    aput-object v7, v5, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 435
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 436
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "com.android.systemui.globalactions.GlobalActionsComponent"

    const/4 v7, 0x0

    invoke-static {v6, v7, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 437
    :catch_0
    move-exception v0

    .line 438
    const-string v2, "launchers: GlobalActionsComponent from Dependency"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 439
    goto :goto_0
.end method

.method private static varargs has(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 219
    array-length v2, p1

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, p1, v1

    .line 220
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    .line 222
    :cond_0
    return v0

    .line 219
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static keyguardLocked()Z
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 124
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/app/KeyguardManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 125
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 127
    :goto_0
    return v0

    :cond_0
    move v0, v1

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    move v0, v1

    .line 127
    goto :goto_0
.end method

.method static synthetic lambda$afterUnlock$1(Ljava/lang/Runnable;)V
    .locals 2

    .prologue
    .line 139
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :goto_0
    return-void

    .line 140
    :catch_0
    move-exception v0

    .line 141
    const-string v1, "launchers: after unlock"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$camera$5()V
    .locals 0

    .prologue
    .line 338
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->camera()V

    return-void
.end method

.method static synthetic lambda$installHooks$0(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$power$6(Ljava/lang/Runnable;)V
    .locals 0

    .prologue
    .line 473
    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 474
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions;->onePowerMenu()V

    .line 475
    return-void
.end method

.method static synthetic lambda$power$7(Ljava/lang/Object;ZLjava/lang/Runnable;)V
    .locals 7

    .prologue
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 453
    .line 454
    if-eqz p0, :cond_3

    .line 456
    if-eqz p1, :cond_1

    .line 457
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "reboot"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 471
    :goto_0
    if-nez v0, :cond_0

    .line 472
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p2}, Ldev/flexy/controlcenter/LaunchActions$$Lambda$8;->lambdaFactory$(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 477
    :cond_0
    return-void

    .line 459
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "shutdown"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 465
    :catch_0
    move-exception v0

    move-object v1, v0

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "launchers: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p1, :cond_2

    const-string v0, "reboot"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v2

    .line 467
    goto :goto_0

    .line 466
    :cond_2
    const-string v0, "shutdown"

    goto :goto_1

    .line 469
    :cond_3
    const-string v0, "launchers: no GlobalActionsComponent"

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    move v0, v2

    goto :goto_0
.end method

.method static synthetic lambda$refreshShortcuts$2()V
    .locals 1

    .prologue
    .line 177
    const-string v0, "com.sec.android.app.camera"

    invoke-static {v0}, Ldev/flexy/controlcenter/LaunchActions;->query(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 178
    if-eqz v0, :cond_0

    sput-object v0, Ldev/flexy/controlcenter/LaunchActions;->cameraShortcuts:Ljava/util/List;

    .line 179
    :cond_0
    const-string v0, "com.sec.android.app.clockpackage"

    invoke-static {v0}, Ldev/flexy/controlcenter/LaunchActions;->query(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 180
    if-eqz v0, :cond_1

    sput-object v0, Ldev/flexy/controlcenter/LaunchActions;->clockShortcuts:Ljava/util/List;

    .line 181
    :cond_1
    return-void
.end method

.method static synthetic lambda$startShortcut$3(Landroid/content/pm/ShortcutInfo;Ljava/lang/Runnable;)V
    .locals 3

    .prologue
    .line 274
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    .line 275
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    :cond_0
    :goto_0
    return-void

    .line 276
    :catch_0
    move-exception v0

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchers: shortcut "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method static synthetic lambda$stopwatch$4()V
    .locals 1

    .prologue
    .line 302
    const-string v0, "com.sec.android.app.clockpackage"

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->open(Ljava/lang/String;)V

    return-void
.end method

.method static logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 96
    sget-object v1, Ldev/flexy/controlcenter/LaunchActions;->LOGGED:Ljava/util/Set;

    monitor-enter v1

    .line 97
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/LaunchActions;->LOGGED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    .line 101
    :goto_0
    return-void

    .line 98
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 100
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static match(Ljava/util/List;I)Landroid/content/pm/ShortcutInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;I)",
            "Landroid/content/pm/ShortcutInfo;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 233
    if-nez p0, :cond_0

    move-object v0, v4

    .line 263
    :goto_0
    return-object v0

    .line 234
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    .line 236
    :try_start_0
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 238
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 239
    sget-object v6, Ldev/flexy/controlcenter/LaunchActions;->W_PORTRAIT:[Ljava/lang/String;

    invoke-static {v1, v6}, Ldev/flexy/controlcenter/LaunchActions;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    .line 240
    sget-object v7, Ldev/flexy/controlcenter/LaunchActions;->W_SELFIE:[Ljava/lang/String;

    invoke-static {v1, v7}, Ldev/flexy/controlcenter/LaunchActions;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    .line 242
    packed-switch p1, :pswitch_data_0

    .line 256
    sget-object v6, Ldev/flexy/controlcenter/LaunchActions;->W_STOPWATCH:[Ljava/lang/String;

    invoke-static {v1, v6}, Ldev/flexy/controlcenter/LaunchActions;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    .line 259
    :goto_2
    if-eqz v1, :cond_1

    goto :goto_0

    .line 244
    :pswitch_0
    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    goto :goto_2

    .line 247
    :pswitch_1
    if-eqz v6, :cond_3

    if-nez v7, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    goto :goto_2

    .line 250
    :pswitch_2
    sget-object v7, Ldev/flexy/controlcenter/LaunchActions;->W_VIDEO:[Ljava/lang/String;

    invoke-static {v1, v7}, Ldev/flexy/controlcenter/LaunchActions;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v6, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    goto :goto_2

    .line 253
    :pswitch_3
    if-eqz v7, :cond_5

    if-nez v6, :cond_5

    sget-object v6, Ldev/flexy/controlcenter/LaunchActions;->W_VIDEO:[Ljava/lang/String;

    invoke-static {v1, v6}, Ldev/flexy/controlcenter/LaunchActions;->has(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    move v1, v3

    goto :goto_2

    :cond_6
    move-object v0, v4

    .line 263
    goto/16 :goto_0

    .line 260
    :catch_0
    move-exception v0

    goto/16 :goto_1

    .line 242
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method static mirroring()V
    .locals 4

    .prologue
    .line 381
    const-string v0, "custom(com.samsung.android.smartmirroring/.tile.SmartMirroringTile)"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->clickTile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 387
    :cond_0
    :goto_0
    return-void

    .line 382
    :cond_1
    const-string v0, "com.samsung.android.smartmirroring"

    const-string v1, "com.samsung.android.smartmirroring.tile.SmartMirroringTile"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Launch;->clickTile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 383
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.samsung.android.smartmirroring"

    const-string v3, "com.samsung.android.smartmirroring.CastingActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    .line 385
    const/4 v1, 0x2

    new-array v1, v1, [Landroid/content/Intent;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.CAST_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v0

    invoke-static {v1}, Ldev/flexy/controlcenter/LaunchActions;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 386
    const-string v0, "launchers: nothing opens Smart View"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static onePowerMenu()V
    .locals 3

    .prologue
    .line 488
    :try_start_0
    const-string v0, "com.android.systemui.globalactions.presentation.view.SamsungGlobalActionsDialog"

    const/4 v1, 0x0

    invoke-static {}, Ldev/flexy/controlcenter/Sys;->classLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 489
    const-string v1, "showGlobalActionsfromQuickPanel"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 495
    :goto_0
    return-void

    .line 491
    :catch_0
    move-exception v0

    .line 492
    const-string v1, "launchers: showGlobalActionsfromQuickPanel"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->powerMenu()V

    goto :goto_0
.end method

.method static power(ZLjava/lang/Runnable;)V
    .locals 2

    .prologue
    .line 450
    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions;->globalActions()Ljava/lang/Object;

    move-result-object v0

    .line 452
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0, p0, p1}, Ldev/flexy/controlcenter/LaunchActions$$Lambda$7;->lambdaFactory$(Ljava/lang/Object;ZLjava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 483
    :goto_0
    return-void

    .line 478
    :catch_0
    move-exception v0

    .line 479
    const-string v1, "launchers: power"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 481
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions;->onePowerMenu()V

    goto :goto_0
.end method

.method static powerNeedsUnlock()Z
    .locals 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 411
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v3

    .line 413
    :try_start_0
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 414
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 415
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "lock_function_val"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    .line 419
    :goto_0
    return v0

    :cond_0
    move v0, v2

    .line 415
    goto :goto_0

    .line 417
    :catch_0
    move-exception v0

    .line 418
    const-string v2, "launchers: lock functions"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    .line 419
    goto :goto_0
.end method

.method private static query(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 189
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    .line 190
    if-nez v0, :cond_0

    move-object v0, v1

    .line 214
    :goto_0
    return-object v0

    .line 192
    :cond_0
    :try_start_0
    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    .line 193
    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    .line 194
    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/LauncherApps;->hasShortcutHostPermission()Z

    move-result v2

    if-nez v2, :cond_2

    .line 195
    const-string v0, "launchers: no shortcut host permission"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 196
    goto :goto_0

    .line 198
    :cond_2
    new-instance v2, Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-direct {v2}, Landroid/content/pm/LauncherApps$ShortcutQuery;-><init>()V

    invoke-virtual {v2, p0}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    move-result-object v2

    const/16 v3, 0x9

    .line 199
    invoke-virtual {v2, v3}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setQueryFlags(I)Landroid/content/pm/LauncherApps$ShortcutQuery;

    move-result-object v2

    .line 201
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/LauncherApps;->getShortcuts(Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 212
    :catch_0
    move-exception v0

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "launchers: shortcuts of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 214
    goto :goto_0
.end method

.method static refreshShortcuts()V
    .locals 6

    .prologue
    .line 171
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 172
    sget-wide v2, Ldev/flexy/controlcenter/LaunchActions;->shortcutsAt:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    sget-wide v2, Ldev/flexy/controlcenter/LaunchActions;->shortcutsAt:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 185
    :goto_0
    return-void

    .line 173
    :cond_0
    sput-wide v0, Ldev/flexy/controlcenter/LaunchActions;->shortcutsAt:J

    .line 175
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    .line 176
    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions$$Lambda$3;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "launchers: shortcuts"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static scanner()V
    .locals 4

    .prologue
    .line 394
    const-string v0, "custom(com.sec.android.app.camera/.service.QrTileService)"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->clickTile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 402
    :cond_0
    :goto_0
    return-void

    .line 395
    :cond_1
    const-string v0, "com.sec.android.app.camera"

    const-string v1, "com.sec.android.app.camera.service.QrTileService"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Launch;->clickTile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 396
    sget-object v0, Ldev/flexy/controlcenter/LaunchActions;->qrController:Ljava/lang/ref/WeakReference;

    .line 397
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 398
    :goto_1
    const-string v1, "mIntent"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 399
    instance-of v1, v0, Landroid/content/Intent;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/content/Intent;

    const/4 v2, 0x0

    new-instance v3, Landroid/content/Intent;

    check-cast v0, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    aput-object v3, v1, v2

    invoke-static {v1}, Ldev/flexy/controlcenter/LaunchActions;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 400
    :cond_2
    const-string v0, "qr_code_scanner"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->clickTile(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 401
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->camera()V

    goto :goto_0

    .line 397
    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private static secureCamera(Z)Z
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 357
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v1

    .line 359
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.sec.android.app.camera"

    .line 360
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10800000

    .line 361
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    .line 363
    if-eqz p0, :cond_0

    invoke-static {v2}, Ldev/flexy/controlcenter/LaunchActions;->front(Landroid/content/Intent;)Landroid/content/Intent;

    .line 364
    :cond_0
    invoke-static {v2}, Ldev/flexy/controlcenter/LaunchActions;->startable(Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 370
    :goto_0
    return v0

    .line 365
    :cond_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 366
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->collapse()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    const/4 v0, 0x1

    goto :goto_0

    .line 368
    :catch_0
    move-exception v1

    .line 369
    const-string v2, "launchers: secure camera"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static varargs startFirst([Landroid/content/Intent;)Z
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 113
    array-length v2, p0

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, p0, v1

    .line 114
    if-eqz v3, :cond_1

    invoke-static {v3}, Ldev/flexy/controlcenter/LaunchActions;->startable(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 115
    invoke-static {v3}, Ldev/flexy/controlcenter/Launch;->start(Landroid/content/Intent;)Z

    .line 116
    const/4 v0, 0x1

    .line 119
    :cond_0
    return v0

    .line 113
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private static startShortcut(Landroid/content/pm/ShortcutInfo;Ljava/lang/Runnable;)Z
    .locals 1

    .prologue
    .line 271
    if-nez p0, :cond_0

    const/4 v0, 0x0

    .line 281
    :goto_0
    return v0

    .line 272
    :cond_0
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/LaunchActions$$Lambda$4;->lambdaFactory$(Landroid/content/pm/ShortcutInfo;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/LaunchActions;->afterUnlock(Ljava/lang/Runnable;)V

    .line 281
    const/4 v0, 0x1

    goto :goto_0
.end method

.method static startTimer(I)V
    .locals 6

    .prologue
    const/4 v5, 0x1

    .line 292
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SET_TIMER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.alarm.LENGTH"

    .line 293
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.alarm.SKIP_UI"

    .line 294
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 295
    const/4 v1, 0x2

    new-array v1, v1, [Landroid/content/Intent;

    const/4 v2, 0x0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v4, "com.sec.android.app.clockpackage"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    aput-object v3, v1, v2

    aput-object v0, v1, v5

    invoke-static {v1}, Ldev/flexy/controlcenter/LaunchActions;->startFirst([Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 298
    :goto_0
    return-void

    .line 297
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->timer()V

    goto :goto_0
.end method

.method static startable(Landroid/content/Intent;)Z
    .locals 1

    .prologue
    .line 108
    invoke-static {p0}, Ldev/flexy/controlcenter/Launch;->startable(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method static stopwatch()V
    .locals 7

    .prologue
    .line 302
    sget-object v0, Ldev/flexy/controlcenter/LaunchActions;->clockShortcuts:Ljava/util/List;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->match(Ljava/util/List;I)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/LaunchActions$$Lambda$5;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/LaunchActions;->startShortcut(Landroid/content/pm/ShortcutInfo;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 312
    :goto_0
    return-void

    .line 303
    :cond_0
    sget-object v1, Ldev/flexy/controlcenter/LaunchActions;->STOPWATCH_ACTIVITIES:[Ljava/lang/String;

    array-length v2, v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    .line 304
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    new-instance v5, Landroid/content/ComponentName;

    const-string v6, "com.sec.android.app.clockpackage"

    invoke-direct {v5, v6, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    .line 305
    invoke-static {v3}, Ldev/flexy/controlcenter/LaunchActions;->startable(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 306
    invoke-static {v3}, Ldev/flexy/controlcenter/Launch;->start(Landroid/content/Intent;)Z

    goto :goto_0

    .line 303
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 311
    :cond_2
    const-string v0, "com.sec.android.app.clockpackage"

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->open(Ljava/lang/String;)V

    goto :goto_0
.end method
