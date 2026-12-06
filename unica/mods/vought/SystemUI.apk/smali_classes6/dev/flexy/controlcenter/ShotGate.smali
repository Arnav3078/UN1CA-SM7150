.class final Ldev/flexy/controlcenter/ShotGate;
.super Ljava/lang/Object;
.source "ShotGate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/ShotGate$Held;
    }
.end annotation


# static fields
.field static final CAPTURE_PERMISSION:Ljava/lang/String; = "com.samsung.permission.CAPTURE"

.field static final CONTROL_WAIT_MS:J = 0x4b0L

.field static final EXECUTOR:Ljava/lang/String; = "com.samsung.android.capture.ScreenshotExecutor"

.field private static final FAILED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final HELD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/ShotGate$Held;",
            ">;"
        }
    .end annotation
.end field

.field static final HOLD_MS:J = 0x384L

.field private static final MAIN:Landroid/os/Handler;

.field static final ORIGIN_QUICK_PANEL:I = 0x3

.field private static final RELEASE:Ljava/lang/Runnable;

.field private static final SEND:Ljava/lang/Runnable;

.field static final SETTLE_MS:J = 0xc8L

.field private static controlPending:Z

.field private static heldAt:J

.field private static hooked:Z

.field private static loggedCollapse:Z

.field private static loggedControl:Z

.field private static loggedHold:Z

.field private static loggedRelease:Z

.field private static shadeController:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldev/flexy/controlcenter/ShotGate;->MAIN:Landroid/os/Handler;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ShotGate;->HELD:Ljava/util/List;

    .line 77
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/ShotGate;->shadeController:Ljava/lang/ref/WeakReference;

    .line 216
    invoke-static {}, Ldev/flexy/controlcenter/ShotGate$$Lambda$4;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ShotGate;->RELEASE:Ljava/lang/Runnable;

    .line 267
    invoke-static {}, Ldev/flexy/controlcenter/ShotGate$$Lambda$5;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/ShotGate;->SEND:Ljava/lang/Runnable;

    .line 305
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ShotGate;->FAILED:Ljava/util/Set;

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

.method static synthetic access$000(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic access$100(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .prologue
    .line 47
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/ShotGate;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static collapseNow()V
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 192
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->shadeController:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 194
    if-eqz v0, :cond_1

    .line 196
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "instantCollapseShade"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    const/4 v0, 0x1

    .line 202
    :goto_0
    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Launch;->collapse()V

    .line 208
    :cond_0
    return-void

    .line 198
    :catch_0
    move-exception v0

    .line 199
    const-string v2, "shot: instantCollapseShade"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/ShotGate;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method static controlCenterShown()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 160
    sget v1, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 162
    :cond_0
    :goto_0
    return v0

    .line 161
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->current()Ldev/flexy/controlcenter/CCView;

    move-result-object v1

    .line 162
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private static failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .prologue
    .line 308
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->FAILED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    :cond_0
    return-void
.end method

.method static fromControl()V
    .locals 4

    .prologue
    .line 248
    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Ldev/flexy/controlcenter/ShotGate;->controlPending:Z

    .line 249
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/ShotGate;->SEND:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 250
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/ShotGate;->SEND:Ljava/lang/Runnable;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 256
    sget v0, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 257
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/ShotGate;->SEND:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 258
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/ShotGate;->SEND:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 265
    :goto_0
    return-void

    .line 260
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/Launch;->collapse()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 262
    :catch_0
    move-exception v0

    .line 263
    const-string v1, "shot: control"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ShotGate;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static hold(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method private static hookHandler(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$0(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$1(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$static$2()V
    .locals 2

    return-void
.end method

.method static synthetic lambda$static$3(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .prologue
    .line 276
    :try_start_0
    const-string v0, "com.samsung.permission.CAPTURE"

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    :goto_0
    return-void

    .line 277
    :catch_0
    move-exception v0

    .line 278
    const-string v1, "shot: send"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ShotGate;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static synthetic lambda$static$4()V
    .locals 4

    .prologue
    .line 269
    :try_start_0
    sget-boolean v0, Ldev/flexy/controlcenter/ShotGate;->controlPending:Z

    if-nez v0, :cond_1

    .line 287
    :cond_0
    :goto_0
    return-void

    .line 270
    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/ShotGate;->controlPending:Z

    .line 271
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    .line 272
    if-eqz v0, :cond_0

    .line 273
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.samsung.android.capture.ScreenshotExecutor"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "capturedOrigin"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 274
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ShotGate$$Lambda$3;->lambdaFactory$(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/Runnable;

    move-result-object v0

    .line 281
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v1

    .line 282
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 284
    :catch_0
    move-exception v0

    .line 285
    const-string v1, "shot: send"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ShotGate;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 283
    :cond_2
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method static onExpansion(F)V
    .locals 4

    .prologue
    .line 293
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    .line 303
    :cond_0
    :goto_0
    return-void

    .line 295
    :cond_1
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->HELD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/ShotGate;->releaseSoon()V

    .line 296
    :cond_2
    sget-boolean v0, Ldev/flexy/controlcenter/ShotGate;->controlPending:Z

    if-eqz v0, :cond_0

    .line 297
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/ShotGate;->SEND:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 298
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/ShotGate;->SEND:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 300
    :catch_0
    move-exception v0

    .line 301
    const-string v1, "shot: closed"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ShotGate;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static releaseSoon()V
    .locals 4

    .prologue
    .line 211
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/ShotGate;->RELEASE:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 212
    sget-object v0, Ldev/flexy/controlcenter/ShotGate;->MAIN:Landroid/os/Handler;

    sget-object v1, Ldev/flexy/controlcenter/ShotGate;->RELEASE:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 213
    return-void
.end method
