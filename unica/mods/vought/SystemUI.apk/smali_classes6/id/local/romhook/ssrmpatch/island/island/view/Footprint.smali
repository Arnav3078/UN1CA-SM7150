.class final Lid/local/romhook/ssrmpatch/island/island/view/Footprint;
.super Ljava/lang/Object;
.source "Footprint.java"


# static fields
.field private static final HIDDEN_TOUCH_HALF_WIDTH_DP:F = 46.0f

.field private static final TOUCH_PAD_DP:F = 4.0f


# instance fields
.field private final host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

.field private final m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

.field private final other:Landroid/graphics/RectF;

.field private final pill:Landroid/graphics/RectF;

.field private final scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

.field private final shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

.field private final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->pill:Landroid/graphics/RectF;

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    .line 21
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 22
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    .line 23
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    .line 24
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 25
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    return-void
.end method

.method private static add(Landroid/graphics/Region;Landroid/graphics/RectF;F)V
    .locals 7

    .line 92
    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v5

    sget-object v6, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void
.end method


# virtual methods
.method coverage(Landroid/graphics/RectF;)V
    .locals 6

    .line 30
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->main(Landroid/graphics/RectF;)V

    .line 31
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->pill:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->shadePill(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 32
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->pill:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 33
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 34
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->pill:Landroid/graphics/RectF;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->bubble(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 35
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 37
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 38
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 39
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 40
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    invoke-virtual {v4, v3, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 41
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v3, v1

    if-gez v3, :cond_1

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v3, v0

    if-lez v3, :cond_1

    .line 42
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method restingPill(Landroid/graphics/RectF;)V
    .locals 5

    .line 49
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target()F

    move-result v0

    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->minPillW:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v2, 0x42b80000    # 92.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 52
    :goto_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cx:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cx:F

    add-float/2addr v4, v0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    div-float/2addr p0, v2

    add-float/2addr v0, p0

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method touchRegion(Landroid/graphics/Region;)V
    .locals 9

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Region;->setEmpty()V

    .line 58
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v0

    .line 59
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->HIDDEN:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v1, v2, :cond_0

    .line 60
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->host:Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;

    invoke-interface {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;->hasMinimized()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->suppressed:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->shadeAlpha()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    .line 61
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v2, 0x42380000    # 46.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->holeD:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 62
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cx:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cx:F

    add-float/2addr v3, v1

    .line 63
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    div-float/2addr p0, v5

    add-float/2addr v1, p0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    sget-object v8, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    move-object v3, p1

    move v5, v2

    .line 62
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    move-object v3, p1

    .line 67
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result p1

    const v1, 0x3ecccccd    # 0.4f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    goto/16 :goto_1

    .line 70
    :cond_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-boolean p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->peekOpen:Z

    if-nez p1, :cond_2

    .line 72
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getHeight()I

    move-result v0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    mul-int/lit8 p0, p0, 0x3

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, p1, p0}, Landroid/graphics/Region;->set(IIII)Z

    return-void

    .line 75
    :cond_2
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->pill:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->paintedMain(Landroid/graphics/RectF;)V

    .line 76
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-eq p1, v1, :cond_3

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->pill:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    .line 77
    :cond_3
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->pill:Landroid/graphics/RectF;

    invoke-static {v3, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->add(Landroid/graphics/Region;Landroid/graphics/RectF;F)V

    .line 79
    :cond_4
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p1

    const v1, 0x3f19999a    # 0.6f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne p1, v1, :cond_5

    .line 80
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->pill:Landroid/graphics/RectF;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    invoke-virtual {p1, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->bubble(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 81
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    invoke-static {v3, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->add(Landroid/graphics/Region;Landroid/graphics/RectF;F)V

    .line 83
    :cond_5
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 84
    iget-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v2, :cond_6

    .line 85
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 86
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->other:Landroid/graphics/RectF;

    invoke-static {v3, v1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Footprint;->add(Landroid/graphics/Region;Landroid/graphics/RectF;F)V

    goto :goto_0

    :cond_7
    :goto_1
    return-void
.end method
