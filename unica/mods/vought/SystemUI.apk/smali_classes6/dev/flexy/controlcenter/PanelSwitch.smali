.class final Ldev/flexy/controlcenter/PanelSwitch;
.super Ljava/lang/Object;
.source "PanelSwitch.java"


# static fields
.field private static final ARG:[Ljava/lang/Object;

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

.field private static final NO_ARGS:[Ljava/lang/Object;

.field static final QS_STATE:I = 0x0

.field static final SHADE_STATE:I = 0x1

.field private static adapterClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private static composeAdapter:Ljava/lang/reflect/Field;

.field private static divider:Ljava/lang/reflect/Field;

.field private static handleTouch:Ljava/lang/reflect/Method;

.field private static helper:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static isReversed:Ljava/lang/reflect/Method;

.field private static jumpTo:Ljava/lang/reflect/Method;

.field private static loggedFail:Z

.field private static loggedJump:Z

.field private static loggedSlide:Z

.field private static onIntercept:Ljava/lang/reflect/Method;

.field private static rectB:Ljava/lang/reflect/Field;

.field private static rectClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private static rectL:Ljava/lang/reflect/Field;

.field private static rectR:Ljava/lang/reflect/Field;

.field private static rectT:Ljava/lang/reflect/Field;

.field private static resolvedFor:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private static slidableAreas:Ljava/lang/reflect/Field;

.field private static slideHandler:Ljava/lang/reflect/Field;

.field private static slideHandlerClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private static slideHandlerOwner:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 50
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/PanelSwitch;->helper:Ljava/lang/ref/WeakReference;

    .line 65
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    .line 127
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Ldev/flexy/controlcenter/PanelSwitch;->NO_ARGS:[Ljava/lang/Object;

    .line 364
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/PanelSwitch;->FAILED:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    return-void
.end method

.method static begin(JJFF)Z
    .locals 10

    .prologue
    const/4 v9, 0x0

    const/4 v4, 0x0

    .line 255
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v8

    .line 256
    if-eqz v8, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->onIntercept:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 265
    :cond_0
    :goto_0
    return v4

    :cond_1
    move-wide v0, p0

    move-wide v2, p2

    move v5, p4

    move v6, p5

    move v7, v4

    .line 257
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 260
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 261
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->onIntercept:Ljava/lang/reflect/Method;

    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    const/4 v0, 0x1

    .line 267
    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v9, v2, v4

    .line 268
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    move v4, v0

    .line 262
    goto :goto_0

    .line 263
    :catch_0
    move-exception v0

    .line 264
    :try_start_1
    const-string v2, "onIntercept down"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/PanelSwitch;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v9, v0, v4

    .line 268
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    .line 267
    :catchall_0
    move-exception v0

    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v9, v2, v4

    .line 268
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 269
    throw v0
.end method

.method static canJump()Z
    .locals 1

    .prologue
    .line 108
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->jumpTo:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static canSlide()Z
    .locals 1

    .prologue
    .line 103
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->onIntercept:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->handleTouch:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static cancel(ZFF)V
    .locals 11

    .prologue
    const/4 v10, 0x0

    const/4 v7, 0x0

    .line 320
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v9

    .line 321
    if-eqz p0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->handleTouch:Ljava/lang/reflect/Method;

    move-object v8, v0

    .line 322
    :goto_0
    if-eqz v9, :cond_0

    if-nez v8, :cond_2

    .line 334
    :cond_0
    :goto_1
    return-void

    .line 321
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->onIntercept:Ljava/lang/reflect/Method;

    move-object v8, v0

    goto :goto_0

    .line 323
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 324
    const/4 v4, 0x3

    move-wide v2, v0

    move v5, p1

    move v6, p2

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 326
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 327
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    invoke-virtual {v8, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v10, v0, v7

    .line 332
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    .line 328
    :catch_0
    move-exception v0

    .line 329
    :try_start_1
    const-string v2, "cancel"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/PanelSwitch;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v10, v0, v7

    .line 332
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    .line 331
    :catchall_0
    move-exception v0

    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v10, v2, v7

    .line 332
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 333
    throw v0
.end method

.method private static failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 367
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->FAILED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "panel switch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    :cond_0
    return-void
.end method

.method private static field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 386
    :goto_0
    if-eqz p0, :cond_0

    .line 388
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 389
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    :goto_1
    return-object v0

    .line 392
    :catch_0
    move-exception v0

    move-object v0, v1

    .line 393
    goto :goto_1

    .line 391
    :catch_1
    move-exception v0

    .line 386
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 396
    goto :goto_1
.end method

.method private static helper()Ljava/lang/Object;
    .locals 3

    .prologue
    .line 79
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->helper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->resolvedFor:Ljava/lang/Class;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ldev/flexy/controlcenter/PanelSwitch;->resolve(Ljava/lang/Class;)V

    .line 81
    :cond_0
    return-object v0
.end method

.method private static inAny(Ljava/util/Map;FF)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;FF)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 229
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 230
    if-eqz v2, :cond_0

    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->rectClass:Ljava/lang/Class;

    if-eq v3, v4, :cond_1

    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sput-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectClass:Ljava/lang/Class;

    .line 233
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectClass:Ljava/lang/Class;

    const-string v4, "left"

    invoke-static {v3, v4}, Ldev/flexy/controlcenter/PanelSwitch;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectL:Ljava/lang/reflect/Field;

    .line 234
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectClass:Ljava/lang/Class;

    const-string v4, "top"

    invoke-static {v3, v4}, Ldev/flexy/controlcenter/PanelSwitch;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectT:Ljava/lang/reflect/Field;

    .line 235
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectClass:Ljava/lang/Class;

    const-string v4, "right"

    invoke-static {v3, v4}, Ldev/flexy/controlcenter/PanelSwitch;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectR:Ljava/lang/reflect/Field;

    .line 236
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectClass:Ljava/lang/Class;

    const-string v4, "bottom"

    invoke-static {v3, v4}, Ldev/flexy/controlcenter/PanelSwitch;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectB:Ljava/lang/reflect/Field;

    .line 238
    :cond_1
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectL:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_2

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectT:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_2

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectR:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_2

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectB:Ljava/lang/reflect/Field;

    if-nez v3, :cond_3

    .line 247
    :cond_2
    :goto_0
    return v0

    .line 239
    :cond_3
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectL:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectR:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    cmpg-float v3, p1, v3

    if-gez v3, :cond_0

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectT:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_0

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->rectB:Ljava/lang/reflect/Field;

    .line 240
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    cmpg-float v2, p2, v2

    if-gez v2, :cond_0

    .line 241
    const/4 v0, 0x1

    goto :goto_0

    .line 244
    :catch_0
    move-exception v1

    .line 245
    const-string v2, "slidable area"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/PanelSwitch;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static intercept(Landroid/view/MotionEvent;FF)Z
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 277
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v0

    .line 278
    if-eqz v0, :cond_0

    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->onIntercept:Ljava/lang/reflect/Method;

    if-nez v2, :cond_1

    :cond_0
    move v0, v1

    .line 291
    :goto_0
    return v0

    .line 279
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 281
    :try_start_0
    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    .line 282
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->onIntercept:Ljava/lang/reflect/Method;

    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    .line 293
    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v5, v2, v1

    .line 294
    neg-float v1, p1

    neg-float v2, p2

    invoke-virtual {p0, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_0

    .line 289
    :catch_0
    move-exception v0

    .line 290
    :try_start_1
    const-string v2, "onIntercept"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/PanelSwitch;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v5, v0, v1

    .line 294
    neg-float v0, p1

    neg-float v2, p2

    invoke-virtual {p0, v0, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    move v0, v1

    .line 291
    goto :goto_0

    .line 293
    :catchall_0
    move-exception v0

    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v5, v2, v1

    .line 294
    neg-float v1, p1

    neg-float v2, p2

    invoke-virtual {p0, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 295
    throw v0
.end method

.method static jump()Z
    .locals 7

    .prologue
    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 338
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v2

    .line 339
    if-eqz v2, :cond_0

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->jumpTo:Ljava/lang/reflect/Method;

    if-nez v3, :cond_3

    .line 340
    :cond_0
    sget-boolean v3, Ldev/flexy/controlcenter/PanelSwitch;->loggedFail:Z

    if-nez v3, :cond_1

    .line 341
    sput-boolean v0, Ldev/flexy/controlcenter/PanelSwitch;->loggedFail:Z

    .line 342
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "panel switch: no SecPanelSplitHelper.slide$1 (helper "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "), the swipe springs back"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 358
    :cond_1
    :goto_1
    return v1

    :cond_2
    move v0, v1

    .line 342
    goto :goto_0

    .line 348
    :cond_3
    :try_start_0
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    .line 349
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->jumpTo:Ljava/lang/reflect/Method;

    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v6, v2, v1

    move v1, v0

    .line 355
    goto :goto_1

    .line 356
    :catch_0
    move-exception v0

    .line 357
    :try_start_1
    const-string v2, "slide$1"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/PanelSwitch;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v6, v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v6, v2, v1

    .line 361
    throw v0
.end method

.method private static varargs method(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class",
            "<*>;[",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 371
    :goto_0
    if-eqz p0, :cond_0

    .line 373
    :try_start_0
    invoke-virtual {p0, p1, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 374
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    if-eq v2, p2, :cond_1

    .line 382
    :cond_0
    :goto_1
    return-object v0

    .line 375
    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v1

    .line 376
    goto :goto_1

    .line 377
    :catch_0
    move-exception v1

    .line 371
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 378
    :catch_1
    move-exception v1

    goto :goto_1
.end method

.method static qsSide(FLandroid/content/Context;)I
    .locals 7

    .prologue
    const/4 v1, -0x1

    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 163
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->sign()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    move v5, v0

    .line 165
    :goto_0
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v3

    .line 166
    if-eqz v3, :cond_9

    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v6, Ldev/flexy/controlcenter/PanelSwitch;->slideHandlerOwner:Ljava/lang/Class;

    if-eq v4, v6, :cond_0

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Ldev/flexy/controlcenter/PanelSwitch;->slideHandlerOwner:Ljava/lang/Class;

    .line 169
    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->slideHandlerOwner:Ljava/lang/Class;

    const-string v6, "panelSlideEventHandler"

    invoke-static {v4, v6}, Ldev/flexy/controlcenter/PanelSwitch;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Ldev/flexy/controlcenter/PanelSwitch;->slideHandler:Ljava/lang/reflect/Field;

    .line 171
    :cond_0
    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->slideHandler:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_5

    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->slideHandler:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 172
    :goto_1
    if-eqz v3, :cond_9

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v6, Ldev/flexy/controlcenter/PanelSwitch;->slideHandlerClass:Ljava/lang/Class;

    if-eq v4, v6, :cond_1

    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Ldev/flexy/controlcenter/PanelSwitch;->slideHandlerClass:Ljava/lang/Class;

    .line 175
    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->slideHandlerClass:Ljava/lang/Class;

    const-string v6, "displayWidthOfDivider"

    invoke-static {v4, v6}, Ldev/flexy/controlcenter/PanelSwitch;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Ldev/flexy/controlcenter/PanelSwitch;->divider:Ljava/lang/reflect/Field;

    .line 177
    :cond_1
    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->divider:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_9

    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->divider:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    .line 180
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 181
    if-gtz v3, :cond_2

    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 183
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 184
    :goto_3
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v3

    if-eqz v5, :cond_6

    const v3, 0x3e99999a    # 0.3f

    :goto_4
    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    .line 186
    :cond_2
    int-to-float v3, v3

    cmpl-float v3, p0, v3

    if-ltz v3, :cond_3

    move v2, v0

    :cond_3
    if-eq v2, v5, :cond_7

    .line 189
    :goto_5
    return v0

    :cond_4
    move v5, v2

    .line 163
    goto :goto_0

    .line 171
    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    .line 184
    :cond_6
    const v3, 0x3f333333    # 0.7f

    goto :goto_4

    :cond_7
    move v0, v1

    .line 186
    goto :goto_5

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const-string v1, "qsSide"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/PanelSwitch;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v2

    .line 189
    goto :goto_5

    :cond_8
    move-object v3, v4

    goto :goto_3

    :cond_9
    move v3, v1

    goto :goto_2
.end method

.method private static resolve(Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 85
    sput-object p0, Ldev/flexy/controlcenter/PanelSwitch;->resolvedFor:Ljava/lang/Class;

    .line 86
    const-string v0, "onIntercept"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v4, v2

    invoke-static {p0, v0, v3, v4}, Ldev/flexy/controlcenter/PanelSwitch;->method(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/PanelSwitch;->onIntercept:Ljava/lang/reflect/Method;

    .line 87
    const-string v0, "handleTouch"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v4, v2

    invoke-static {p0, v0, v3, v4}, Ldev/flexy/controlcenter/PanelSwitch;->method(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/PanelSwitch;->handleTouch:Ljava/lang/reflect/Method;

    .line 88
    const-string v0, "slide$1"

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v2

    invoke-static {p0, v0, v3, v4}, Ldev/flexy/controlcenter/PanelSwitch;->method(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/PanelSwitch;->jumpTo:Ljava/lang/reflect/Method;

    .line 89
    const-string v0, "isReversed"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {p0, v0, v3, v4}, Ldev/flexy/controlcenter/PanelSwitch;->method(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/PanelSwitch;->isReversed:Ljava/lang/reflect/Method;

    .line 90
    const-string v0, "composeAdapter"

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/PanelSwitch;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/PanelSwitch;->composeAdapter:Ljava/lang/reflect/Field;

    .line 92
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->onIntercept:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->handleTouch:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->jumpTo:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->isReversed:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    move v0, v1

    .line 94
    :goto_0
    if-nez v0, :cond_0

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "panel switch: onIntercept "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->onIntercept:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", handleTouch "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->handleTouch:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    move v0, v1

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", slide$1 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->jumpTo:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    move v0, v1

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", isReversed "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->isReversed:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_5

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 99
    :cond_0
    return-void

    :cond_1
    move v0, v2

    .line 92
    goto :goto_0

    :cond_2
    move v0, v2

    .line 95
    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v2

    goto :goto_3

    :cond_5
    move v1, v2

    goto :goto_4
.end method

.method static reversed()Z
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 134
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v1

    .line 135
    if-eqz v1, :cond_0

    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->isReversed:Ljava/lang/reflect/Method;

    if-nez v2, :cond_1

    .line 140
    :cond_0
    :goto_0
    return v0

    .line 137
    :cond_1
    :try_start_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->isReversed:Ljava/lang/reflect/Method;

    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->NO_ARGS:[Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 138
    :catch_0
    move-exception v1

    .line 139
    const-string v2, "isReversed"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/PanelSwitch;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static safePoint(FII[F)V
    .locals 8

    .prologue
    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    .line 199
    int-to-float v0, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    aput v0, p3, v2

    .line 200
    aput p0, p3, v7

    .line 201
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v0

    .line 202
    if-eqz v0, :cond_0

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->composeAdapter:Ljava/lang/reflect/Field;

    if-nez v3, :cond_1

    .line 225
    :cond_0
    :goto_0
    return-void

    .line 205
    :cond_1
    :try_start_0
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->composeAdapter:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 206
    if-eqz v0, :cond_5

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ldev/flexy/controlcenter/PanelSwitch;->adapterClass:Ljava/lang/Class;

    if-eq v3, v4, :cond_2

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sput-object v3, Ldev/flexy/controlcenter/PanelSwitch;->adapterClass:Ljava/lang/Class;

    .line 209
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->adapterClass:Ljava/lang/Class;

    const-string v4, "slidableAreas"

    invoke-static {v3, v4}, Ldev/flexy/controlcenter/PanelSwitch;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, Ldev/flexy/controlcenter/PanelSwitch;->slidableAreas:Ljava/lang/reflect/Field;

    .line 211
    :cond_2
    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->slidableAreas:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_3

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->slidableAreas:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 212
    :goto_1
    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object v1, v0

    .line 217
    :goto_3
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 218
    const/4 v0, 0x6

    new-array v3, v0, [F

    aput p0, v3, v2

    int-to-float v0, p2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v0, v4

    aput v0, v3, v7

    const/4 v0, 0x2

    int-to-float v4, p2

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    aput v4, v3, v0

    const/4 v0, 0x3

    int-to-float v4, p2

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v4, v5

    aput v4, v3, v0

    const/4 v0, 0x4

    int-to-float v4, p2

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v5

    aput v4, v3, v0

    const/4 v0, 0x5

    int-to-float v4, p2

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v5

    aput v4, v3, v0

    .line 219
    array-length v4, v3

    move v0, v2

    :goto_4
    if-ge v0, v4, :cond_0

    aget v5, v3, v0

    .line 220
    aget v6, p3, v2

    invoke-static {v1, v6, v5}, Ldev/flexy/controlcenter/PanelSwitch;->inAny(Ljava/util/Map;FF)Z

    move-result v6

    if-nez v6, :cond_4

    .line 221
    aput v5, p3, v7

    goto :goto_0

    :cond_3
    move-object v0, v1

    .line 211
    goto :goto_1

    .line 214
    :catch_0
    move-exception v0

    .line 215
    const-string v3, "slidable areas"

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/PanelSwitch;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 219
    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    move-object v0, v1

    goto :goto_2
.end method

.method static setHelper(Ljava/lang/Object;)V
    .locals 1

    .prologue
    .line 75
    if-eqz p0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->helper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/PanelSwitch;->helper:Ljava/lang/ref/WeakReference;

    .line 76
    :cond_0
    return-void
.end method

.method static sign()F
    .locals 5

    .prologue
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v1

    .line 117
    if-eqz v1, :cond_0

    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->isReversed:Ljava/lang/reflect/Method;

    if-nez v2, :cond_1

    .line 122
    :cond_0
    :goto_0
    return v0

    .line 119
    :cond_1
    :try_start_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ldev/flexy/controlcenter/PanelSwitch;->isReversed:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    .line 120
    :catch_0
    move-exception v1

    .line 121
    const-string v2, "isReversed"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/PanelSwitch;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static touch(Landroid/view/MotionEvent;FF)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 300
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->helper()Ljava/lang/Object;

    move-result-object v0

    .line 301
    if-eqz v0, :cond_0

    sget-object v1, Ldev/flexy/controlcenter/PanelSwitch;->handleTouch:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 312
    :cond_0
    :goto_0
    return-void

    .line 302
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 304
    :try_start_0
    sget-object v1, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 305
    sget-object v1, Ldev/flexy/controlcenter/PanelSwitch;->handleTouch:Ljava/lang/reflect/Method;

    sget-object v2, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v4, v0, v3

    .line 310
    neg-float v0, p1

    neg-float v1, p2

    invoke-virtual {p0, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_0

    .line 306
    :catch_0
    move-exception v0

    .line 307
    :try_start_1
    const-string v1, "handleTouch"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/PanelSwitch;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    sget-object v0, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v4, v0, v3

    .line 310
    neg-float v0, p1

    neg-float v1, p2

    invoke-virtual {p0, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_0

    .line 309
    :catchall_0
    move-exception v0

    sget-object v1, Ldev/flexy/controlcenter/PanelSwitch;->ARG:[Ljava/lang/Object;

    aput-object v4, v1, v3

    .line 310
    neg-float v1, p1

    neg-float v2, p2

    invoke-virtual {p0, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 311
    throw v0
.end method
