.class final Lid/local/romhook/ssrmpatch/island/island/view/TouchController;
.super Ljava/lang/Object;
.source "TouchController.java"


# static fields
.field private static final HAPTIC_CONFIRM:I = 0x6

.field private static final HAPTIC_SEEK_DONE:I = 0x4

.field static final MIN_TOUCHABLE_ALPHA:F = 0.4f

.field private static final SWIPE_DOMINANCE:F = 1.2f

.field private static final SWIPE_MIN_DP:F = 26.0f

.field private static final SWIPE_UP_CLOSE_DP:F = 30.0f

.field private static final SWIPE_UP_DISMISS_DP:F = 48.0f

.field private static final TOUCH_MARGIN_DP:F = 6.0f


# instance fields
.field private axis:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

.field private final buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

.field private final director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

.field private downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

.field private downOnBubble:Z

.field private downOnHole:Z

.field private downOnPill:Z

.field private downX:F

.field private downY:F

.field private dragging:Z

.field private forwardingShade:Z

.field private final host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

.field private ignoreGesture:Z

.field private lastSliderFraction:F

.field private final m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

.field private pointerId:I

.field private final scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

.field private final shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

.field private sliderStart:F

.field private final slot:Landroid/graphics/RectF;

.field private final sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

.field private stackDragging:Z

.field private final touchSlop:F

.field private final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;Lid/local/romhook/ssrmpatch/island/island/view/Director;Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;)V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    .line 56
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->lastSliderFraction:F

    .line 62
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->UNDECIDED:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->axis:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    .line 66
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 67
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    .line 68
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    .line 69
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 70
    iget-object p2, p4, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    .line 71
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    .line 72
    iput-object p6, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    .line 73
    iput-object p7, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    .line 74
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->touchSlop:F

    return-void
.end method

.method private cancel(Landroid/view/MotionEvent;)V
    .locals 2

    .line 406
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->forwardingShade:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 407
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->forwardingShade:Z

    .line 408
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onShadeDragEvent(Landroid/view/MotionEvent;)V

    .line 410
    :cond_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v0, 0x0

    iput-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    .line 411
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iput-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    .line 412
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->releaseStack()V

    .line 413
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->release()V

    .line 414
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->press:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PRESS_UP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 415
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/4 v0, 0x0

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->RUBBER_RELEASE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 416
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, v0, :cond_1

    .line 417
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->postAutoCollapse()V

    .line 419
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method private commitSeek()V
    .locals 6

    .line 372
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    .line 373
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v2, 0x0

    iput-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    .line 374
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekFraction:F

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-wide v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    long-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-long v1, v1

    .line 375
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iput-wide v1, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPosition:J

    .line 376
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPositionUpdateTime:J

    .line 377
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaSeek:Ljava/util/function/LongConsumer;

    if-eqz v3, :cond_0

    .line 378
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaSeek:Ljava/util/function/LongConsumer;

    invoke-interface {v0, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 380
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->perform(Landroid/view/View;I)V

    .line 381
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->postAutoCollapse()V

    .line 382
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    return-void
.end method

.method private down(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->ignoreGesture:Z

    .line 130
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->UNDECIDED:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->axis:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->pointerId:I

    .line 132
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->x(Landroid/view/MotionEvent;)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    .line 133
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->y(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    .line 134
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->dragging:Z

    .line 135
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnPill:Z

    .line 136
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnBubble:Z

    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 138
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnHole:Z

    .line 139
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, v0, :cond_0

    .line 140
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->hasMinimized()Z

    move-result p1

    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnHole:Z

    return-void

    .line 143
    :cond_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result p1

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    return-void

    .line 146
    :cond_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    .line 147
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_2

    .line 148
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnCards(F)V

    return-void

    .line 150
    :cond_2
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnIsland(F)V

    return-void
.end method

.method private downCardAlive()Z
    .locals 1

    .line 441
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private downOnCards(F)V
    .locals 5

    .line 155
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 156
    iget-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v2, :cond_0

    .line 157
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 158
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    neg-float v3, p1

    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 159
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 160
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    goto :goto_0

    .line 164
    :cond_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    const/4 v0, 0x1

    if-nez p1, :cond_3

    .line 166
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->peekOpen:Z

    if-nez p1, :cond_2

    .line 167
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapse()V

    .line 169
    :cond_2
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->ignoreGesture:Z

    return-void

    .line 172
    :cond_3
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->cancelAutoCollapse()V

    .line 173
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    invoke-virtual {p1, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 174
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->contentLeft(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result p1

    .line 175
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    instance-of v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-eqz v1, :cond_4

    .line 176
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    .line 177
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    sub-float/2addr v2, p1

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->onSeekBar(FF)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 178
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iput-object v1, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    .line 179
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    sub-float/2addr v3, p1

    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->fractionAt(F)F

    move-result v1

    iput v1, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekFraction:F

    .line 180
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 181
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    .line 184
    :cond_4
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    instance-of v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    if-eqz v1, :cond_5

    .line 185
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    .line 186
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    sub-float/2addr v2, p1

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->onSlider(FF)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 188
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->shownValue()F

    move-result v2

    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sliderStart:F

    .line 189
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iput-object v1, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    .line 190
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sliderStart:F

    iput v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderFraction:F

    .line 191
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sliderStart:F

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->snapped(F)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->lastSliderFraction:F

    .line 192
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 193
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    .line 196
    :cond_5
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-nez v0, :cond_6

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    if-nez v0, :cond_6

    .line 197
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    sub-float/2addr v1, p1

    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->hit(FF)Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 199
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v0, p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->press(Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 200
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 201
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    :cond_6
    return-void
.end method

.method private downOnIsland(F)V
    .locals 3

    .line 207
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->paintedMain(Landroid/graphics/RectF;)V

    .line 208
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, p1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnPill:Z

    if-nez v0, :cond_1

    .line 210
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 211
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 212
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->bubble(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    neg-float p1, p1

    .line 213
    invoke-virtual {v0, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 214
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnBubble:Z

    .line 216
    :cond_1
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnPill:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnBubble:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 217
    :cond_3
    :goto_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->press:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v0, 0x3f70a3d7    # 0.94f

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PRESS_DOWN:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 218
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method private dragReleased(ZFF)V
    .locals 2

    .line 386
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_4

    if-eqz p1, :cond_4

    .line 387
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 p3, 0x6

    invoke-static {p1, p3}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->perform(Landroid/view/View;I)V

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    .line 389
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnBubble:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 390
    :goto_0
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    :goto_1
    invoke-interface {p2, p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onMinimize(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    return-void

    .line 391
    :cond_2
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->hasMinimized()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 392
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onRestore()V

    return-void

    .line 394
    :cond_3
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    const/4 p1, -0x1

    invoke-interface {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onCycle(I)V

    return-void

    .line 396
    :cond_4
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->axis:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->VERTICAL:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 p2, 0x42400000    # 48.0f

    invoke-virtual {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    neg-float p1, p1

    cmpg-float p1, p3, p1

    if-gez p1, :cond_5

    .line 397
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->releaseStack()V

    .line 398
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapse()V

    return-void

    .line 399
    :cond_5
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, p2, :cond_6

    .line 400
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->releaseStack()V

    .line 401
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->postAutoCollapse()V

    :cond_6
    return-void
.end method

.method private dragStack(FF)V
    .locals 5

    .line 275
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->axis:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->UNDECIDED:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    if-ne v0, v1, :cond_1

    .line 276
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->HORIZONTAL:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    goto :goto_0

    :cond_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->VERTICAL:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    :goto_0
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->axis:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    :cond_1
    const/4 v0, 0x1

    .line 278
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->stackDragging:Z

    .line 279
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->axis:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->HORIZONTAL:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    if-ne v1, v2, :cond_3

    .line 280
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->w:F

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr p2, v1

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->rubber(FF)F

    move-result p1

    .line 281
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p2, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 282
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 283
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    if-eq v1, v2, :cond_2

    iget-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v2, :cond_2

    .line 284
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, p1

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->order:I

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->order:I

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v3, v1

    const/high16 v1, 0x3e800000    # 0.25f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v3, v1, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    goto :goto_1

    .line 287
    :cond_3
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    neg-float v1, v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_4

    .line 289
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->releaseStack()V

    .line 290
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->ignoreGesture:Z

    .line 291
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapse()V

    return-void

    .line 294
    :cond_4
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    if-lez v2, :cond_5

    const/high16 v2, 0x42b40000    # 90.0f

    goto :goto_2

    :cond_5
    const/high16 v2, 0x42700000    # 60.0f

    :goto_2
    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    invoke-static {p2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->rubber(FF)F

    move-result p2

    invoke-virtual {v0, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 295
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v0

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->rubber(FF)F

    move-result p1

    invoke-virtual {p2, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 297
    :cond_6
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 298
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    .line 299
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    return-void
.end method

.method private finishSlider()V
    .locals 3

    .line 353
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    .line 354
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v2, 0x0

    iput-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    const/high16 v1, -0x40800000    # -1.0f

    .line 355
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->lastSliderFraction:F

    if-eqz v0, :cond_0

    .line 358
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderFraction:F

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->snapped(F)F

    move-result v1

    .line 359
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iput v1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderValue:F

    .line 360
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iput-object v0, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleKey:Ljava/lang/String;

    .line 361
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderFraction:F

    iput v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleFrom:F

    .line 362
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleTo:F

    .line 363
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v1

    iput-wide v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleStart:J

    .line 364
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 366
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->postAutoCollapse()V

    .line 367
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    return-void
.end method

.method private handOverToShade(Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x1

    .line 265
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->forwardingShade:Z

    .line 266
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->press:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PRESS_UP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 267
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/4 v1, 0x0

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->RUBBER_RELEASE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 268
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 269
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onShadeDragStart(FFJ)V

    .line 270
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onShadeDragEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private move(Landroid/view/MotionEvent;)V
    .locals 6

    .line 225
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->forwardingShade:Z

    if-eqz v0, :cond_0

    .line 226
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onShadeDragEvent(Landroid/view/MotionEvent;)V

    return-void

    .line 229
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    if-eqz v0, :cond_1

    .line 230
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sliderStart:F

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->x(Landroid/view/MotionEvent;)F

    move-result p1

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    sub-float/2addr p1, v3

    invoke-virtual {v1, v2, p1}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->valueAfterDrag(FF)F

    move-result p1

    iput p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderFraction:F

    .line 231
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->tellSlider(Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;)V

    .line 232
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 233
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    return-void

    .line 236
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    if-eqz v0, :cond_2

    .line 237
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->x(Landroid/view/MotionEvent;)F

    move-result p1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->contentLeft(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v2

    sub-float/2addr p1, v2

    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->fractionAt(F)F

    move-result p1

    iput p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekFraction:F

    .line 238
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 239
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    return-void

    .line 242
    :cond_2
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->x(Landroid/view/MotionEvent;)F

    move-result v0

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    sub-float/2addr v0, v1

    .line 243
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->y(Landroid/view/MotionEvent;)F

    move-result v1

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    sub-float/2addr v1, v2

    .line 244
    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->dragging:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->touchSlop:F

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->touchSlop:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    .line 245
    :cond_3
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->dragging:Z

    .line 246
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->release()V

    .line 247
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->press:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PRESS_UP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v2, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 249
    :cond_4
    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->dragging:Z

    if-nez v2, :cond_5

    goto :goto_1

    .line 252
    :cond_5
    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnPill:Z

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnBubble:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    .line 253
    :cond_7
    :goto_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v2, v4, :cond_8

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCardAlive()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 254
    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->dragStack(FF)V

    return-void

    .line 255
    :cond_8
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v2, v4, :cond_9

    if-eqz v3, :cond_9

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->touchSlop:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_9

    .line 256
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->handOverToShade(Landroid/view/MotionEvent;)V

    return-void

    .line 257
    :cond_9
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, v1, :cond_a

    if-eqz v3, :cond_a

    .line 258
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 259
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->invalidate()V

    .line 260
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    :cond_a
    :goto_1
    return-void
.end method

.method private releaseStack()V
    .locals 4

    .line 424
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;->UNDECIDED:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->axis:Lid/local/romhook/ssrmpatch/island/island/view/TouchController$Axis;

    .line 425
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 426
    iget-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_1

    iget-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target()F

    move-result v3

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_0

    .line 427
    :cond_1
    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->RUBBER_RELEASE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    goto :goto_0

    .line 430
    :cond_2
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->stackDragging:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 432
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->stackDragging:Z

    .line 433
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->RUBBER_RELEASE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, v2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 434
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->RUBBER_RELEASE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, v2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 436
    :goto_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method private tap(FF)V
    .locals 3

    .line 445
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_0

    .line 446
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->expandFromPill()V

    return-void

    .line 449
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCardAlive()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 452
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downCard:Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 453
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 454
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->contentLeft(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v2

    sub-float/2addr p1, v2

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, v2

    invoke-virtual {v1, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->hit(FF)Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 456
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v1, 0x6

    invoke-static {p2, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->perform(Landroid/view/View;I)V

    .line 457
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->run:Ljava/lang/Runnable;

    if-eqz p2, :cond_2

    .line 458
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->run:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 459
    :cond_2
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    if-eqz p2, :cond_3

    .line 460
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    invoke-interface {p2, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onItemAction(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;)V

    .line 462
    :cond_3
    :goto_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->postAutoCollapse()V

    return-void

    .line 465
    :cond_4
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    iget-object p2, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->slot:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {p1, p2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onOpenItem(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/graphics/RectF;)V

    .line 466
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapse()V

    :cond_5
    :goto_1
    return-void
.end method

.method private tellSlider(Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;)V
    .locals 2

    .line 340
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderFraction:F

    invoke-virtual {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->snapped(F)F

    move-result v0

    .line 341
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->lastSliderFraction:F

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    return-void

    .line 344
    :cond_0
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->lastSliderFraction:F

    .line 345
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iput v0, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderValue:F

    .line 346
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderChange:Ljava/util/function/Consumer;

    if-eqz v1, :cond_1

    .line 347
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderChange:Ljava/util/function/Consumer;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 349
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->perform(Landroid/view/View;I)V

    return-void
.end method

.method private up(Landroid/view/MotionEvent;)V
    .locals 7

    .line 305
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->forwardingShade:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 306
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->forwardingShade:Z

    .line 307
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onShadeDragEvent(Landroid/view/MotionEvent;)V

    return-void

    .line 310
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    if-eqz v0, :cond_1

    .line 311
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->finishSlider()V

    return-void

    .line 314
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-eqz v0, :cond_2

    .line 315
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->commitSeek()V

    return-void

    .line 318
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->buttons:Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->release()V

    .line 319
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->press:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PRESS_UP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 320
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_3

    .line 321
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->RUBBER_RELEASE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 323
    :cond_3
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 324
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->x(Landroid/view/MotionEvent;)F

    move-result v0

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downX:F

    sub-float/2addr v0, v3

    .line 325
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->y(Landroid/view/MotionEvent;)F

    move-result v3

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downY:F

    sub-float/2addr v3, v4

    .line 326
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-virtual {v5, v6}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    const/4 v1, 0x1

    .line 327
    :cond_4
    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->downOnHole:Z

    if-eqz v4, :cond_8

    if-eqz v1, :cond_5

    cmpl-float p1, v0, v2

    if-gtz p1, :cond_6

    .line 328
    :cond_5
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->dragging:Z

    if-nez p1, :cond_7

    .line 329
    :cond_6
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onRestore()V

    :cond_7
    return-void

    .line 331
    :cond_8
    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->dragging:Z

    if-eqz v2, :cond_9

    .line 332
    invoke-direct {p0, v1, v0, v3}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->dragReleased(ZFF)V

    return-void

    .line 334
    :cond_9
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->x(Landroid/view/MotionEvent;)F

    move-result v0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->y(Landroid/view/MotionEvent;)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->tap(FF)V

    return-void
.end method

.method private x(Landroid/view/MotionEvent;)F
    .locals 0

    .line 79
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->pointerId:I

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    .line 80
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    return p0
.end method

.method private y(Landroid/view/MotionEvent;)F
    .locals 0

    .line 84
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->pointerId:I

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    .line 85
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    return p0
.end method


# virtual methods
.method handle(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 90
    iget-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->ignoreGesture:Z

    if-eqz v3, :cond_2

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->ignoreGesture:Z

    :cond_1
    return v2

    :cond_2
    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->pointerId:I

    if-ne v0, v1, :cond_9

    .line 108
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->up(Landroid/view/MotionEvent;)V

    .line 109
    iput-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->ignoreGesture:Z

    goto :goto_0

    .line 116
    :cond_4
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->peekOpen:Z

    if-nez p1, :cond_9

    .line 117
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->director:Lid/local/romhook/ssrmpatch/island/island/view/Director;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapse()V

    goto :goto_0

    .line 113
    :cond_5
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->cancel(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 104
    :cond_6
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->move(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 101
    :cond_7
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->up(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 98
    :cond_8
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TouchController;->down(Landroid/view/MotionEvent;)V

    :cond_9
    :goto_0
    return v2
.end method
