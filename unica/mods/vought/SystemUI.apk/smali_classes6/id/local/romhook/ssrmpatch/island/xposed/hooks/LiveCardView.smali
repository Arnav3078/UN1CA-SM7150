.class final Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;
.super Landroid/widget/FrameLayout;
.source "LiveCardView.java"


# static fields
.field private static final SECOND_MS:J = 0x3e8L


# instance fields
.field private current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field private desiredHeight:I

.field private downItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field private downX:F

.field private downY:F

.field private final framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

.field private final key:Ljava/lang/String;

.field private moved:Z

.field private final owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

.field private final redraw:Ljava/lang/Runnable;

.field private final remote:Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;

.field private final renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

.field private final slop:F

.field private tracking:Z


# direct methods
.method public static synthetic $r8$lambda$8N_s9-u8gwIdjtlODSLszV4yhIU(Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->redrawIfVisible()V

    return-void
.end method

.method public static synthetic $r8$lambda$Hp7zsfQe7O8o77LwQGtCo4Q34bE(Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static synthetic $r8$lambda$JNZMZsGtfQOSQUPUoeMwSpR1cEM(Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eDE5BfIxIk8aImP9IsVXmKlTSRI(Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->lambda$new$1(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 1

    .line 47
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->redraw:Ljava/lang/Runnable;

    .line 35
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    .line 48
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    .line 49
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->key:Ljava/lang/String;

    .line 50
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->setWillNotDraw(Z)V

    .line 52
    new-instance p2, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;

    invoke-direct {p2, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;-><init>(Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->remote:Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;

    .line 53
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;-><init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 54
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->slop:F

    .line 55
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    new-instance p1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;)V

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    new-instance p1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView$$ExternalSyntheticLambda3;-><init>(Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;)V

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private static describe(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;
    .locals 2

    .line 173
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    :goto_0
    if-nez v0, :cond_1

    .line 174
    const-string v0, ""

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    :goto_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private forwardLongPress()Z
    .locals 7

    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->moved:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 106
    :try_start_0
    new-array v3, v2, [I

    .line 107
    new-array v4, v2, [I

    .line 108
    invoke-virtual {p0, v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->getLocationOnScreen([I)V

    .line 109
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->row:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 110
    iget v5, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downX:F

    aget v6, v3, v1

    int-to-float v6, v6

    add-float/2addr v5, v6

    aget v6, v4, v1

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 111
    iget v6, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downY:F

    aget v3, v3, v0

    int-to-float v3, v3

    add-float/2addr v6, v3

    aget v3, v4, v0

    int-to-float v3, v3

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 112
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->row:Landroid/view/View;

    const-string v6, "doLongClickCallback"

    invoke-static {v4, v6, v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->requireMethod(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->row:Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception p0

    .line 115
    const-string v0, "shade live card long click failed"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->onTapped()V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)Z
    .locals 0

    .line 57
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->forwardLongPress()Z

    move-result p0

    return p0
.end method

.method private onScreen()Z
    .locals 1

    .line 81
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->getWindowVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onTapped()V
    .locals 5

    .line 92
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->key:Ljava/lang/String;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->item(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->isRestored()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->moved:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-ne v0, v1, :cond_0

    .line 94
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downX:F

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downY:F

    invoke-virtual {v1, v0, v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCardTap(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    .line 95
    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->perform(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 98
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->fail(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private redrawIfVisible()V
    .locals 1

    .line 85
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->onScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->isRestored()Z

    move-result v0

    if-nez v0, :cond_0

    .line 86
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->invalidate()V

    :cond_0
    return-void
.end method

.method private scheduleRedraw()V
    .locals 7

    .line 195
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->redraw:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 196
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->isRestored()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->onScreen()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 199
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 202
    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoMillis:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasChronometer()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeRolling()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v3

    .line 203
    :goto_1
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-eq v4, v5, :cond_5

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->TIMER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-eq v4, v5, :cond_5

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->RECORDING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-eq v4, v5, :cond_5

    .line 206
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasChronometer()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoPosition:I

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v3

    :goto_3
    if-eqz v1, :cond_8

    .line 208
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->redraw:Ljava/lang/Runnable;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v4

    iget-boolean v5, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->tracking:Z

    if-nez v5, :cond_6

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeButtonAnimating()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual {v1, v4, v2, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->delayMillis(ZZJ)J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_8
    if-eqz v0, :cond_9

    .line 210
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->redraw:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    rem-long/2addr v1, v3

    sub-long/2addr v3, v1

    invoke-virtual {p0, v0, v3, v4}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method desiredHeight()I
    .locals 0

    .line 77
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->desiredHeight:I

    return p0
.end method

.method heightFor(I)I
    .locals 4

    .line 122
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->key:Ljava/lang/String;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->item(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    if-nez v0, :cond_0

    .line 124
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "live activity gone: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->fail(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 126
    :cond_0
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 128
    :goto_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_1

    .line 129
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->remote:Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v1, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->heightFor(Landroid/widget/RemoteViews;I)I

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->desiredHeight:I

    goto :goto_1

    .line 131
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->remote:Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->clear()V

    .line 132
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCardHeight(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->desiredHeight:I

    .line 134
    :goto_1
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->desiredHeight:I

    return p0
.end method

.method notifyRowHeightChanged()V
    .locals 2

    .line 188
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->isRestored()Z

    move-result v0

    if-nez v0, :cond_0

    .line 189
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->row:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "island live card size"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notifyHeightChanged"

    invoke-static {p0, v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 216
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 217
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->scheduleRedraw()V

    .line 218
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->invalidate()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 223
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->redraw:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 224
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 151
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->allow(ZZJ)Z

    .line 153
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->key:Ljava/lang/String;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->item(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_0

    .line 155
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eq v0, p1, :cond_2

    .line 156
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 157
    new-instance p1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;)V

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->heightFor(I)I

    move-result v0

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->getMeasuredHeight()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 161
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->requestLayout()V

    .line 163
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, p1, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawShadeCard(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    .line 165
    :cond_2
    :goto_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->current:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->describe(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 166
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->scheduleRedraw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 168
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->fail(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 139
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v0, 0x1

    .line 141
    :try_start_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->heightFor(I)I

    move-result v0

    invoke-static {v0, p2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->setMeasuredDimension(II)V

    .line 142
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->remote:Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RemoteCardContent;->measureInside(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 144
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->setMeasuredDimension(II)V

    .line 145
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->fail(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 180
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    .line 182
    new-instance p1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView$$ExternalSyntheticLambda4;-><init>(Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;)V

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x0

    .line 247
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 249
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->key:Ljava/lang/String;

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->item(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v3

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 250
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downX:F

    .line 251
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downY:F

    .line 252
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->moved:Z

    .line 253
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->remoteView:Landroid/widget/RemoteViews;

    if-nez v3, :cond_0

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 254
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downX:F

    iget v7, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downY:F

    invoke-virtual {v3, v4, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCardHasButton(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->tracking:Z

    .line 256
    :cond_1
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->tracking:Z

    if-nez v3, :cond_2

    return v0

    .line 259
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downX:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->slop:F

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->downY:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->slop:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v2

    :goto_2
    const/4 v4, 0x2

    if-ne v1, v4, :cond_5

    if-eqz v3, :cond_5

    .line 261
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->moved:Z

    .line 262
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->cancelLongPress()V

    .line 263
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->setPressed(Z)V

    .line 265
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-le v3, v2, :cond_6

    .line 266
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->moved:Z

    .line 267
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->cancelLongPress()V

    .line 269
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eq v1, v2, :cond_8

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    goto :goto_3

    :cond_7
    return p1

    .line 271
    :cond_8
    :goto_3
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->tracking:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 275
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->fail(Ljava/lang/Throwable;)V

    return v0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 229
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 231
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    if-eqz p1, :cond_0

    .line 232
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->scheduleRedraw()V

    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 238
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 239
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    if-eqz p1, :cond_0

    .line 240
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->scheduleRedraw()V

    :cond_0
    return-void
.end method

.method owner()Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;
    .locals 0

    .line 72
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner:Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    return-object p0
.end method

.method public performHapticFeedback(I)Z
    .locals 1

    .line 63
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->haptics()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->performHapticFeedback(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public performHapticFeedback(II)Z
    .locals 1

    .line 68
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->haptics()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performHapticFeedback(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
