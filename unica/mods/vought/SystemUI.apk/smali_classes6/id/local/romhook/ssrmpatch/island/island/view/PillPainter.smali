.class final Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;
.super Ljava/lang/Object;
.source "PillPainter.java"


# static fields
.field private static final BUBBLE_CONTENT_FROM:F = 0.55f

.field private static final BUBBLE_CONTENT_RANGE:F = 0.4f

.field private static final LAYER_SLIDE_DP:F = 18.0f

.field private static final MAX_NECK_SPREAD:F = 0.55f

.field private static final SHADE_CONTENT_GONE_BY:F = 0.45f

.field private static final SHADE_CONTENT_RANGE:F = 0.4f

.field private static final SHADE_MERGED_BY:F = 0.55f


# instance fields
.field private final bridge:Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;

.field private final bubble:Landroid/graphics/RectF;

.field private final bubbleGlow:Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;

.field private final clip:Landroid/graphics/Path;

.field private final glow:Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;

.field private glowAlpha:F

.field private final glowCutout:Landroid/graphics/Path;

.field private final glowMotion:Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;

.field private final glowPresence:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

.field private lastGlowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field private final m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

.field private final neck:Landroid/graphics/Path;

.field private final outlineCutout:Landroid/graphics/Path;

.field private final outlineRect:Landroid/graphics/RectF;

.field private final paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

.field private final scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

.field private final shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

.field private final shrunk:Landroid/graphics/RectF;

.field private final sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

.field private final stack:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/Metrics;Lid/local/romhook/ssrmpatch/island/island/view/Paints;Lid/local/romhook/ssrmpatch/island/island/view/Scene;Lid/local/romhook/ssrmpatch/island/island/view/Shapes;Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;)V
    .locals 4

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->clip:Landroid/graphics/Path;

    .line 40
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowCutout:Landroid/graphics/Path;

    .line 42
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowMotion:Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;

    .line 43
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    const/4 v1, 0x0

    const-wide/16 v2, 0x4b0

    invoke-direct {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;-><init>(FJ)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowPresence:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    .line 46
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->outlineCutout:Landroid/graphics/Path;

    .line 47
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->neck:Landroid/graphics/Path;

    .line 48
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bubble:Landroid/graphics/RectF;

    .line 49
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->outlineRect:Landroid/graphics/RectF;

    .line 50
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->shrunk:Landroid/graphics/RectF;

    .line 53
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    .line 54
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    .line 55
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 56
    iget-object p2, p3, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->springs:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    .line 57
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    .line 58
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->stack:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    .line 59
    iput-object p6, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bridge:Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;

    .line 60
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p4

    invoke-direct {p2, p4}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;-><init>(F)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glow:Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;

    .line 61
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;

    invoke-virtual {p1, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    invoke-direct {p2, p1}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;-><init>(F)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bubbleGlow:Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;

    return-void
.end method

.method private bodyColor(Lid/local/romhook/ssrmpatch/island/island/view/Layer;)I
    .locals 0

    .line 236
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillBodyColor(Lid/local/romhook/ssrmpatch/island/island/view/Layer;)I

    move-result p0

    return p0
.end method

.method private drawBubbleLayer(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Layer;JF)V
    .locals 7

    if-nez p2, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    invoke-virtual {p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->alpha(J)F

    move-result v0

    mul-float v4, v0, p5

    const p5, 0x3b449ba6    # 0.003f

    cmpl-float p5, v4, p5

    if-lez p5, :cond_1

    .line 264
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result p5

    invoke-static {p5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p5

    .line 265
    invoke-virtual {p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->blurAmount(J)F

    move-result p5

    invoke-static {p5, v0}, Ljava/lang/Math;->max(FF)F

    move-result p5

    .line 266
    iget-object v0, p2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bubble:Landroid/graphics/RectF;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v2

    invoke-virtual {v0, p1, v1, p5, v2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->begin(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)Landroid/graphics/Canvas;

    move-result-object v2

    .line 268
    :try_start_0
    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bubble:Landroid/graphics/RectF;

    invoke-virtual {p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->elapsedIn(J)J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/Content;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    iget-object p0, p2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-virtual {p0, p1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->end(Landroid/graphics/Canvas;Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-virtual {p2, p1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->end(Landroid/graphics/Canvas;Landroid/graphics/Canvas;)V

    .line 271
    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private drawLayer(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Layer;Landroid/graphics/RectF;JF)V
    .locals 8

    .line 241
    invoke-virtual {p2, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->alpha(J)F

    move-result v0

    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v1

    :goto_0
    mul-float/2addr v0, v1

    mul-float v4, v0, p6

    const p6, 0x3b449ba6    # 0.003f

    cmpg-float p6, v4, p6

    if-gtz p6, :cond_1

    return-void

    .line 245
    :cond_1
    invoke-virtual {p2, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->scale(J)F

    move-result p6

    .line 246
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    .line 247
    invoke-virtual {p2, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->offset(J)F

    move-result v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p1, p6, p6, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 249
    iget-object p6, p2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-virtual {p2, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->blurAmount(J)F

    move-result v0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p0

    invoke-virtual {p6, p1, p3, v0, p0}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->begin(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)Landroid/graphics/Canvas;

    move-result-object v2

    .line 251
    :try_start_0
    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    invoke-virtual {p2, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->elapsedIn(J)J

    move-result-wide v5

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/Content;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    iget-object p0, p2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-virtual {p0, p1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->end(Landroid/graphics/Canvas;Landroid/graphics/Canvas;)V

    .line 254
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 253
    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-virtual {p2, p1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->end(Landroid/graphics/Canvas;Landroid/graphics/Canvas;)V

    .line 254
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 255
    throw p0
.end method

.method private drawOutline(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFZZFFFF)V
    .locals 4

    .line 189
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 190
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->outlineCutout:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    if-eqz p4, :cond_0

    .line 191
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->outlineCutout:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p2, p3, p3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_0
    if-eqz p6, :cond_1

    .line 192
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->outlineCutout:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p9, p10, p11, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 193
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->outlineCutout:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    if-eqz p7, :cond_2

    .line 194
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->neck:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 195
    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->outlineFade:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v1

    .line 196
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->outline:Landroid/graphics/Paint;

    .line 197
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x47ffffff

    if-eqz p4, :cond_3

    mul-float/2addr p5, v1

    .line 199
    invoke-static {v3, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p4

    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->outlineRect:Landroid/graphics/RectF;

    invoke-virtual {p4, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 201
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->outlineRect:Landroid/graphics/RectF;

    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p4, p4, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    neg-float p4, p4

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    neg-float p5, p5

    invoke-virtual {p2, p4, p5}, Landroid/graphics/RectF;->inset(FF)V

    .line 202
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->outlineRect:Landroid/graphics/RectF;

    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p4, p4, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    add-float/2addr p4, p3

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    add-float/2addr p3, p5

    invoke-virtual {p1, p2, p4, p3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    if-eqz p6, :cond_5

    .line 205
    invoke-static {v3, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    add-float/2addr p11, p2

    invoke-virtual {p1, p9, p10, p11, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz p7, :cond_5

    .line 210
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    mul-float/2addr p8, p8

    :goto_0
    mul-float/2addr v1, p8

    .line 209
    invoke-static {v3, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 212
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 213
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->neck:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 214
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 217
    :cond_5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawPillContent(Landroid/graphics/Canvas;Landroid/graphics/RectF;FJF)V
    .locals 8

    .line 221
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 222
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->clip:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 223
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->clip:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p2, p3, p3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 224
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->clip:Landroid/graphics/Path;

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 225
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p3, p3, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz p3, :cond_0

    .line 226
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v3, p3, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->drawLayer(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Layer;Landroid/graphics/RectF;JF)V

    move-object p3, v4

    goto :goto_0

    :cond_0
    move-object p3, p2

    .line 228
    :goto_0
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-eq p2, v1, :cond_1

    .line 229
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-direct/range {p0 .. p6}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->drawLayer(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Layer;Landroid/graphics/RectF;JF)V

    .line 231
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private static legacyMerge()Z
    .locals 1

    .line 65
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->legacyAnimation()Z

    move-result v0

    return v0
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 72
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->shadeGate:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v2

    .line 73
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->shrunk:Landroid/graphics/RectF;

    move-object/from16 v12, p2

    invoke-virtual {v3, v12, v4}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->shadePill(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 74
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->shrunk:Landroid/graphics/RectF;

    .line 75
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float v14, v4, v5

    const v4, 0x3ee66666    # 0.45f

    sub-float v5, v2, v4

    const v15, 0x3ecccccd    # 0.4f

    div-float/2addr v5, v15

    .line 76
    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v16

    .line 77
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v5

    const v17, 0x3f0ccccd    # 0.55f

    sub-float v2, v2, v17

    div-float/2addr v2, v4

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v2

    mul-float v7, v5, v2

    .line 78
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v18, 0x40000000    # 2.0f

    div-float v21, v2, v18

    const v27, 0x3b449ba6    # 0.003f

    cmpl-float v2, v7, v27

    const/4 v9, 0x0

    if-lez v2, :cond_1

    .line 80
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->EXPANDED:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v2, v4, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->legacyMerge()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    move v10, v9

    :goto_0
    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v10, :cond_5

    .line 87
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->shapes:Lid/local/romhook/ssrmpatch/island/island/view/Shapes;

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bubble:Landroid/graphics/RectF;

    invoke-virtual {v5, v3, v7, v6}, Lid/local/romhook/ssrmpatch/island/island/view/Shapes;->bubble(Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 88
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bubble:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float v24, v5, v18

    .line 89
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bubble:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v22

    .line 90
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bubble:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v23

    .line 91
    iget v5, v3, Landroid/graphics/RectF;->right:F

    sub-float v19, v5, v21

    .line 92
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v20

    sub-float v5, v22, v19

    add-float v6, v21, v24

    .line 95
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v11, v11, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->bubbleGap:F

    add-float v11, v21, v11

    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    iget v8, v8, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->bubbleR:F

    add-float/2addr v11, v8

    cmpg-float v8, v5, v6

    if-gtz v8, :cond_2

    move/from16 v25, v17

    goto :goto_1

    :cond_2
    sub-float/2addr v5, v6

    sub-float/2addr v11, v6

    .line 98
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->m:Lid/local/romhook/ssrmpatch/island/island/view/Metrics;

    invoke-virtual {v6, v2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v6

    sub-float/2addr v11, v6

    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v5

    sub-float v5, v13, v5

    mul-float v5, v5, v17

    move/from16 v25, v5

    .line 99
    :goto_1
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->neck:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v5, v25, v5

    if-lez v5, :cond_3

    .line 100
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->stack:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->neck:Landroid/graphics/Path;

    move-object/from16 v26, v6

    invoke-static/range {v19 .. v26}, Lid/local/romhook/ssrmpatch/island/island/graphics/Metaball;->neck(FFFFFFFLandroid/graphics/Path;)F

    move-result v6

    move/from16 v8, v21

    invoke-virtual {v5, v6}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->neckAlpha(F)F

    move-result v5

    goto :goto_2

    :cond_3
    move/from16 v8, v21

    move v5, v4

    :goto_2
    cmpl-float v6, v5, v4

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    move v6, v9

    :goto_3
    move v11, v5

    move/from16 v19, v7

    move/from16 v21, v9

    move/from16 v20, v10

    move/from16 v9, v22

    move/from16 v10, v23

    move/from16 v5, v24

    move v7, v6

    goto :goto_4

    :cond_5
    move/from16 v8, v21

    move v5, v4

    move v11, v5

    move/from16 v19, v7

    move v7, v9

    move/from16 v21, v7

    move/from16 v20, v10

    move v9, v11

    move v10, v9

    .line 103
    :goto_4
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bridge:Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v13, p3

    invoke-virtual {v6, v13, v14, v3, v8}, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->update(JLandroid/graphics/RectF;F)Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;

    move-result-object v6

    .line 104
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v24

    cmpl-float v24, v24, v2

    if-lez v24, :cond_6

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v24

    cmpl-float v2, v24, v2

    if-lez v2, :cond_6

    const/16 v24, 0x1

    goto :goto_5

    :cond_6
    move/from16 v24, v21

    .line 107
    :goto_5
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    move/from16 v25, v15

    sget-object v15, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v2, v15, :cond_7

    move/from16 v15, v22

    goto :goto_6

    :cond_7
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v2

    move v15, v2

    .line 108
    :goto_6
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->ambientGlow()Z

    move-result v2

    if-eqz v2, :cond_d

    cmpl-float v2, v15, v27

    if-lez v2, :cond_d

    .line 109
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 110
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowCutout:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    if-eqz v24, :cond_8

    .line 111
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowCutout:Landroid/graphics/Path;

    move/from16 v28, v2

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v8, v8, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_7

    :cond_8
    move/from16 v28, v2

    :goto_7
    if-eqz v20, :cond_9

    .line 112
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowCutout:Landroid/graphics/Path;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v9, v10, v5, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 113
    :cond_9
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowCutout:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    if-eqz v7, :cond_a

    .line 114
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->neck:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :cond_a
    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 116
    invoke-virtual {v0, v4, v2}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->stepGlow(FLid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)Z

    .line 117
    invoke-static/range {v23 .. v23}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v2

    mul-float/2addr v2, v15

    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowAlpha:F

    mul-float/2addr v2, v4

    if-eqz v24, :cond_b

    .line 118
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glow:Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowMotion:Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;

    move-object/from16 v26, v6

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->glowStrength()I

    move-result v6

    move-object/from16 v12, v26

    move/from16 v26, v7

    move/from16 v7, v28

    move/from16 v28, v8

    move v8, v11

    move v11, v5

    move v5, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;FI)V

    goto :goto_8

    :cond_b
    move-object v12, v6

    move/from16 v26, v7

    move/from16 v7, v28

    move/from16 v28, v8

    move v8, v11

    move v11, v5

    move v5, v2

    :goto_8
    move-object/from16 v29, v3

    if-eqz v20, :cond_c

    .line 119
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bubbleGlow:Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bubble:Landroid/graphics/RectF;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowMotion:Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->glowStrength()I

    move-result v6

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/AmbientGlow;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;FI)V

    move-object v1, v2

    goto :goto_9

    :cond_c
    move-object/from16 v1, p1

    .line 120
    :goto_9
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_a

    :cond_d
    move-object/from16 v29, v3

    move-object v12, v6

    move/from16 v26, v7

    move/from16 v28, v8

    move v8, v11

    move v11, v5

    :goto_a
    if-eqz v24, :cond_e

    .line 122
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-ne v2, v3, :cond_e

    cmpl-float v2, v15, v27

    if-lez v2, :cond_e

    const/4 v4, 0x1

    goto :goto_b

    :cond_e
    move/from16 v4, v21

    :goto_b
    if-nez v4, :cond_f

    if-eqz v20, :cond_10

    .line 123
    :cond_f
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->outlineFade:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v2

    cmpl-float v2, v2, v27

    if-lez v2, :cond_10

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    .line 124
    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->pillOutlineOpacity()F

    move-result v2

    cmpl-float v2, v2, v27

    if-lez v2, :cond_10

    move v5, v15

    move/from16 v6, v20

    move/from16 v7, v26

    move/from16 v3, v28

    move-object/from16 v2, v29

    .line 125
    invoke-direct/range {v0 .. v11}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->drawOutline(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFZZFFFF)V

    goto :goto_c

    :cond_10
    move v5, v15

    move/from16 v7, v26

    move/from16 v3, v28

    move-object/from16 v2, v29

    .line 128
    :goto_c
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mainIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-direct {v0, v4}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bodyColor(Lid/local/romhook/ssrmpatch/island/island/view/Layer;)I

    move-result v4

    .line 129
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    const/high16 v15, 0x437f0000    # 255.0f

    mul-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v24, :cond_11

    .line 132
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 134
    :cond_11
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v12, :cond_12

    .line 136
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bridge:Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;

    invoke-virtual {v2, v1, v12}, Lid/local/romhook/ssrmpatch/island/island/view/CardBridge;->draw(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;)V

    .line 138
    :cond_12
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    const/16 v5, 0xff

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v20, :cond_14

    .line 140
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v7, :cond_13

    .line 142
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    mul-float v4, v8, v15

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 143
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->neck:Landroid/graphics/Path;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 145
    :cond_13
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    invoke-direct {v0, v4}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->bodyColor(Lid/local/romhook/ssrmpatch/island/island/view/Layer;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v10, v11, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 147
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->paints:Lid/local/romhook/ssrmpatch/island/island/view/Paints;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Paints;->shape:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_14
    if-eqz v24, :cond_16

    cmpl-float v2, v16, v27

    if-lez v2, :cond_16

    .line 151
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    sub-float v2, v23, v22

    .line 152
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_15

    .line 153
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    move/from16 v4, v23

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 156
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float v3, v2, v18

    move-object/from16 v2, p2

    move-wide v4, v13

    move/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->drawPillContent(Landroid/graphics/Canvas;Landroid/graphics/RectF;FJF)V

    .line 157
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_d

    :cond_16
    move/from16 v6, v16

    :goto_d
    if-eqz v20, :cond_17

    cmpl-float v2, v19, v17

    if-lez v2, :cond_17

    sub-float v7, v19, v17

    div-float v7, v7, v25

    .line 160
    invoke-static {v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v2

    mul-float v5, v2, v6

    .line 161
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleOut:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->drawBubbleLayer(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Layer;JF)V

    .line 162
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->bubbleIn:Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->drawBubbleLayer(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/Layer;JF)V

    :cond_17
    return-void
.end method

.method stepGlow(FLid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)Z
    .locals 14

    .line 167
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    .line 168
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->ambientGlow()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_0

    .line 169
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowPresence:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    const-wide/16 v6, 0x4b0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v5, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->set(FJ)V

    iput v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowAlpha:F

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->lastGlowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return v4

    .line 172
    :cond_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->mode:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    sget-object v6, Lid/local/romhook/ssrmpatch/island/island/view/Mode;->COMPACT:Lid/local/romhook/ssrmpatch/island/island/view/Mode;

    if-eq v2, v6, :cond_1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->sp:Lid/local/romhook/ssrmpatch/island/island/view/Springs;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value()F

    move-result v2

    const v6, 0x3b449ba6    # 0.003f

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_1

    return v4

    .line 173
    :cond_1
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->scene:Lid/local/romhook/ssrmpatch/island/island/view/Scene;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/view/Scene;->musicForGlow()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v2

    const/4 v6, 0x1

    if-nez v2, :cond_3

    .line 174
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->glowMusicOnly()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move v7, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v6

    .line 175
    :goto_1
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowPresence:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    if-eqz v7, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    move v9, v5

    :goto_2
    invoke-virtual {v8, v9, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->set(FJ)V

    .line 176
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowPresence:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-virtual {v8, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->value(J)F

    move-result v8

    iput v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowAlpha:F

    if-eqz v2, :cond_5

    .line 177
    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->lastGlowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    goto :goto_3

    .line 178
    :cond_5
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->glowMusicOnly()Z

    move-result v8

    if-nez v8, :cond_6

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->lastGlowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    :cond_6
    :goto_3
    if-nez v7, :cond_7

    .line 179
    iget v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowAlpha:F

    cmpg-float v7, v7, v5

    if-gtz v7, :cond_7

    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->lastGlowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return v4

    .line 181
    :cond_7
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowMotion:Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;

    iget-object v10, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->lastGlowSession:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->glowAlbum()Z

    move-result v11

    .line 182
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->glowColour()I

    move-result v12

    if-nez v2, :cond_8

    move-object v13, v3

    goto :goto_4

    :cond_8
    move-object/from16 v13, p2

    :goto_4
    move v9, p1

    .line 181
    invoke-virtual/range {v8 .. v13}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->step(FLid/local/romhook/ssrmpatch/island/island/model/IslandItem;ZILid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)Z

    move-result v2

    .line 183
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowPresence:Lid/local/romhook/ssrmpatch/island/island/view/Tween;

    invoke-virtual {v3, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->running(J)Z

    move-result v0

    if-nez v0, :cond_a

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/PillPainter;->glowAlpha:F

    cmpl-float p0, p0, v5

    if-lez p0, :cond_9

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    return v4

    :cond_a
    :goto_5
    return v6
.end method
