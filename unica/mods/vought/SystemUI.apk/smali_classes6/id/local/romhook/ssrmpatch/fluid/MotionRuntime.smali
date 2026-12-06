.class public final Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;
.super Ljava/lang/Object;
.source "MotionRuntime.java"


# static fields
.field private static activeMode:Ljava/lang/String;

.field static application:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    const-string v0, "stock"

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->activeMode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static afterAppUnlock(Ljava/lang/Object;)V
    .locals 1

    .line 24
    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->after(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->error(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static alpha(F)F
    .locals 1

    .line 25
    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->alpha(F)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return p0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->error(Ljava/lang/Throwable;)V

    return p0
.end method

.method public static beforeAppUnlock()V
    .locals 1

    .line 23
    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->before()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->error(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static draw(Landroid/view/View;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 18
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->enabled()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string v1, "fluid"

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->mode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/ShadeFlyIn;->draw(Landroid/view/View;Landroid/graphics/Canvas;)Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/QuickPanelTune;->draw(Landroid/view/View;Landroid/graphics/Canvas;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->error(Ljava/lang/Throwable;)V

    return v0
.end method

.method private static duration(Landroid/animation/Animator;J)J
    .locals 1

    .line 26
    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->duration(Landroid/animation/ValueAnimator;J)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-wide p1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->error(Ljava/lang/Throwable;)V

    return-wide p1
.end method

.method private static enabled()Z
    .locals 2

    .line 14
    const-string v0, "stock"

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->mode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static error(Ljava/lang/Throwable;)V
    .locals 2

    .line 15
    const-string v0, "VoughtMotion"

    const-string v1, "Direct animation failed; use stock fallback"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static expansion(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 16
    :try_start_0
    nop

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "fluid"

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->mode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/ShadeFlyIn;->expansion(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/QuickPanelTune;->expansion(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->expansion(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static init(Landroid/app/Application;)V
    .locals 3

    .line 7
    sput-object p0, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->application:Landroid/app/Application;

    .line 8
    :try_start_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/MotionConfig;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->activeMode:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 9
    const-string v1, "com.android.systemui"

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/ShadeFlyIn;->initialize(Ljava/lang/ClassLoader;)V

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/QuickPanelTune;->initialize(Ljava/lang/ClassLoader;)V

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->initialize(Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->initialize(Ljava/lang/ClassLoader;)V

    .line 11
    :goto_0
    const-string v0, "VoughtMotion"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Direct animation runtime ready: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/MotionConfig;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->error(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static mode()Ljava/lang/String;
    .locals 1

    .line 13
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->activeMode:Ljava/lang/String;

    return-object v0
.end method

.method public static originalDrawMember(Landroid/view/View;)Ljava/lang/reflect/Member;
    .locals 0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/PanelDrawMethodCache;->get(Landroid/view/View;)Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0
.end method

.method public static setDuration(Landroid/animation/Animator;J)Landroid/animation/Animator;
    .locals 0

    .line 29
    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->duration(Landroid/animation/Animator;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static setDuration(Landroid/animation/ObjectAnimator;J)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 28
    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->duration(Landroid/animation/Animator;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static setDuration(Landroid/animation/ValueAnimator;J)Landroid/animation/ValueAnimator;
    .locals 0

    .line 27
    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->duration(Landroid/animation/Animator;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static skipJank(Landroid/view/View;)Z
    .locals 1

    .line 31
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static unlockRoot(Landroid/view/View;J)Landroid/view/View;
    .locals 1

    .line 30
    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->root(Landroid/view/View;J)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->error(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static window(Landroid/view/View;)V
    .locals 0

    .line 17
    :try_start_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/ShadeFlyIn;->window(Landroid/view/View;)V

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/QuickPanelTune;->window(Landroid/view/View;)V

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune;->window(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
