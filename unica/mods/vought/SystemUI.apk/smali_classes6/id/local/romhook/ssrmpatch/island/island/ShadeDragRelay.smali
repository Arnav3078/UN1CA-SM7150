.class final Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;
.super Ljava/lang/Object;
.source "ShadeDragRelay.java"


# instance fields
.field private final ctx:Landroid/content/Context;

.field private expandedDirectly:Z

.field private handedOver:Z

.field private final statusBar:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Supplier<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->ctx:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->statusBar:Ljava/util/function/Supplier;

    return-void
.end method

.method private expandPanel()V
    .locals 4

    .line 55
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->expandedDirectly:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->expandedDirectly:Z

    .line 60
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->ctx:Landroid/content/Context;

    const-string v0, "statusbar"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "expandNotificationsPanel"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 65
    const-string v0, "expand shade failed"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method move(Landroid/view/MotionEvent;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->statusBar:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 43
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->handedOver:Z

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    .line 48
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 51
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method start(FFJ)V
    .locals 9

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->handedOver:Z

    .line 26
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->expandedDirectly:Z

    .line 27
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->statusBar:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v3, p3

    move v6, p1

    move v7, p2

    move-wide v1, p3

    .line 29
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 31
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p2

    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->handedOver:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    throw p0

    .line 36
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->handedOver:Z

    if-nez p1, :cond_1

    .line 37
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/ShadeDragRelay;->expandPanel()V

    :cond_1
    return-void
.end method
