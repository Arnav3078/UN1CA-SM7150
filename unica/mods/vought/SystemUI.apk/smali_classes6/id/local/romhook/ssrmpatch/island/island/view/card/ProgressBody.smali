.class public final Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;
.super Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
.source "ProgressBody.java"


# static fields
.field private static final SWEEP_PERIOD_MS:J = 0x5dcL

.field private static final SWEEP_RATIO:F = 0.38f


# instance fields
.field final actionsTop:F

.field final barBoxH:F

.field final gap:F

.field final image:F

.field final pad:F

.field final progressTop:F

.field final subtitle:Landroid/text/StaticLayout;

.field final title:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 7

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 41
    invoke-virtual {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->pad:F

    const/high16 v1, 0x42200000    # 40.0f

    .line 42
    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->image:F

    const/high16 v2, 0x41600000    # 14.0f

    .line 43
    invoke-virtual {p1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    iput v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->gap:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    sub-float/2addr p3, v4

    sub-float/2addr p3, v1

    sub-float/2addr p3, v3

    .line 44
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    const/4 v3, 0x1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 45
    iget-object v4, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    iget-object v4, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    iget-object v6, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    invoke-static {v4, v6, p3, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->title:Landroid/text/StaticLayout;

    .line 46
    iget-object v4, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    iget-object v4, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    iget-object v5, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    const/4 v6, 0x2

    invoke-static {v4, v5, p3, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v5

    :cond_1
    iput-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->subtitle:Landroid/text/StaticLayout;

    if-nez v3, :cond_2

    const/4 p3, 0x0

    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result p3

    :goto_1
    int-to-float p3, p3

    const/4 v3, 0x0

    if-nez v5, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {p1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    :goto_2
    add-float/2addr p3, v4

    .line 48
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    add-float/2addr p3, v0

    invoke-virtual {p1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    add-float/2addr p3, v1

    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->progressTop:F

    .line 49
    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressThumb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasSegments()Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_3

    :cond_4
    const/high16 v1, 0x41000000    # 8.0f

    :goto_3
    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->barBoxH:F

    .line 50
    iget v4, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    cmpl-float v3, v4, v3

    if-gez v3, :cond_6

    iget-boolean v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-eqz v3, :cond_5

    goto :goto_4

    .line 51
    :cond_5
    invoke-virtual {p1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    sub-float/2addr p3, v1

    goto :goto_5

    :cond_6
    :goto_4
    add-float/2addr p3, v1

    :goto_5
    const/high16 v1, 0x41400000    # 12.0f

    .line 52
    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p1

    add-float/2addr p1, p3

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->actionsTop:F

    .line 53
    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->layoutTextButtons(FF)F

    move-result p2

    add-float p3, p1, p2

    :goto_6
    add-float/2addr v0, p3

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->h:F

    return-void
.end method

.method private drawIndeterminateBar(Landroid/graphics/Canvas;FFFF)V
    .locals 10

    .line 98
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    sub-float v1, p3, p2

    .line 100
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    move v3, p2

    move p2, p4

    add-float p4, p2, v0

    invoke-virtual {v2, v3, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    const v4, 0x2effffff

    invoke-static {v4, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v2, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, v1

    sub-float v4, v3, v2

    add-float/2addr v1, v2

    .line 104
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v5

    const-wide/16 v7, 0x5dc

    rem-long/2addr v5, v7

    long-to-float v5, v5

    const v6, 0x44bb8000    # 1500.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->easeInOut(F)F

    move-result v5

    mul-float/2addr v1, v5

    add-float/2addr v4, v1

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 106
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->barClip:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 107
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->barClip:Landroid/graphics/Path;

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v6, v0, v0, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 108
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->barClip:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 109
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result v5

    invoke-static {v5, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p5

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result p5

    add-float/2addr v4, v2

    invoke-static {p3, v4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    move v9, p5

    move-object p5, p0

    move-object p0, p1

    move p1, v9

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 111
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawPlainBar(Landroid/graphics/Canvas;FFFF)V
    .locals 3

    .line 115
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    .line 116
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    add-float v2, p4, v0

    invoke-virtual {v1, p2, p4, p3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 117
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p4, p4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    const v1, 0x2effffff

    invoke-static {v1, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v1

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p4, p4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sub-float p4, p3, p2

    .line 119
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v2

    mul-float/2addr p4, v2

    const/4 v2, 0x0

    cmpl-float v2, p4, v2

    if-lez v2, :cond_0

    .line 121
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-static {v0, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    add-float/2addr p4, p2

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, v2, Landroid/graphics/RectF;->right:F

    .line 122
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {p3}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result p3

    invoke-static {p3, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private drawSegmentedBar(Landroid/graphics/Canvas;FFFF)V
    .locals 8

    .line 57
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->barBoxH:F

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawSegmentedBarOn(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFFF)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFJ)V
    .locals 11

    const/4 v0, 0x0

    move-wide/from16 v1, p5

    .line 62
    invoke-virtual {p0, v1, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->rowAlpha(JI)F

    move-result v0

    mul-float v6, p4, v0

    .line 63
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    :goto_0
    move-object v3, v0

    if-eqz v3, :cond_2

    .line 65
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->pad:F

    move v9, v6

    add-float v6, p2, v0

    add-float v7, p3, v0

    iget v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->image:F

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImageRound:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->image:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    goto :goto_1

    :cond_1
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->image:F

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v0, v2

    :goto_1
    move v10, v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    move v6, v9

    .line 67
    :cond_2
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->pad:F

    add-float v1, v0, p2

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->image:F

    add-float/2addr v1, v3

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->gap:F

    add-float/2addr v1, v3

    add-float/2addr v0, p3

    .line 69
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->title:Landroid/text/StaticLayout;

    if-eqz v3, :cond_3

    .line 70
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    const/4 v4, -0x1

    invoke-static {v4, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 71
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->title:Landroid/text/StaticLayout;

    invoke-static {p1, v3, v1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 72
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->title:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    add-float/2addr v3, v4

    add-float/2addr v0, v3

    .line 74
    :cond_3
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->subtitle:Landroid/text/StaticLayout;

    if-eqz v3, :cond_4

    .line 75
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    const v4, -0x26000001

    invoke-static {v4, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 76
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->subtitle:Landroid/text/StaticLayout;

    invoke-static {p1, v3, v1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 79
    :cond_4
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->pad:F

    add-float/2addr v0, p2

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->image:F

    add-float/2addr v0, v1

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->gap:F

    add-float v3, v0, v1

    .line 80
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->w:F

    add-float/2addr v0, p2

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->pad:F

    sub-float v4, v0, v1

    .line 81
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->progressTop:F

    add-float v5, v0, p3

    .line 82
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-eqz v0, :cond_5

    move-object v1, p0

    move-object v2, p1

    .line 83
    invoke-direct/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->drawIndeterminateBar(Landroid/graphics/Canvas;FFFF)V

    goto :goto_2

    .line 84
    :cond_5
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_7

    .line 85
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasSegments()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, p0

    move-object v2, p1

    .line 86
    invoke-direct/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->drawSegmentedBar(Landroid/graphics/Canvas;FFFF)V

    goto :goto_2

    :cond_6
    move-object v1, p0

    move-object v2, p1

    .line 88
    invoke-direct/range {v1 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->drawPlainBar(Landroid/graphics/Canvas;FFFF)V

    .line 91
    :cond_7
    :goto_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 92
    invoke-virtual {p0, p1, p2, p3, v6}, Lid/local/romhook/ssrmpatch/island/island/view/card/ProgressBody;->drawButtons(Landroid/graphics/Canvas;FFF)V

    :cond_8
    return-void
.end method
