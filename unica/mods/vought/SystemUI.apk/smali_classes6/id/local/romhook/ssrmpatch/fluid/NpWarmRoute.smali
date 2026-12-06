.class public final Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;
.super Ljava/lang/Object;
.source "NpWarmRoute.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field private static final MAX_WARM_MS:J = 0x22L

.field private static active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

.field private static restoring:Z


# instance fields
.field private final blur:Landroid/view/View;

.field private final downX:F

.field private final downY:F

.field private dragConfirmed:Z

.field private frameReady:Z

.field private final handler:Ljava/lang/Object;

.field private final helper:Ljava/lang/Object;

.field private notificationAlpha:F

.field private final notifications:Landroid/view/View;

.field private notificationsMasked:Z

.field private final originalChangeSpot:Z

.field private final originalState:I

.field private final originalStateOnDown:I

.field private phase:I

.field private prepareCause:I

.field private final root:Landroid/view/View;

.field private final started:J

.field private final touchSlop:I


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const/4 v0, 0x1

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->phase:I

    .line 47
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->handler:Ljava/lang/Object;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->blur:Landroid/view/View;

    iput-object p5, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->notifications:Landroid/view/View;

    .line 48
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    iput p4, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->downX:F

    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawY()F

    move-result p4

    iput p4, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->downY:F

    .line 49
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->touchSlop:I

    .line 50
    const-string p3, "currentState"

    invoke-static {p1, p3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->originalState:I

    .line 51
    const-string p3, "stateOnDown"

    invoke-static {p1, p3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->originalStateOnDown:I

    .line 52
    const-string p1, "isInChangeSpotOnDown"

    invoke-static {p2, p1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->originalChangeSpot:Z

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    .line 54
    return-void
.end method

.method public static afterDown(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 11

    .line 59
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 60
    :cond_0
    nop

    .line 62
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "secPanelSplitHelper"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "context"

    invoke-static {v4, v0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "vought_np_warm_route63"

    const/4 v10, 0x1

    invoke-static {v3, v5, v10}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v10, :cond_1

    return-void

    .line 64
    :cond_1
    const-string v3, "enabled"

    invoke-static {v4, v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "isQsDisabled"

    invoke-static {v4, v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "isShadeDisabled"

    invoke-static {v4, v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "panelExpanded"

    .line 65
    invoke-static {p0, v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->bool(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "panelExpandFraction"

    invoke-static {p0, v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->number(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_d

    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v10, :cond_2

    goto/16 :goto_3

    .line 67
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "isReversed"

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    const-string v6, "displayWidthOfDivider"

    invoke-static {p0, v6}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->number(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v6

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_3

    move v3, v10

    goto :goto_0

    :cond_3
    move v3, v2

    .line 69
    :goto_0
    if-ne v3, v0, :cond_4

    return-void

    .line 70
    :cond_4
    const-string v0, "shadeHeaderController$delegate"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    const-string v3, "kotlin.Lazy"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v6, "getValue"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 72
    const-string v3, "header"

    invoke-static {v0, v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    return-void

    .line 74
    :cond_5
    const-string v0, "panelRootView"

    invoke-static {v4, v0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_6

    return-void

    .line 75
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NotificationShadeWindowView"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_7

    goto/16 :goto_2

    .line 77
    :cond_7
    const v0, 0x7e0a0291

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_8

    return-void

    .line 78
    :cond_8
    const v3, 0x7e0a08f9

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 79
    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    .line 80
    const v0, 0x7e0a0a7f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v8, v1

    goto :goto_1

    .line 81
    :cond_a
    move-object v8, v3

    :goto_1
    new-instance v3, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    move-object v5, p0

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->unlocked()Z

    move-result p0

    if-nez p0, :cond_b

    return-void

    .line 82
    :cond_b
    sput-object v3, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    .line 83
    invoke-direct {v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->maskNotifications()V

    .line 84
    invoke-virtual {v6, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 85
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 86
    const-string p0, "updateState"

    invoke-static {v4, p0, v10}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->invoke(Ljava/lang/Object;Ljava/lang/String;I)V

    const-string p0, "stateOnDown"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4, p0, p1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "updatePanelVisibility"

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string p0, "VoughtWarm.phase"

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    iget-wide v0, v3, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x22

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v6, v3, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    goto :goto_5

    .line 90
    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v1, v3

    goto :goto_4

    .line 76
    :cond_c
    :goto_2
    return-void

    .line 66
    :cond_d
    :goto_3
    return-void

    .line 90
    :catch_1
    move-exception v0

    move-object p0, v0

    .line 91
    :goto_4
    const-string p1, "VoughtWarm"

    const-string v0, "Preparation failed; restoring native panel"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    if-eqz v1, :cond_e

    const/4 p0, 0x7

    invoke-direct {v1, v2, p0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->finish(ZI)V

    .line 94
    :cond_e
    :goto_5
    return-void

    .line 59
    :cond_f
    :goto_6
    return-void
.end method

.method public static beforeDown(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    if-eqz p0, :cond_0

    sget-object p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->finish(ZI)V

    .line 57
    :cond_0
    return-void
.end method

.method private static bool(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private finish(ZI)V
    .locals 22

    .line 164
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    const-string v4, " ready="

    const-string v5, " cause="

    const-string v6, " reason="

    const-string v7, " qp="

    const-string v8, " elapsed="

    const-string v9, " reveal="

    const-string v10, "NPWARM start="

    const-string v11, "VoughtWarm.hiddenMs"

    const-string v12, "VoughtWarm.reason"

    const-string v13, "VoughtWarm.phase"

    const-string v14, "VoughtWarm"

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    if-eq v0, v1, :cond_0

    return-void

    .line 165
    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 166
    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 167
    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 169
    :cond_1
    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    :try_start_0
    sput-boolean v19, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->restoring:Z

    .line 170
    if-eqz v2, :cond_3

    iget v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->phase:I

    const/4 v15, 0x2

    if-eq v0, v15, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v21, v4

    move-object/from16 v20, v14

    const/4 v15, 0x0

    goto :goto_1

    .line 171
    :cond_3
    :goto_0
    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    const-string v15, "stateOnDown"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v20, v14

    :try_start_1
    iget v14, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->originalStateOnDown:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v15, v14}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->handler:Ljava/lang/Object;

    const-string v14, "isInChangeSpotOnDown"

    iget-boolean v15, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->originalChangeSpot:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v0, v14, v15}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    const-string v14, "updateState"

    iget v15, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->originalState:I

    invoke-static {v0, v14, v15}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->invoke(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 174
    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v14, "updatePanelVisibility"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v21, v4

    const/4 v15, 0x0

    :try_start_2
    new-array v4, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v14, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v4, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    new-array v14, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    :goto_1
    sput-boolean v15, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->restoring:Z

    invoke-direct {v1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->restoreNotifications()V

    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 179
    if-eqz v2, :cond_4

    const-wide/16 v14, 0x3

    goto :goto_2

    :cond_4
    move-wide/from16 v14, v17

    :goto_2
    invoke-static {v13, v14, v15}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 180
    int-to-long v13, v3

    invoke-static {v12, v13, v14}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 181
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    sub-long/2addr v12, v14

    invoke-static {v11, v12, v13}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 182
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v13, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v8, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    sub-long/2addr v11, v8

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->prepareCause:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->blur:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_3
    move/from16 v2, v19

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v20

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    goto/16 :goto_7

    .line 178
    :catchall_0
    move-exception v0

    move-object/from16 v14, v20

    move-object/from16 v4, v21

    goto/16 :goto_8

    .line 176
    :catch_0
    move-exception v0

    move-object/from16 v14, v20

    move-object/from16 v4, v21

    goto :goto_5

    .line 178
    :catchall_1
    move-exception v0

    move-object/from16 v14, v20

    goto/16 :goto_8

    .line 176
    :catch_1
    move-exception v0

    move-object/from16 v14, v20

    goto :goto_5

    .line 178
    :catchall_2
    move-exception v0

    goto/16 :goto_8

    .line 176
    :catch_2
    move-exception v0

    :goto_5
    :try_start_3
    const-string v15, "Native state restoration failed"

    invoke-static {v14, v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 178
    const/16 v16, 0x0

    sput-boolean v16, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->restoring:Z

    invoke-direct {v1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->restoreNotifications()V

    iget-object v0, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 179
    move-object/from16 v20, v14

    if-eqz v2, :cond_6

    const-wide/16 v14, 0x3

    goto :goto_6

    :cond_6
    move-wide/from16 v14, v17

    :goto_6
    invoke-static {v13, v14, v15}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 180
    int-to-long v13, v3

    invoke-static {v12, v13, v14}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 181
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    sub-long/2addr v12, v14

    invoke-static {v11, v12, v13}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 182
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v13, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v8, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    sub-long/2addr v11, v8

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->prepareCause:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->blur:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    goto/16 :goto_3

    .line 185
    :goto_7
    return-void

    .line 178
    :goto_8
    const/16 v16, 0x0

    sput-boolean v16, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->restoring:Z

    invoke-direct {v1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->restoreNotifications()V

    iget-object v15, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 179
    move-object/from16 v20, v14

    if-eqz v2, :cond_7

    const-wide/16 v14, 0x3

    goto :goto_9

    :cond_7
    move-wide/from16 v14, v17

    :goto_9
    invoke-static {v13, v14, v15}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 180
    int-to-long v13, v3

    invoke-static {v12, v13, v14}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 181
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    sub-long/2addr v12, v14

    invoke-static {v11, v12, v13}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 182
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    .line 183
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-wide v13, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-wide v9, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    sub-long/2addr v11, v9

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->prepareCause:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->blur:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_8

    move/from16 v3, v19

    goto :goto_a

    :cond_8
    move/from16 v3, v16

    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v20

    invoke-static {v14, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    throw v0
.end method

.method private static invoke(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-void
.end method

.method private maskNotifications()V
    .locals 2

    .line 120
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->notifications:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 121
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->notifications:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTransitionAlpha()F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->notificationAlpha:F

    .line 122
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->notifications:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 123
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->notificationsMasked:Z

    .line 124
    return-void
.end method

.method private static number(Ljava/lang/Object;Ljava/lang/String;)F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private restoreNotifications()V
    .locals 2

    .line 126
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->notificationsMasked:Z

    if-nez v0, :cond_0

    return-void

    .line 127
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->notificationsMasked:Z

    .line 128
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->notifications:Landroid/view/View;

    iget v1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->notificationAlpha:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 129
    return-void
.end method

.method private static set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public static state(Ljava/lang/Object;I)I
    .locals 2

    .line 96
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    .line 97
    sget-boolean v1, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->restoring:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    if-ne v1, p0, :cond_0

    iget p0, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->phase:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method private switchToQp(I)V
    .locals 5

    .line 131
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    if-ne v0, p0, :cond_2

    iget v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->phase:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 133
    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    :try_start_0
    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->phase:I

    iput p1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->prepareCause:I

    .line 134
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->restoreNotifications()V

    .line 135
    const-string v0, "VoughtWarm.prepareCause"

    int-to-long v3, p1

    invoke-static {v0, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 136
    const-string p1, "VoughtWarm.blurReady"

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->blur:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {p1, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 137
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    const-string v0, "stateOnDown"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v0, v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->handler:Ljava/lang/Object;

    const-string v0, "isInChangeSpotOnDown"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1, v0, v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    const-string v0, "updateState"

    invoke-static {p1, v0, v2}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->invoke(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 139
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "updatePanelVisibility"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    const-string p1, "VoughtWarm.phase"

    const-wide/16 v3, 0x2

    invoke-static {p1, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 141
    invoke-direct {p0, v1, v1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->finish(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "VoughtWarm"

    const-string v1, "QP handoff failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x7

    invoke-direct {p0, v2, p1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->finish(ZI)V

    .line 143
    :goto_1
    return-void

    .line 131
    :cond_2
    :goto_2
    return-void
.end method

.method public static touch(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 8

    .line 100
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    if-eq v1, p0, :cond_0

    goto :goto_2

    .line 101
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    .line 102
    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq p0, v2, :cond_9

    const/4 v3, 0x5

    if-ne p0, v3, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p0, v4, :cond_2

    if-eq p0, v5, :cond_2

    return-void

    .line 107
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v7, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->downY:F

    sub-float/2addr v6, v7

    .line 108
    iget v7, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->touchSlop:I

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-ltz v7, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v7, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->downX:F

    sub-float/2addr p1, v7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v6, p1

    if-ltz p1, :cond_3

    iput-boolean v5, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->dragConfirmed:Z

    .line 109
    :cond_3
    if-ne p0, v5, :cond_5

    .line 110
    iget-boolean p0, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->dragConfirmed:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    cmpl-float p0, v6, p0

    if-lez p0, :cond_4

    invoke-direct {v0, v2}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->switchToQp(I)V

    goto :goto_0

    .line 111
    :cond_4
    invoke-direct {v0, v1, v3}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->finish(ZI)V

    goto :goto_0

    .line 112
    :cond_5
    iget-boolean p0, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->dragConfirmed:Z

    if-eqz p0, :cond_8

    iget-boolean p0, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->frameReady:Z

    if-nez p0, :cond_6

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->warmWindowElapsed()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 113
    :cond_6
    iget-boolean p0, v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->frameReady:Z

    if-eqz p0, :cond_7

    move v4, v5

    :cond_7
    invoke-direct {v0, v4}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->switchToQp(I)V

    .line 115
    :cond_8
    :goto_0
    return-void

    .line 103
    :cond_9
    :goto_1
    const/4 p0, 0x4

    invoke-direct {v0, v1, p0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->finish(ZI)V

    .line 104
    return-void

    .line 100
    :cond_a
    :goto_2
    return-void
.end method

.method private unlocked()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getStatusBarStateController$2"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getState"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private warmWindowElapsed()Z
    .locals 4

    .line 117
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->started:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x22

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 145
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    const/4 v1, 0x1

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->frameReady:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->blur:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->frameReady:Z

    .line 147
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->dragConfirmed:Z

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 149
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 152
    :cond_0
    return v1
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 186
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 187
    const/4 p1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->finish(ZI)V

    return-void
.end method

.method public run()V
    .locals 4

    .line 155
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->active:Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;

    if-eq v0, p0, :cond_0

    return-void

    .line 157
    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->helper:Ljava/lang/Object;

    const-string v2, "context"

    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 158
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->root:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->unlocked()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_2

    .line 159
    :cond_1
    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->dragConfirmed:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->frameReady:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    :goto_0
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->switchToQp(I)V

    goto :goto_1

    .line 160
    :cond_3
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->restoreNotifications()V

    .line 161
    :goto_1
    goto :goto_3

    .line 158
    :cond_4
    :goto_2
    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->finish(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 161
    :catch_0
    move-exception v1

    const-string v2, "VoughtWarm"

    const-string v3, "Readiness check failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/fluid/NpWarmRoute;->finish(ZI)V

    .line 162
    :goto_3
    return-void
.end method
