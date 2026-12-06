.class final Lid/local/romhook/ssrmpatch/island/island/view/Director;
.super Ljava/lang/Object;
.source "Director.java"


# static fields
.field private static final ABSORB_HEIGHT_KICK_DP:F = 40.0f

.field private static final APPEAR_FROM_LEFT_IMPULSE_DP:F = 260.0f

.field private static final APPEAR_HEIGHT_FROM:F = 0.55f

.field private static final APPEAR_IN_MS:J = 0x5aL

.field private static final BLUR_SETTLE_MS:J = 0x140L

.field private static final BUBBLE_FIRST_IN_MS:J = 0xb4L

.field private static final CARD_CONTENT_DELAY_MS:J = 0xe6L

.field private static final CARD_STAGGER_MS:J = 0x46L

.field private static final FADE_PILL_BLOB_DELAY_MS:J = 0x104L

.field private static final FIRST_CONTENT_IN_MS:J = 0x3cL

.field private static final HIDE_TO_LEFT_IMPULSE_DP:F = 200.0f

.field private static final IN_DELAY_MS:J = 0x3cL

.field private static final LEGACY_APPEAR_IN_MS:J = 0x96L

.field private static final LEGACY_IN_DELAY_MS:J = 0x73L

.field static final MAX_CARDS:I = 0x4

.field private static final PILL_SETTLE_TIMEOUT_MS:J = 0x4b0L

.field private static final PILL_TAKEOVER_H_DP:F = 12.0f

.field private static final PILL_TAKEOVER_W_DP:F = 40.0f

.field private static final SPLIT_AFTER_APPEAR_MS:J = 0xdcL

.field private static final SWIPE_IMPULSE_DP:F = 220.0f


# instance fields
.field private appearedAt:J

.field private final autoCollapse:Ljava/lang/Runnable;

.field private final bodies:Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;

.field private final fadePillBlob:Ljava/lang/Runnable;

.field private final host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

.field private final m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

.field private final mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

.field private final scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

.field private final shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

.field private final sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

.field private final startSplit:Ljava/lang/Runnable;

.field private final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;


# direct methods
.method public static synthetic $r8$lambda$-Q7G010_EK71He9_kJv_9dxo5Bc(Lid/local/romhook/ssrmpatch/island/island/view/Director;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->startSplitNow()V

    return-void
.end method

.method public static synthetic $r8$lambda$R3mNPeTXCzIuB4WCluan1TVvobI(Lid/local/romhook/ssrmpatch/island/island/view/Director;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapseIfExpanded()V

    return-void
.end method

.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Director$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Director;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->autoCollapse:Ljava/lang/Runnable;

    .line 65
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Director$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Director;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->fadePillBlob:Ljava/lang/Runnable;

    .line 67
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Director$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Director;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->startSplit:Ljava/lang/Runnable;

    .line 72
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 73
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    .line 74
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    .line 75
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 76
    iget-object p1, p4, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    .line 77
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    .line 78
    iput-object p6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->bodies:Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;

    .line 79
    iput-object p7, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    return-void
.end method

.method private appear(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Z)V
    .locals 6

    .line 263
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    const/4 v1, 0x0

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    .line 264
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    .line 265
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v2

    iput-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->appearedAt:J

    .line 266
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->fadePillBlob:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 267
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 268
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->restWidth()F

    move-result v0

    .line 269
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v3, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 271
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v4

    invoke-virtual {v3, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 272
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->holeD:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    .line 273
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    goto :goto_0

    .line 275
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v4, 0x3e6147ae    # 0.22f

    invoke-virtual {v0, v2, v4, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    .line 277
    :goto_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    if-eqz p2, :cond_1

    .line 279
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v3, 0x43820000    # 260.0f

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    .line 281
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 282
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {v1, v2, p1}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v2

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->legacy()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v4, 0x96

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x5a

    :goto_1
    invoke-static {v1, v2, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->incoming(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJ)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p1

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->slide(I)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p1

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 283
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    invoke-virtual {p2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillWidthFor(Lid/local/romhook/ssrmpatch/island/island/view/Content;)F

    move-result p2

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_GROW:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p1, p2, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 284
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_DROP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p1, p2, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 285
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->compactWindowHeight()I

    move-result p0

    invoke-interface {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onWindowHeightNeeded(I)V

    return-void
.end method

.method private cardsArrived()Z
    .locals 8

    .line 633
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    .line 634
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 635
    iget-boolean v4, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-boolean v4, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->launched:Z

    if-eqz v4, :cond_2

    iget-object v4, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v4

    iget v6, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetH:F

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v6

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_2

    iget-object v4, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 636
    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v4

    iget v6, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetW:F

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-virtual {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v6

    cmpl-float v4, v4, v6

    if-lez v4, :cond_1

    goto :goto_0

    .line 640
    :cond_1
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->pillSettled()Z

    move-result v4

    if-nez v4, :cond_0

    iget-wide v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveAt:J

    sub-long v3, v0, v3

    const-wide/16 v6, 0x4b0

    cmp-long v3, v3, v6

    if-gez v3, :cond_0

    :cond_2
    :goto_0
    return v5

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private collapseIfExpanded()V
    .locals 2

    .line 85
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_0

    .line 86
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapse()V

    :cond_0
    return-void
.end method

.method private expandedWindowHeight()I
    .locals 5

    .line 557
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->stackTop()F

    move-result v0

    .line 558
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 559
    iget-boolean v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v3, :cond_0

    .line 560
    iget v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetCy:F

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetH:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    .line 563
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->windowHeightFor(F)I

    move-result p0

    return p0
.end method

.method private goHidden(Z)V
    .locals 8

    .line 289
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->cancelAutoCollapse()V

    .line 290
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->fadePillBlob:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 291
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    .line 292
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    .line 293
    :goto_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v1, v4, :cond_1

    return-void

    .line 296
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    iput-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    .line 297
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v4

    .line 298
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v1, :cond_3

    .line 299
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz p1, :cond_2

    const/4 v7, -0x1

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    invoke-virtual {v6, v4, v5, v7}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->toOutgoing(JI)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object v6

    iput-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 301
    :cond_3
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    const/4 v6, 0x0

    iput-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 302
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v1, :cond_4

    .line 303
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v7, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-virtual {v7, v4, v5, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->toOutgoing(JI)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object v4

    iput-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 305
    :cond_4
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 306
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->restWidth()F

    move-result v1

    .line 307
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_SHRINK:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v4, v1, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 308
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_SHRINK:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v4, v1, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 309
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->BUBBLE_MERGE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    if-eqz p1, :cond_5

    .line 311
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    .line 313
    :cond_5
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->holeD:F

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_6

    .line 314
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v1, 0x3e6147ae    # 0.22f

    invoke-virtual {p1, v5, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    .line 316
    :cond_6
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    if-eqz v0, :cond_7

    .line 318
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onExpandedChanged(Z)V

    .line 320
    :cond_7
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    return-void
.end method

.method private static inDelay()J
    .locals 2

    .line 664
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->legacy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x73

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x3c

    return-wide v0
.end method

.method private launch(Lid/local/romhook/ssrmpatch/island/island/view/Card;)V
    .locals 3

    const/4 p0, 0x1

    .line 668
    iput-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->launched:Z

    .line 669
    iget-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz p0, :cond_0

    .line 671
    iget p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->order:I

    int-to-float p0, p0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, v0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    div-float/2addr v0, p0

    .line 672
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget v1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetCy:F

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_RETURN:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->faster(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 673
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget v1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetW:F

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_FOLD:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->faster(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 674
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetH:F

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_FOLD:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v1, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->faster(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    return-void

    .line 676
    :cond_0
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetCy:F

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_DROP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 677
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetW:F

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_WIDEN:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 678
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetH:F

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_GROW:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    return-void
.end method

.method private layoutCards(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 449
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardWidth()F

    move-result v1

    .line 450
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->stackTop()F

    move-result v2

    .line 451
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v3

    .line 452
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 453
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 454
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v7, v6}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->main(Landroid/graphics/RectF;)V

    .line 456
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 457
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v12, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->findCard(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/view/Card;

    move-result-object v11

    .line 458
    iget-object v12, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->bodies:Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;

    invoke-virtual {v12, v10, v1, v8}, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->create(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FZ)Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    move-result-object v12

    if-eqz v11, :cond_0

    .line 459
    iget-boolean v13, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz v13, :cond_0

    iget-object v13, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v13, :cond_0

    iget-object v13, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    iget-boolean v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->expanding:Z

    if-nez v13, :cond_0

    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v13, :cond_0

    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    iget-boolean v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->expanding:Z

    if-eqz v13, :cond_0

    .line 462
    iput-boolean v8, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    const/4 v13, 0x0

    .line 463
    iput-object v13, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    .line 464
    iput-wide v3, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->startAt:J

    :cond_0
    if-eqz v11, :cond_4

    .line 466
    iget-boolean v13, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz v13, :cond_1

    goto :goto_1

    .line 482
    :cond_1
    iput-object v10, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 483
    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v10, v10, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-eqz v10, :cond_2

    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v10, v10, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    iget-object v13, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    if-ne v10, v13, :cond_2

    instance-of v10, v12, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-eqz v10, :cond_2

    .line 484
    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-object v13, v12

    check-cast v13, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    iput-object v13, v10, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    .line 486
    :cond_2
    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v10, v10, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    if-eqz v10, :cond_3

    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v10, v10, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    iget-object v13, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    if-ne v10, v13, :cond_3

    instance-of v10, v12, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    if-eqz v10, :cond_3

    .line 487
    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-object v13, v12

    check-cast v13, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    iput-object v13, v10, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    .line 489
    :cond_3
    iput-object v12, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    goto :goto_3

    .line 467
    :cond_4
    :goto_1
    new-instance v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    invoke-direct {v11, v10, v12}, Lid/local/romhook/ssrmpatch/island/island/view/Card;-><init>(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;)V

    if-nez v9, :cond_5

    .line 468
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v10

    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    cmpl-float v10, v10, v13

    if-lez v10, :cond_5

    .line 470
    iget-object v10, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    invoke-virtual {v10, v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 471
    iget-object v10, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v10, v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 472
    iget-object v10, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-virtual {v10, v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    goto :goto_2

    .line 474
    :cond_5
    iget-object v10, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    iget-object v14, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v14, v14, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const v15, 0x3e19999a    # 0.15f

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    invoke-virtual {v10, v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 475
    iget-object v10, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const v14, 0x3fe66666    # 1.8f

    mul-float/2addr v13, v14

    invoke-virtual {v10, v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    .line 476
    iget-object v10, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v13, v14

    invoke-virtual {v10, v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    :goto_2
    int-to-long v13, v9

    const-wide/16 v15, 0x46

    mul-long/2addr v13, v15

    add-long/2addr v13, v3

    .line 478
    iput-wide v13, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->startAt:J

    .line 479
    iget-wide v13, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->startAt:J

    const-wide/16 v15, 0xe6

    add-long/2addr v13, v15

    iput-wide v13, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->contentStart:J

    add-int/lit8 v9, v9, 0x1

    .line 491
    :goto_3
    iput v1, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetW:F

    .line 492
    iget v10, v12, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->h:F

    iput v10, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetH:F

    .line 493
    iget v10, v12, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->h:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v10, v13

    add-float/2addr v10, v2

    iput v10, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetCy:F

    .line 494
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    iput v10, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->order:I

    .line 495
    iput-boolean v8, v11, Lid/local/romhook/ssrmpatch/island/island/view/Card;->launched:Z

    .line 496
    iget v10, v12, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->h:F

    iget-object v12, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v12, v12, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardGap:F

    add-float/2addr v10, v12

    add-float/2addr v2, v10

    .line 497
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 499
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 500
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 501
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-boolean v7, v6, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v7, :cond_8

    .line 502
    invoke-direct {v0, v6, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->startLeaving(Lid/local/romhook/ssrmpatch/island/island/view/Card;J)V

    .line 504
    :cond_8
    iget-boolean v7, v6, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz v7, :cond_7

    .line 505
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 508
    :cond_9
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 509
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 510
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static legacy()Z
    .locals 1

    .line 660
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result v0

    return v0
.end method

.method private pillSettled()Z
    .locals 4

    .line 649
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-nez v0, :cond_0

    goto :goto_0

    .line 654
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillWidthFor(Lid/local/romhook/ssrmpatch/island/island/view/Content;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 655
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method private pillShown()Z
    .locals 2

    .line 628
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->legacy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p0

    const v0, 0x3f7851ec    # 0.97f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private rebuildStack()V
    .locals 2

    .line 369
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->stackItems(I)Ljava/util/List;

    move-result-object v0

    .line 370
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 371
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapse()V

    return-void

    .line 373
    :cond_0
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->layoutCards(Ljava/util/List;)V

    .line 374
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->expandedWindowHeight()I

    move-result p0

    invoke-interface {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onWindowHeightNeeded(I)V

    return-void
.end method

.method private regrowPill(Z)V
    .locals 3

    .line 428
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-nez v0, :cond_0

    goto :goto_1

    .line 431
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillWidthFor(Lid/local/romhook/ssrmpatch/island/island/view/Content;)F

    move-result v1

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_REGROW:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 432
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_REGROW:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    if-nez p1, :cond_1

    .line 433
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->legacy()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 434
    :cond_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->BUBBLE_SPLIT:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 436
    :cond_3
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    :cond_4
    :goto_1
    return-void
.end method

.method private replaceMain(Lid/local/romhook/ssrmpatch/island/island/view/Content;ZII)V
    .locals 3

    .line 175
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    if-eqz p2, :cond_0

    .line 176
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz p2, :cond_0

    .line 177
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-virtual {v2, v0, v1, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->toOutgoing(JI)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p3

    iput-object p3, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 178
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->inDelay()J

    move-result-wide p2

    invoke-static {p1, v0, v1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->incoming(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJ)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p1

    invoke-virtual {p1, p4}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->slide(I)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    return-void

    .line 179
    :cond_0
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-nez p2, :cond_1

    .line 180
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    const-wide/16 p2, 0x3c

    invoke-static {p1, v0, v1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->incoming(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJ)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    return-void

    .line 182
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->shownLike(Lid/local/romhook/ssrmpatch/island/island/view/Content;Lid/local/romhook/ssrmpatch/island/island/view/Layer;)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    return-void
.end method

.method private startLeaving(Lid/local/romhook/ssrmpatch/island/island/view/Card;J)V
    .locals 3

    .line 537
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v2, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->contentBlurAmount(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F

    move-result v0

    iput v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveContentBlur:F

    .line 538
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v2, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->contentAlpha(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F

    move-result v0

    iput v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveContentAlpha:F

    const/4 v0, 0x0

    .line 539
    iput-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    const/4 v0, 0x1

    .line 540
    iput-boolean v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    .line 541
    iput-wide p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveAt:J

    .line 542
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p2

    iput p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveFromH:F

    .line 543
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p2

    iput p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveFromW:F

    const/4 p2, 0x0

    .line 544
    iput-boolean p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->launched:Z

    .line 545
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    iput p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetCy:F

    .line 546
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->legacy()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object p3, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz p2, :cond_0

    .line 548
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, p3, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    invoke-virtual {p3, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillWidthFor(Lid/local/romhook/ssrmpatch/island/island/view/Content;)F

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetW:F

    .line 549
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    iput p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetH:F

    return-void

    .line 551
    :cond_0
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const p3, 0x3fcccccd    # 1.6f

    mul-float/2addr p2, p3

    iput p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetW:F

    .line 552
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const p2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, p2

    iput p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetH:F

    return-void
.end method

.method private startSplitNow()V
    .locals 3

    .line 247
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v0, :cond_0

    .line 248
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->BUBBLE_SPLIT:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 249
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    :cond_0
    return-void
.end method

.method private switchCompact(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;I)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 149
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sameCompactLook(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 151
    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {p1, p3, p2}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    invoke-direct {p0, p1, v0, v0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->replaceMain(Lid/local/romhook/ssrmpatch/island/island/view/Content;ZII)V

    return-void

    :cond_0
    const/4 p1, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    move v0, p1

    move p1, v2

    goto :goto_0

    :cond_1
    if-ne p3, v1, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move p1, v0

    .line 163
    :goto_0
    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {v3, v4, p2}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    invoke-direct {p0, v3, v2, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->replaceMain(Lid/local/romhook/ssrmpatch/island/island/view/Content;ZII)V

    const/high16 p1, 0x435c0000    # 220.0f

    if-ne p3, v2, :cond_3

    .line 165
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p0

    neg-float p0, p0

    invoke-virtual {p2, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    return-void

    :cond_3
    if-ne p3, v1, :cond_4

    .line 167
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p0

    invoke-virtual {p2, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    return-void

    .line 169
    :cond_4
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pulse:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const p2, 0x3fcccccd    # 1.6f

    invoke-virtual {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    .line 170
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method private updateBubble(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 5

    .line 216
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    const/4 v2, 0x0

    if-nez p2, :cond_1

    .line 218
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz p1, :cond_0

    .line 219
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-virtual {p2, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->toOutgoing(JI)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p2

    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 221
    :cond_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    const/4 p2, 0x0

    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 222
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/4 p1, 0x0

    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->BUBBLE_MERGE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 225
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v2

    .line 226
    :goto_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-nez v3, :cond_3

    .line 227
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/view/BubbleContent;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {v2, v3, p2}, Lid/local/romhook/ssrmpatch/island/island/view/BubbleContent;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    const-wide/16 v3, 0xb4

    invoke-static {v2, v0, v1, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->incoming(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJ)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p2

    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 229
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/view/BubbleContent;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {v2, v3, p2}, Lid/local/romhook/ssrmpatch/island/island/view/BubbleContent;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-static {v2, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->shownLike(Lid/local/romhook/ssrmpatch/island/island/view/Content;Lid/local/romhook/ssrmpatch/island/island/view/Layer;)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p2

    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    goto :goto_1

    .line 231
    :cond_4
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-virtual {v3, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->toOutgoing(JI)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object v2

    iput-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 232
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/view/BubbleContent;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {v2, v3, p2}, Lid/local/romhook/ssrmpatch/island/island/view/BubbleContent;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->inDelay()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->incoming(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJ)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p2

    iput-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 234
    :goto_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, p2, :cond_6

    .line 235
    iget-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->appearedAt:J

    sub-long/2addr v0, p1

    .line 236
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->legacy()Z

    move-result p1

    if-nez p1, :cond_5

    const-wide/16 p1, 0xdc

    cmp-long v2, v0, p1

    if-gez v2, :cond_5

    .line 238
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->startSplit:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 239
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->startSplit:Ljava/lang/Runnable;

    sub-long/2addr p1, v0

    invoke-virtual {v2, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 241
    :cond_5
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->BUBBLE_SPLIT:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    :cond_6
    return-void
.end method


# virtual methods
.method autoCollapseTask()Ljava/lang/Runnable;
    .locals 0

    .line 91
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->autoCollapse:Ljava/lang/Runnable;

    return-object p0
.end method

.method cancelAutoCollapse()V
    .locals 1

    .line 95
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->autoCollapse:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method collapse()V
    .locals 8

    .line 385
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-eq v0, v1, :cond_0

    return-void

    .line 388
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;ZJ)V

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    .line 389
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->peekOpen:Z

    .line 390
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-boolean v5, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->peekOpen:Z

    .line 391
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iput-boolean v5, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->held:Z

    .line 392
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->cancelAutoCollapse()V

    .line 393
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->fadePillBlob:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 394
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->legacy()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 395
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    .line 398
    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    if-eqz v0, :cond_3

    .line 400
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onPeekClosed()V

    .line 402
    :cond_3
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->PEEK:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 409
    :cond_4
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    .line 410
    invoke-virtual {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapseCards(Z)V

    .line 411
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-direct {v0, v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    invoke-direct {p0, v0, v2, v5, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->replaceMain(Lid/local/romhook/ssrmpatch/island/island/view/Content;ZII)V

    .line 412
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    invoke-static {v1, v2, v3, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->incoming(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJ)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff(Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 413
    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->regrowPill(Z)V

    .line 414
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 415
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {v0, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onExpandedChanged(Z)V

    .line 416
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    return-void

    .line 403
    :cond_5
    :goto_0
    invoke-virtual {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapseCards(Z)V

    .line 404
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    .line 405
    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->goHidden(Z)V

    .line 406
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p0, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onExpandedChanged(Z)V

    return-void
.end method

.method collapseCards(Z)V
    .locals 8

    .line 515
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    .line 516
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/4 v3, 0x0

    const v4, 0x3e99999a    # 0.3f

    const v5, 0x3f666666    # 0.9f

    invoke-virtual {v2, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    .line 517
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v2, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    .line 519
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 520
    iget-boolean v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 524
    :cond_1
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 525
    iget-boolean v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v5, :cond_2

    if-eqz p1, :cond_3

    .line 526
    iget v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->order:I

    if-nez v5, :cond_3

    const/4 v5, 0x1

    if-le v3, v5, :cond_3

    const-wide/16 v5, 0x46

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    :goto_2
    add-long/2addr v5, v0

    .line 527
    invoke-direct {p0, v4, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->startLeaving(Lid/local/romhook/ssrmpatch/island/island/view/Card;J)V

    .line 528
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    iget-boolean v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->expanding:Z

    if-nez v5, :cond_2

    .line 529
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    .line 530
    iget v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveContentAlpha:F

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->fromExpanded:F

    const v7, 0x3a83126f    # 0.001f

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v5, v6

    iput v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoffScale:F

    goto :goto_1

    :cond_4
    return-void
.end method

.method expand(Ljava/util/List;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;J)V"
        }
    .end annotation

    .line 327
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 330
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    .line 331
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    new-instance v4, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v6

    invoke-direct {v4, v5, v3, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;ZJ)V

    iput-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    .line 332
    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    iput-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    .line 333
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->layoutCards(Ljava/util/List;)V

    if-nez v0, :cond_4

    .line 335
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 336
    iget-boolean v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v4, :cond_3

    iget v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->order:I

    if-nez v4, :cond_3

    .line 337
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    iput-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 338
    iput v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoffScale:F

    goto :goto_1

    .line 342
    :cond_4
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->restWidth()F

    move-result v1

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_GATHER:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p1, v1, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 343
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->restWidth()F

    move-result v1

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_GATHER:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p1, v1, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    if-nez v0, :cond_5

    .line 344
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz p1, :cond_5

    .line 345
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->toOutgoing(JI)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->contentHandoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff(Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object v1

    iput-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 347
    :cond_5
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->BUBBLE_MERGE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 348
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(F)V

    .line 349
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->fadePillBlob:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 350
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->fadePillBlob:Ljava/lang/Runnable;

    const-wide/16 v4, 0x104

    invoke-virtual {p1, v1, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-lez p1, :cond_6

    goto :goto_2

    .line 351
    :cond_6
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->autoCollapseMs()J

    move-result-wide p2

    :goto_2
    invoke-virtual {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scheduleAutoCollapse(J)V

    .line 352
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->expandedWindowHeight()I

    move-result p2

    invoke-interface {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onWindowHeightNeeded(I)V

    .line 353
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 354
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleTick()V

    if-nez v0, :cond_7

    .line 356
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {p1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onExpandedChanged(Z)V

    .line 357
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 p2, 0x6

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->perform(Landroid/view/View;I)V

    .line 359
    :cond_7
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    return-void
.end method

.method expandFromPill()V
    .locals 3

    .line 380
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->peekOpen:Z

    .line 381
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->stackItems(I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->autoCollapseMs()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->expand(Ljava/util/List;J)V

    return-void
.end method

.method fadePillBlobNow()V
    .locals 4

    .line 440
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-eq v0, v1, :cond_0

    return-void

    .line 443
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    .line 444
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method peek(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V
    .locals 2

    .line 363
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->peekOpen:Z

    .line 364
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->expand(Ljava/util/List;J)V

    return-void
.end method

.method postAutoCollapse()V
    .locals 3

    .line 108
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->held:Z

    if-nez v0, :cond_0

    .line 109
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->autoCollapse:Ljava/lang/Runnable;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->autoCollapseMs()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method refreshBubble()V
    .locals 3

    .line 197
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/view/BubbleContent;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-direct {v1, v2, p0}, Lid/local/romhook/ssrmpatch/island/island/view/BubbleContent;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->shown(Lid/local/romhook/ssrmpatch/island/island/view/Content;)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object p0

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    return-void
.end method

.method refreshFontLayouts()V
    .locals 4

    .line 202
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->refreshMain()V

    .line 203
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->refreshBubble()V

    .line 204
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v0, v1, :cond_4

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    iget-boolean v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v3, :cond_2

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 207
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 208
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->layoutCards(Ljava/util/List;)V

    .line 209
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->expandedWindowHeight()I

    move-result v1

    invoke-interface {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onWindowHeightNeeded(I)V

    .line 212
    :cond_4
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method

.method refreshMain()V
    .locals 4

    .line 188
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 189
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-nez v2, :cond_0

    .line 190
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {v2, v3, v0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->shown(Lid/local/romhook/ssrmpatch/island/island/view/Content;)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object v0

    goto :goto_0

    .line 191
    :cond_0
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {v2, v3, v0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->shownLike(Lid/local/romhook/ssrmpatch/island/island/view/Content;Lid/local/romhook/ssrmpatch/island/island/view/Layer;)Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    .line 192
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillWidthFor(Lid/local/romhook/ssrmpatch/island/island/view/Content;)F

    move-result v1

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_RESIZE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 193
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_RESIZE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {v0, p0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    return-void
.end method

.method regrowPillNow()V
    .locals 1

    const/4 v0, 0x1

    .line 420
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->regrowPill(Z)V

    return-void
.end method

.method reveal()V
    .locals 2

    .line 257
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    .line 258
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    const/4 v1, 0x0

    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->keptWidth:F

    .line 259
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->appear(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Z)V

    return-void
.end method

.method scheduleAutoCollapse(J)V
    .locals 2

    .line 100
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->autoCollapse:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 101
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->held:Z

    if-nez v0, :cond_0

    .line 102
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->autoCollapse:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method stepCards(FJ)Z
    .locals 10

    .line 573
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 577
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-ltz v0, :cond_b

    .line 578
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 579
    iget-boolean v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->launched:Z

    if-nez v5, :cond_2

    iget-boolean v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz v5, :cond_1

    iget-wide v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveAt:J

    goto :goto_1

    :cond_1
    iget-wide v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->startAt:J

    :goto_1
    cmp-long v5, p2, v5

    if-ltz v5, :cond_2

    .line 580
    invoke-direct {p0, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->launch(Lid/local/romhook/ssrmpatch/island/island/view/Card;)V

    .line 583
    :cond_2
    iget-boolean v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->launched:Z

    xor-int/2addr v5, v2

    iget-object v6, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v6, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->step(F)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v6, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->step(F)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v6, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->step(F)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v6, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->step(F)Z

    move-result v6

    or-int/2addr v5, v6

    if-eqz v5, :cond_3

    .line 585
    iput-wide p2, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->blurOnAt:J

    :cond_3
    if-nez v5, :cond_5

    .line 588
    iget-wide v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->blurOnAt:J

    sub-long v5, p2, v5

    const-wide/16 v7, 0x140

    cmp-long v5, v5, v7

    if-gez v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v2

    :goto_3
    or-int/2addr v3, v5

    .line 589
    iget-boolean v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz v5, :cond_9

    iget-boolean v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->launched:Z

    if-eqz v5, :cond_9

    iget-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v5

    iget v6, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetCy:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_9

    .line 590
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->legacy()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v5

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const v7, 0x3f733333    # 0.95f

    mul-float/2addr v6, v7

    cmpg-float v5, v5, v6

    if-gez v5, :cond_9

    goto :goto_4

    :cond_6
    iget-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 591
    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v5

    iget v6, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetH:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_9

    iget-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v5

    iget v6, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetW:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_9

    .line 592
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->pillSettled()Z

    move-result v5

    const-wide/16 v6, 0x4b0

    if-nez v5, :cond_7

    iget-wide v8, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveAt:J

    sub-long v8, p2, v8

    cmp-long v5, v8, v6

    if-lez v5, :cond_9

    .line 593
    :cond_7
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->pillShown()Z

    move-result v5

    if-nez v5, :cond_8

    iget-wide v8, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveAt:J

    sub-long v8, p2, v8

    cmp-long v5, v8, v6

    if-lez v5, :cond_9

    .line 595
    :cond_8
    :goto_4
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 596
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->blur:Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;

    if-eqz v5, :cond_a

    .line 597
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->blur:Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;

    invoke-interface {v5, v4}, Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;->release(Ljava/lang/Object;)V

    goto :goto_5

    .line 599
    :cond_9
    iget-boolean v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz v4, :cond_a

    move v3, v2

    :cond_a
    :goto_5
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    .line 603
    :cond_b
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_c

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->cardsArrived()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 604
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const p3, 0x3da3d70a    # 0.08f

    invoke-virtual {p1, p2, p3, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    goto :goto_6

    :cond_c
    move v2, v3

    .line 607
    :goto_6
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-eq p1, p2, :cond_e

    .line 608
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->compactWindowHeight()I

    move-result p2

    invoke-interface {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->onWindowHeightNeeded(I)V

    .line 609
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object p2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, p2, :cond_e

    .line 610
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->regrowPillNow()V

    .line 611
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->legacy()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 612
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pulse:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const p2, 0x3fb33333    # 1.4f

    invoke-virtual {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    .line 614
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 p2, 0x42200000    # 40.0f

    invoke-virtual {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    return v2

    .line 616
    :cond_d
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pulse:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    :cond_e
    return v2
.end method

.method update(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;I)V"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 118
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 119
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 120
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->items:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->mediaFx:Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->items:Ljava/util/List;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->minimized:Ljava/util/List;

    invoke-virtual {v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->retainFor(Ljava/util/List;Ljava/util/List;)V

    .line 122
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    :goto_0
    iput-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 123
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x1

    if-le v3, v6, :cond_1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    :cond_1
    iput-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 124
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->primary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-nez p1, :cond_4

    .line 126
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, v0, :cond_2

    .line 127
    invoke-virtual {p0, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->collapseCards(Z)V

    :cond_2
    if-ne p2, v6, :cond_3

    move v5, v6

    .line 129
    :cond_3
    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->goHidden(Z)V

    return-void

    .line 132
    :cond_4
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v2, v3, :cond_5

    .line 133
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->rebuildStack()V

    goto :goto_1

    .line 134
    :cond_5
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v2, v3, :cond_7

    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    move v5, v6

    .line 135
    :cond_6
    invoke-direct {p0, p1, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->appear(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Z)V

    goto :goto_1

    .line 137
    :cond_7
    invoke-direct {p0, v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->switchCompact(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;I)V

    .line 138
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    invoke-virtual {p2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillWidthFor(Lid/local/romhook/ssrmpatch/island/island/view/Content;)F

    move-result p2

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_RESIZE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p1, p2, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 139
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_RESIZE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-virtual {p1, p2, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V

    .line 141
    :goto_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->secondary:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-direct {p0, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Director;->updateBubble(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 142
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    .line 143
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleTick()V

    .line 144
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Director;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->notifyHost()V

    return-void
.end method
