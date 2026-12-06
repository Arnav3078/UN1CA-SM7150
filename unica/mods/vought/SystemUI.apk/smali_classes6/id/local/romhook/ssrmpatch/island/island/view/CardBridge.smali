.class final Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;
.super Ljava/lang/Object;
.source "CardBridge.java"


# static fields
.field private static final BREAK_DP:F = 6.5f

.field private static final BREAK_KICK_DP:F = 34.0f

.field private static final CARD_SPREAD:F = 1.5f

.field private static final MERGE_DP:F = 2.0f

.field private static final MERGE_KICK_DP:F = 26.0f

.field private static final MIN_CARD_HALF_DP:F = 14.0f

.field private static final ROUND_END:F = 0.55f

.field private static final TUCK:F = 0.75f


# instance fields
.field private final bounds:Landroid/graphics/RectF;

.field private cardColor:I

.field private final cardRect:Landroid/graphics/RectF;

.field private final m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

.field private final paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

.field private final scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

.field private final shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

.field private final stack:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

.field private final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Paints;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->cardRect:Landroid/graphics/RectF;

    .line 35
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->bounds:Landroid/graphics/RectF;

    .line 40
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 41
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    .line 42
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    .line 43
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 44
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    .line 45
    iput-object p6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->stack:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    return-void
.end method

.method private wobble(F)V
    .locals 2

    .line 84
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->impulse(F)V

    .line 85
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->scheduleFrame()V

    return-void
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;)V
    .locals 9

    .line 90
    iget-boolean v0, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasBridge:Z

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->bridge:Landroid/graphics/Path;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->bounds:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 92
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->bounds:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->bounds:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->cardColor:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v6, -0x1000000

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 93
    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->bridge:Landroid/graphics/Path;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 94
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    :cond_0
    iget-boolean v0, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasTopStub:Z

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_1

    .line 97
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->topStub:Landroid/graphics/Path;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 100
    :cond_1
    iget-boolean v0, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasBottomStub:Z

    if-eqz v0, :cond_2

    .line 101
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->cardColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->bottomStub:Landroid/graphics/Path;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 103
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    return-void
.end method

.method update(JLandroid/graphics/RectF;F)Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;
    .locals 14

    .line 54
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->topmostCard()Lid/local/romhook/ssrmpatch/island/island/view/Card;

    move-result-object v0

    .line 55
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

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

    if-eq v2, v0, :cond_0

    .line 57
    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->bridge:Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->reset()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_5

    .line 60
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    goto/16 :goto_2

    .line 63
    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->cardRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 64
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v1, v1, p4

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, p4

    add-float v10, v1, v4

    sub-float v1, v10, v1

    .line 67
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    mul-float v5, p4, p4

    mul-float/2addr v1, v1

    sub-float/2addr v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    add-float/2addr v4, v1

    const/high16 v1, 0x3f400000    # 0.75f

    sub-float v9, v4, v1

    .line 68
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardRadius:F

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->cardRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->cornerRadius(FF)F

    move-result v4

    .line 69
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->cardRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v2

    sub-float/2addr v5, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v10

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v13

    .line 70
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->bridge:Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;

    .line 71
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v3

    iput v3, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->breakDistance:F

    .line 72
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v2

    iput v2, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->mergeDistance:F

    .line 73
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->cardRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->cardRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float v12, v2, v1

    move-wide v6, p1

    invoke-virtual/range {v5 .. v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->update(JFFFFFF)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    const/high16 v1, 0x42080000    # 34.0f

    .line 75
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->wobble(F)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    const/high16 v1, 0x41d00000    # 26.0f

    .line 77
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->wobble(F)V

    .line 79
    :cond_4
    :goto_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->stack:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->stack:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v4, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v4

    invoke-virtual {v3, v0, v4}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->blurFraction(Lid/local/romhook/ssrmpatch/island/island/view/Card;F)F

    move-result v0

    invoke-virtual {v1, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->fillColor(FF)I

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->cardColor:I

    return-object v5

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
