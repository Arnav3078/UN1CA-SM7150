.class final Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;
.super Ljava/lang/Object;
.source "StackPainter.java"


# static fields
.field private static final CARD_MATERIAL_FROM:F = 0.35f

.field private static final CONTENT_RISE_DP:F = 10.0f

.field private static final CONTENT_SCALE_FROM:F = 0.95f

.field private static final FOLD_BLUR_FADE_FROM:F = 0.1f

.field private static final FOLD_BLUR_FADE_TO:F = 0.55f

.field private static final FOLD_FADE_TO:F = 0.38f

.field private static final GLASS_FROM:F = 0.1f

.field private static final LEAVING_CONTENT_ELAPSED_MS:J = 0x1fffffffffffffffL

.field private static final LEAVING_CONTENT_FADE_MS:F = 90.0f

.field private static final MORPH_OUTLINE:I = 0x70ffffff

.field private static final NECK_FADE_FROM_DP:F = 4.0f

.field private static final NECK_FADE_RANGE_DP:F = 6.0f

.field private static final OPEN_FADE_TO:F = 0.25f


# instance fields
.field private final clip:Landroid/graphics/Path;

.field private drawFailureLogged:Z

.field private final gooLower:Landroid/graphics/RectF;

.field private final gooPath:Landroid/graphics/Path;

.field private final gooUpper:Landroid/graphics/RectF;

.field private final inner:Landroid/graphics/RectF;

.field private final m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

.field private final paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

.field private rim:Landroid/graphics/Shader;

.field private rimAlpha:F

.field private rimBase:I

.field private rimHeight:F

.field private rimSettle:F

.field private rimTop:F

.field private final scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

.field private final shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

.field private final slot:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Paints;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->clip:Landroid/graphics/Path;

    .line 51
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->inner:Landroid/graphics/RectF;

    .line 52
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->slot:Landroid/graphics/RectF;

    .line 53
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooUpper:Landroid/graphics/RectF;

    .line 54
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooLower:Landroid/graphics/RectF;

    .line 55
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooPath:Landroid/graphics/Path;

    const/high16 v0, -0x40800000    # -1.0f

    .line 60
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimHeight:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 61
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimTop:F

    .line 62
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimAlpha:F

    .line 63
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimSettle:F

    .line 68
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    .line 69
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    .line 70
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 71
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    return-void
.end method

.method static contentAlpha(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F
    .locals 3

    .line 76
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v0, :cond_0

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    invoke-virtual {p3, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->expanded(J)F

    move-result p1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoffScale:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0

    .line 77
    :cond_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz v0, :cond_2

    .line 78
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_1

    .line 79
    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveContentAlpha:F

    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveAt:J

    sub-long/2addr p1, v1

    long-to-float p0, p1

    const/high16 p1, 0x42b40000    # 90.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float/2addr p3, v0

    return p3

    .line 83
    :cond_1
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveContentAlpha:F

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->foldProgress(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result p0

    const p2, 0x3ec28f5c    # 0.38f

    div-float/2addr p0, p2

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float/2addr p1, v0

    return p1

    .line 85
    :cond_2
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 p0, 0x3e800000    # 0.25f

    div-float/2addr p3, p0

    .line 87
    invoke-static {p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0

    :cond_3
    const v0, 0x3f59999a    # 0.85f

    sub-float/2addr p3, v0

    const v0, 0x3e19999a    # 0.15f

    div-float/2addr p3, v0

    .line 89
    invoke-static {p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p3

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->contentStart:J

    sub-long/2addr p1, v0

    long-to-float p0, p1

    const/high16 p1, 0x43160000    # 150.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    mul-float/2addr p3, p0

    return p3
.end method

.method static contentBlurAmount(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F
    .locals 3

    .line 94
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 95
    invoke-static {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->contentAlpha(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F

    move-result p1

    const p2, 0x3a83126f    # 0.001f

    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveContentAlpha:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    div-float/2addr p1, p2

    sub-float p1, v1, p1

    .line 96
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveContentBlur:F

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p1

    invoke-static {p0, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->lerp(FFF)F

    move-result p0

    return p0

    .line 98
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->contentAlpha(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F

    move-result p0

    sub-float/2addr v1, p0

    return v1

    :cond_1
    const v0, 0x3da3d70a    # 0.08f

    sub-float v0, p3, v0

    const v2, 0x3f51eb85    # 0.82f

    div-float/2addr v0, v2

    .line 99
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result v0

    sub-float v0, v1, v0

    .line 100
    invoke-static {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->contentAlpha(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private drawGooBetween(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Card;Lid/local/romhook/ssrmpatch/island/island/view/Card;)V
    .locals 11

    .line 206
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooUpper:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 207
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooLower:Landroid/graphics/RectF;

    invoke-virtual {v0, p3, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 208
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooUpper:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooLower:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooUpper:Landroid/graphics/RectF;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooLower:Landroid/graphics/RectF;

    .line 209
    :goto_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooUpper:Landroid/graphics/RectF;

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooLower:Landroid/graphics/RectF;

    .line 210
    :cond_1
    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    .line 211
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v3, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result p2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v3, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 212
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {p3, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p3

    div-float/2addr v2, p3

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float p3, v2, p3

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr p3, v3

    sub-float/2addr v2, p2

    mul-float v9, p3, v2

    const p2, 0x3ca3d70a    # 0.02f

    cmpg-float p2, v9, p2

    if-gtz p2, :cond_2

    goto :goto_1

    .line 216
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 217
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    div-float/2addr p2, p3

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {p3, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 218
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooPath:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 219
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v4, p2, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget p2, v1, Landroid/graphics/RectF;->top:F

    add-float v7, p2, v8

    iget-object v10, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooPath:Landroid/graphics/Path;

    invoke-static/range {v3 .. v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/Metaball;->neck(FFFFFFFLandroid/graphics/Path;)F

    move-result p2

    invoke-virtual {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->neckAlpha(F)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-lez p3, :cond_3

    .line 221
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object p3, p3, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 222
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->gooPath:Landroid/graphics/Path;

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object p3, p3, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 223
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static foldProgress(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F
    .locals 3

    .line 105
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->launched:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 108
    :cond_0
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveFromH:F

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetH:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    .line 110
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveFromH:F

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p0

    sub-float/2addr v1, p0

    div-float/2addr v1, v0

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0

    .line 112
    :cond_1
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveFromW:F

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->targetW:F

    sub-float/2addr v0, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    .line 113
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveFromW:F

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p0

    sub-float/2addr v1, p0

    div-float/2addr v1, v0

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method private rimShader(Landroid/graphics/RectF;FFI)Landroid/graphics/Shader;
    .locals 9

    .line 283
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rim:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimHeight:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimTop:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimAlpha:F

    sub-float/2addr v0, p2

    .line 284
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimSettle:F

    sub-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimBase:I

    if-eq v0, p4, :cond_1

    .line 286
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimHeight:F

    .line 287
    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimTop:F

    .line 288
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimAlpha:F

    .line 289
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimSettle:F

    .line 290
    iput p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimBase:I

    .line 291
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    const p1, 0x38ffffff

    .line 292
    invoke-static {p4, p1, p3}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->whiteMix(IIF)I

    move-result p1

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v6

    const p1, 0xfffffff

    .line 293
    invoke-static {p4, p1, p3}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->whiteMix(IIF)I

    move-result p1

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v7

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rim:Landroid/graphics/Shader;

    .line 295
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rim:Landroid/graphics/Shader;

    return-object p0
.end method

.method private static whiteMix(IIF)I
    .locals 1

    ushr-int/lit8 p0, p0, 0x18

    int-to-float v0, p0

    ushr-int/lit8 p1, p1, 0x18

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr v0, p0

    .line 300
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    const p1, 0xffffff

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method blurFraction(Lid/local/romhook/ssrmpatch/island/island/view/Card;F)F
    .locals 2

    .line 127
    iget-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3dcccccd    # 0.1f

    if-eqz p0, :cond_0

    .line 128
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->foldProgress(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result p0

    sub-float/2addr p0, v1

    const p1, 0x3ee66667    # 0.45000002f

    div-float/2addr p0, p1

    .line 129
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result p0

    sub-float/2addr v0, p0

    return v0

    .line 131
    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    sub-float/2addr p2, v1

    const p0, 0x3f19999a    # 0.6f

    div-float/2addr p2, p0

    invoke-static {p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result p0

    return p0
.end method

.method drawBackground(Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0

    .line 306
    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 308
    const-string p1, "IslandView.drawBackground"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method drawBody(Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;Landroid/graphics/Canvas;FFFJ)V
    .locals 1

    .line 315
    :try_start_0
    invoke-virtual/range {p1 .. p7}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->draw(Landroid/graphics/Canvas;FFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 317
    iget-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawFailureLogged:Z

    if-nez p3, :cond_0

    const/4 p3, 0x1

    .line 318
    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawFailureLogged:Z

    .line 319
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "card draw failed for "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method drawCard(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;JF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    move/from16 v4, p6

    .line 229
    iget-object v5, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardRadius:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->cornerRadius(FF)F

    move-result v5

    const v6, 0x3f51eb85    # 0.82f

    sub-float v6, v4, v6

    const v7, 0x3e3851ec    # 0.18f

    div-float/2addr v6, v7

    .line 230
    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v6

    .line 234
    invoke-virtual {v0, v9, v4}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->visualOpening(Lid/local/romhook/ssrmpatch/island/island/view/Card;F)F

    move-result v4

    .line 235
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->card:Landroid/graphics/Paint;

    invoke-virtual {v0, v9, v4}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->blurFraction(Lid/local/romhook/ssrmpatch/island/island/view/Card;F)F

    move-result v10

    invoke-virtual {v0, v4, v10}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->fillColor(FF)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->card:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v5, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 237
    iget-boolean v7, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    const v10, 0x70ffffff

    if-eqz v7, :cond_0

    const v7, 0x47ffffff

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v11}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillOutlineOpacity()F

    move-result v11

    invoke-static {v7, v11}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v7

    .line 238
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v11, v11, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->cardStroke:Landroid/graphics/Paint;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v12, :cond_1

    .line 239
    invoke-direct {v0, v1, v6, v13, v10}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimShader(Landroid/graphics/RectF;FFI)Landroid/graphics/Shader;

    move-result-object v6

    goto :goto_1

    .line 240
    :cond_1
    invoke-direct {v0, v1, v13, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->rimShader(Landroid/graphics/RectF;FFI)Landroid/graphics/Shader;

    move-result-object v6

    .line 238
    :goto_1
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 241
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->inner:Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 242
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->inner:Landroid/graphics/RectF;

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v7, v10

    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v11, v11, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    div-float/2addr v11, v10

    invoke-virtual {v6, v7, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 243
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->inner:Landroid/graphics/RectF;

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->cardStroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v6, v5, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 244
    invoke-static {v9, v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->contentAlpha(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F

    move-result v6

    const v7, 0x3b449ba6    # 0.003f

    cmpg-float v7, v6, v7

    if-lez v7, :cond_7

    .line 245
    iget-object v7, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    instance-of v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/card/RemoteBody;

    if-eqz v7, :cond_2

    goto/16 :goto_6

    .line 248
    :cond_2
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v11

    .line 249
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->clip:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 250
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->clip:Landroid/graphics/Path;

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v1, v5, v5, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 251
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->clip:Landroid/graphics/Path;

    invoke-virtual {v8, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 252
    iget-object v5, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    invoke-virtual {v0, v5, v8, v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawBackground(Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 254
    iget-object v5, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-static {v9, v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->contentBlurAmount(Lid/local/romhook/ssrmpatch/island/island/view/Card;JF)F

    move-result v4

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v7, v12}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v7

    invoke-virtual {v5, v8, v1, v4, v7}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->begin(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)Landroid/graphics/Canvas;

    move-result-object v4

    .line 255
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v14

    .line 257
    :try_start_0
    iget-boolean v5, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v5, :cond_3

    cmpg-float v5, v6, v13

    if-gez v5, :cond_3

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 259
    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeOutBack(F)F

    move-result v5

    const v7, 0x3d4cccd0    # 0.050000012f

    mul-float/2addr v7, v5

    const v15, 0x3f733333    # 0.95f

    add-float/2addr v7, v15

    sub-float/2addr v13, v5

    .line 261
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v5, v12}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v5

    mul-float/2addr v13, v5

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 262
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v12, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v7, v7, v5, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 266
    :cond_3
    iget-boolean v5, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v5, :cond_5

    iget-object v5, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v12, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->contentStart:J

    sub-long/2addr v2, v12

    goto :goto_3

    :cond_5
    :goto_2
    const-wide v2, 0x1fffffffffffffffL

    .line 267
    :goto_3
    iget-boolean v5, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz v5, :cond_6

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result v5

    if-nez v5, :cond_6

    .line 269
    iget-object v5, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget v7, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget-object v13, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->w:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-float/2addr v12, v13

    div-float/2addr v12, v10

    add-float/2addr v7, v12

    move v10, v7

    move-wide/from16 v16, v2

    move-object v2, v4

    move-object v3, v5

    move v5, v6

    move-wide/from16 v6, v16

    :try_start_1
    iget v4, v1, Landroid/graphics/RectF;->top:F

    move-object v1, v3

    move v3, v10

    invoke-virtual/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawBody(Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;Landroid/graphics/Canvas;FFFJ)V

    goto :goto_4

    :cond_6
    move v5, v6

    move-wide v6, v2

    move-object v2, v4

    .line 271
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v3, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->w:F

    div-float/2addr v0, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v4, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->h:F

    div-float/2addr v3, v4

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v10, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v0, v3, v4, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 272
    iget-object v0, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawBody(Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;Landroid/graphics/Canvas;FFFJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    :goto_4
    invoke-virtual {v2, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 276
    iget-object v0, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-virtual {v0, v8, v2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->end(Landroid/graphics/Canvas;Landroid/graphics/Canvas;)V

    .line 277
    invoke-virtual {v8, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v4

    .line 275
    :goto_5
    invoke-virtual {v2, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 276
    iget-object v1, v9, Lid/local/romhook/ssrmpatch/island/island/view/Card;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-virtual {v1, v8, v2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->end(Landroid/graphics/Canvas;Landroid/graphics/Canvas;)V

    .line 277
    invoke-virtual {v8, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 278
    throw v0

    :cond_7
    :goto_6
    return-void
.end method

.method drawGoo(Landroid/graphics/Canvas;)V
    .locals 4

    .line 194
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 195
    iget-boolean v3, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 199
    invoke-direct {p0, p1, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawGooBetween(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Card;Lid/local/romhook/ssrmpatch/island/island/view/Card;)V

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method fillColor(FF)I
    .locals 3

    .line 144
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_0

    return v1

    .line 145
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->blur:Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->blur:Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;

    invoke-interface {p0}, Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;->available()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const v0, 0x3eb33333    # 0.35f

    sub-float v0, p1, v0

    const v2, 0x3f266666    # 0.65f

    div-float/2addr v0, v2

    .line 146
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result v0

    if-eqz p0, :cond_2

    const v2, -0xf1f1f0

    goto :goto_1

    :cond_2
    const v2, -0xebebea

    .line 147
    :goto_1
    invoke-static {v1, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->blend(IIF)I

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    sub-float/2addr p1, v1

    const v1, 0x3f666666    # 0.9f

    div-float/2addr p1, v1

    .line 150
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p1

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result p1

    if-eqz p0, :cond_3

    const v1, 0x3eeb851f    # 0.46f

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    mul-float/2addr p1, p2

    .line 152
    invoke-static {v2, v1, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->lerp(FFF)F

    move-result p0

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p0

    return p0
.end method

.method neckAlpha(F)F
    .locals 2

    .line 118
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0
.end method

.method paintInBlurSlot(Ljava/lang/Object;Landroid/graphics/Canvas;FF)V
    .locals 8

    .line 157
    instance-of v0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    if-nez v0, :cond_0

    return-void

    .line 160
    :cond_0
    move-object v3, p1

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 161
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->slot:Landroid/graphics/RectF;

    invoke-virtual {p1, v3, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 162
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result p1

    neg-float p3, p3

    neg-float p4, p4

    .line 163
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 164
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->slot:Landroid/graphics/RectF;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v5

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {p3, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v7

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawCard(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;JF)V

    .line 165
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method placeBlurs()V
    .locals 11

    .line 170
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->blur:Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;

    if-nez v1, :cond_0

    return-void

    .line 174
    :cond_0
    invoke-interface {v1}, Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;->beginFrame()V

    .line 175
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->visibleAlpha()F

    move-result v5

    const v0, 0x3b449ba6    # 0.003f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    .line 178
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result v0

    const/4 v2, 0x0

    move v7, v2

    .line 179
    :goto_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_3

    .line 180
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    if-eqz v0, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->cards:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v7

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;

    .line 181
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->slot:Landroid/graphics/RectF;

    invoke-virtual {v3, v2, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->card(Lid/local/romhook/ssrmpatch/island/island/view/Card;Landroid/graphics/RectF;)V

    .line 182
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->slot:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->slot:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_2

    .line 183
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    invoke-virtual {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->expansion(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result v3

    invoke-virtual {p0, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->visualOpening(Lid/local/romhook/ssrmpatch/island/island/view/Card;F)F

    move-result v3

    move v4, v3

    .line 184
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->slot:Landroid/graphics/RectF;

    iget-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v8, v8, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardRadius:F

    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->slot:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {v6, v8, v9}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->cornerRadius(FF)F

    move-result v6

    invoke-virtual {p0, v2, v4}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->blurFraction(Lid/local/romhook/ssrmpatch/island/island/view/Card;F)F

    move-result v4

    move v10, v6

    move v6, v4

    move v4, v10

    invoke-interface/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;->place(Ljava/lang/Object;Landroid/graphics/RectF;FFF)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 188
    :cond_3
    invoke-interface {v1}, Lid/local/romhook/ssrmpatch/island/island/view/BlurSink;->endFrame()V

    return-void
.end method

.method visualOpening(Lid/local/romhook/ssrmpatch/island/island/view/Card;F)F
    .locals 0

    .line 136
    iget-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaving:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result p0

    if-nez p0, :cond_0

    .line 137
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->foldProgress(Lid/local/romhook/ssrmpatch/island/island/view/Card;)F

    move-result p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_0
    return p2
.end method
