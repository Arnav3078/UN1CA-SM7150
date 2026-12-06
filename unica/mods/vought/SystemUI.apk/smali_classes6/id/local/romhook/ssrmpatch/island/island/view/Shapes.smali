.class final Lid/local/romhook/ssrmpatch/island/island/view/Shapes;
.super Ljava/lang/Object;
.source "Shapes.java"


# static fields
.field private static final CARD_SQUASH:F = 0.05f

.field private static final CARD_SQUASH_SPEED_DP:F = 1200.0f

.field private static final MAX_SHADE_GATE:F = 1.08f

.field private static final PILL_SQUASH:F = 0.12f

.field private static final PILL_SQUASH_SPEED_DP:F = 900.0f

.field private static final PILL_STRETCH:F = 0.06f

.field private static final PILL_STRETCH_SPEED_DP:F = 400.0f

.field private static final SHADE_DOT:F = 0.65f


# instance fields
.field private final m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

.field private final scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

.field private final sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Scene;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    .line 31
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 32
    iget-object p1, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    return-void
.end method

.method static clampUnit(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private swipeOffset(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F
    .locals 2

    .line 109
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p0

    iget v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->order:I

    int-to-float v0, v0

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr p0, v1

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p1

    add-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method bubble(Landroid/graphics/RectF;FLandroid/graphics/RectF;)V
    .locals 4

    .line 80
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v0

    .line 81
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->bubbleR:F

    invoke-static {p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v3

    invoke-static {v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->lerp(FFF)F

    move-result v1

    .line 82
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->bubbleGap:F

    add-float/2addr v2, v0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->bubbleR:F

    add-float/2addr v2, p0

    mul-float/2addr v2, p2

    .line 83
    iget p0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, v0

    add-float/2addr v2, p0

    .line 84
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    sub-float p1, v2, v1

    sub-float p2, p0, v1

    add-float/2addr v2, v1

    add-float/2addr p0, v1

    .line 85
    invoke-virtual {p3, p1, p2, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method bubble(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->bubble(Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    return-void
.end method

.method card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V
    .locals 10

    .line 90
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 91
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v2

    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity()F

    move-result v3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v5, 0x44960000    # 1200.0f

    invoke-virtual {v4, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->clampUnit(F)F

    move-result v3

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 92
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cx:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v2, v5

    sub-float/2addr v3, v6

    .line 93
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    int-to-float v6, v6

    cmpg-float v6, v2, v6

    if-gez v6, :cond_0

    .line 94
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    int-to-float v6, v6

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardMargin:F

    sub-float/2addr v6, v7

    sub-float/2addr v6, v2

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardMargin:F

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 96
    :cond_0
    iget-object v6, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v6

    div-float v5, v0, v5

    sub-float/2addr v6, v5

    .line 97
    iget-boolean v5, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v5, :cond_2

    .line 98
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v5

    .line 99
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v7, v8}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3da3d70a    # 0.08f

    mul-float/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 100
    iget v8, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->order:I

    int-to-float v8, v8

    const v9, 0x3e23d70a    # 0.16f

    mul-float/2addr v8, v9

    add-float/2addr v8, v4

    mul-float/2addr v8, v5

    cmpg-float v4, v5, v1

    if-gtz v4, :cond_1

    move v1, v7

    :cond_1
    sub-float/2addr v8, v1

    add-float/2addr v6, v8

    add-float/2addr v0, v7

    .line 102
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->swipeOffset(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result p0

    add-float/2addr v3, p0

    :cond_2
    add-float/2addr v2, v3

    add-float/2addr v0, v6

    .line 104
    invoke-virtual {p2, v3, v6, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method contentLeft(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F
    .locals 3

    .line 114
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->w:F

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->centredLeft(F)F

    move-result v0

    .line 115
    iget-boolean v1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p0

    iget v1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->order:I

    int-to-float v1, v1

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float/2addr p0, v2

    add-float/2addr v0, p0

    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F
    .locals 3

    .line 120
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->h:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 121
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    sub-float/2addr p1, v1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    sub-float/2addr v0, p0

    div-float/2addr p1, v0

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0
.end method

.method main(Landroid/graphics/RectF;)V
    .locals 6

    .line 41
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 42
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 43
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity()F

    move-result v2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v4, 0x44610000    # 900.0f

    invoke-virtual {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->clampUnit(F)F

    move-result v2

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v3

    .line 44
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity()F

    move-result v3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-virtual {v4, v5}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->clampUnit(F)F

    move-result v3

    const v4, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v2, v4, v2

    mul-float/2addr v1, v2

    sub-float/2addr v4, v3

    mul-float/2addr v0, v4

    .line 47
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 48
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cx:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v0, v3

    sub-float/2addr v2, v4

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v4

    add-float/2addr v2, v4

    .line 49
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    div-float v3, v1, v3

    sub-float/2addr p0, v3

    add-float/2addr v0, v2

    add-float/2addr v1, p0

    .line 50
    invoke-virtual {p1, v2, p0, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method paintedMain(Landroid/graphics/RectF;)V
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->main(Landroid/graphics/RectF;)V

    .line 56
    invoke-virtual {p0, p1, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->shadePill(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method

.method shadePill(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 5

    .line 60
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->shadeGate:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v0

    const v1, 0x3f8a3d71    # 1.08f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v1, v2

    .line 62
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    .line 63
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v3, v1

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    .line 65
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    sub-float/2addr v0, v3

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    int-to-float v3, v3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    .line 66
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 67
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    sub-float/2addr v4, p0

    mul-float/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    .line 68
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    .line 69
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    div-float/2addr v0, v3

    sub-float v2, v1, v0

    div-float/2addr p0, v3

    sub-float v3, p1, p0

    add-float/2addr v1, v0

    add-float/2addr p1, p0

    .line 70
    invoke-virtual {p2, v2, v3, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method topmostCard()Lid/local/romhook/ssrmpatch/island/island/view/Card;
    .locals 4

    .line 127
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    if-eqz v0, :cond_1

    .line 128
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v0
.end method
