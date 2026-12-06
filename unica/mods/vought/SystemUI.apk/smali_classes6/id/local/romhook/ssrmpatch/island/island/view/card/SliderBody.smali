.class public final Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;
.super Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
.source "SliderBody.java"


# static fields
.field private static final DOT_INSET_DP:F = 14.0f

.field private static final DRAG_GROW:F = 1.05f

.field private static final HEADER_BUTTON_DP:F = 34.0f

.field private static final HEADER_GAP_DP:F = 12.0f

.field private static final HIT_EXTRA_DP:F = 14.0f

.field private static final ICON_DP:F = 26.0f

.field private static final ICON_ON_FILL:I = -0xd3d3d2

.field private static final ROW_SLIDE_DP:F = 8.0f

.field private static final SETTLE_DAMPING:F = 7.0f

.field public static final SETTLE_MS:F = 380.0f

.field private static final SETTLE_SWING:F = 10.0f

.field private static final STEP_DOTS_MAX:I = 0xa

.field private static final TRACK_HEIGHT_DP:F = 52.0f

.field private static final VALUE_INSET_DP:F = 18.0f


# instance fields
.field private final clip:Landroid/graphics/Path;

.field private final label:Ljava/lang/String;

.field final pad:F

.field final trackH:F

.field final trackLeft:F

.field final trackRight:F

.field final trackTop:F


# direct methods
.method public constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 8

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    .line 43
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->clip:Landroid/graphics/Path;

    const/high16 v0, 0x41900000    # 18.0f

    .line 47
    invoke-virtual {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->pad:F

    const/high16 v1, 0x42080000    # 34.0f

    .line 48
    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    .line 49
    iget-object v2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    const/high16 v3, 0x41400000    # 12.0f

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaTitlePaint()Landroid/text/TextPaint;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    sub-float v5, p3, v5

    sub-float/2addr v5, v1

    invoke-virtual {p1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    sub-float/2addr v5, v6

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v4, v5, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->label:Ljava/lang/String;

    .line 50
    iget-object v2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 51
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    invoke-direct {v2}, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;-><init>()V

    .line 52
    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    sub-float v5, p3, v0

    sub-float/2addr v5, v1

    sub-float v6, p3, v0

    add-float v7, v0, v1

    invoke-virtual {v4, v5, v0, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v4, 0x1

    .line 53
    iput-boolean v4, v2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->circle:Z

    const v4, 0x2effffff

    .line 54
    iput v4, v2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    const/16 v4, 0xd

    .line 55
    iput v4, v2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    .line 56
    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iput-object p2, v2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    .line 57
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->buttons:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/high16 p2, 0x42500000    # 52.0f

    .line 59
    invoke-virtual {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p2

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackH:F

    add-float/2addr v1, v0

    .line 60
    invoke-virtual {p1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p1

    add-float/2addr v1, p1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackTop:F

    .line 61
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackLeft:F

    sub-float/2addr p3, v0

    .line 62
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackRight:F

    add-float/2addr v1, p2

    add-float/2addr v1, v0

    .line 63
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->h:F

    return-void
.end method

.method private drawIcon(Landroid/graphics/Canvas;FFFF)V
    .locals 12

    .line 147
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 150
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v9

    .line 151
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    sub-float p0, p4, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-float v7, p2, p0

    add-float v8, p3, p0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const v6, -0xd3d3d2

    move-object v3, p1

    move/from16 v10, p5

    invoke-virtual/range {v2 .. v11}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void
.end method

.method private drawLabel(Landroid/graphics/Canvas;FFF)V
    .locals 3

    .line 156
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->label:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 159
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaTitlePaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p4

    invoke-virtual {v0, p4}, Landroid/text/TextPaint;->setColor(I)V

    .line 160
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaTitlePaint()Landroid/text/TextPaint;

    move-result-object p4

    invoke-virtual {p4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p4

    .line 161
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->label:Ljava/lang/String;

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->pad:F

    add-float/2addr p2, v1

    add-float/2addr p3, v1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x42080000    # 34.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr p3, v1

    iget v1, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, p4

    div-float/2addr v1, v2

    sub-float/2addr p3, v1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaTitlePaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p1, v0, p2, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawSlider(Landroid/graphics/Canvas;FFF)V
    .locals 13

    move/from16 v7, p4

    .line 196
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 197
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderFraction:F

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->settledValue()F

    move-result v2

    :goto_1
    move v9, v2

    .line 198
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackLeft:F

    add-float/2addr v2, p2

    .line 199
    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackRight:F

    add-float v6, p2, v3

    .line 200
    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackTop:F

    add-float v4, p3, v3

    .line 201
    iget v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackH:F

    .line 202
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    add-float v0, v2, v6

    div-float/2addr v0, v3

    div-float v5, v8, v3

    add-float/2addr v5, v4

    const v11, 0x3f866666    # 1.05f

    .line 205
    invoke-virtual {p1, v11, v11, v0, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 207
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    add-float v5, v4, v8

    .line 208
    invoke-virtual {v0, v2, v4, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    div-float v3, v8, v3

    .line 210
    iget-object v11, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v11, v11, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    const v12, 0x33ffffff

    invoke-static {v12, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    iget-object v11, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v11, v11, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v3, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 212
    iget-object v11, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->clip:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 213
    iget-object v11, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->clip:Landroid/graphics/Path;

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v0, v3, v3, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 214
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 215
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->clip:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    add-float v0, v2, v8

    sub-float v3, v6, v2

    sub-float/2addr v3, v8

    mul-float/2addr v3, v9

    add-float/2addr v3, v0

    .line 217
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    const v11, 0x3f70a3d7    # 0.94f

    mul-float/2addr v11, v7

    const/4 v12, -0x1

    invoke-static {v12, v11}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v11

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    move v1, v2

    move v2, v4

    move v4, v5

    move-object v5, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v4, v2

    move v2, v1

    .line 219
    invoke-virtual {p0, v9}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->snapped(F)F

    move-result v0

    invoke-direct {p0, v6, v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->valueLeft(FF)F

    move-result v0

    move v1, v6

    move v6, v3

    move v3, v1

    move-object v1, p1

    move v5, v8

    move v8, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->drawStepDots(Landroid/graphics/Canvas;FFFFFFF)V

    .line 220
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    move/from16 v8, p4

    move v7, v9

    .line 221
    invoke-direct/range {v0 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->drawValue(Landroid/graphics/Canvas;FFFFFFF)V

    move v3, v4

    move v4, v5

    move v5, v8

    .line 222
    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->drawIcon(Landroid/graphics/Canvas;FFFF)V

    .line 223
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawStepDots(Landroid/graphics/Canvas;FFFFFFF)V
    .locals 8

    .line 127
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderSteps:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    goto :goto_5

    .line 131
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    add-float v4, p2, p5

    int-to-float v5, v3

    add-int/lit8 v6, v0, -0x1

    int-to-float v6, v6

    div-float/2addr v5, v6

    sub-float v6, p3, p2

    sub-float/2addr v6, p5

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    .line 135
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    sub-float v5, v4, v5

    .line 136
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    sub-float v6, p8, v6

    cmpl-float v6, v5, v6

    if-lez v6, :cond_1

    goto :goto_4

    :cond_1
    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v6, p6

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 140
    :goto_1
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    if-eqz v4, :cond_3

    const v7, -0xd3d3d2

    goto :goto_2

    :cond_3
    const/4 v7, -0x1

    :goto_2
    if-eqz v4, :cond_4

    const v4, 0x3e8f5c29    # 0.28f

    goto :goto_3

    :cond_4
    const v4, 0x3ee66666    # 0.45f

    :goto_3
    mul-float/2addr v4, p7

    invoke-static {v7, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, p5, v4

    add-float/2addr v4, p4

    .line 141
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_5
    return-void
.end method

.method private drawValue(Landroid/graphics/Canvas;FFFFFFF)V
    .locals 5

    .line 175
    invoke-virtual {p0, p7}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->snapped(F)F

    move-result p7

    .line 176
    invoke-direct {p0, p7}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->valueText(F)Ljava/lang/String;

    move-result-object p7

    if-nez p7, :cond_0

    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    sub-float v1, p3, v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, p7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, p5, v2

    add-float/2addr v3, p4

    .line 182
    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v4, v0

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    .line 183
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    add-float/2addr p5, p4

    .line 184
    invoke-virtual {p1, p2, p4, p6, p5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 185
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    const v0, -0xd3d3d2

    invoke-static {v0, p8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 186
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, p7, v1, v3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 189
    invoke-virtual {p1, p6, p4, p3, p5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 190
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    const p3, 0x3f666666    # 0.9f

    mul-float/2addr p8, p3

    const/4 p3, -0x1

    invoke-static {p3, p8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setColor(I)V

    .line 191
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, p7, v1, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 192
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private settledValue()F
    .locals 5

    .line 97
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderValue:F

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderSteps:I

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->snap(FI)F

    move-result v0

    .line 98
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v1

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-wide v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleStart:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x43be0000    # 380.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_1

    :goto_0
    return v0

    :cond_1
    const/high16 v0, -0x3f200000    # -7.0f

    mul-float/2addr v0, v1

    float-to-double v3, v0

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v3, v0

    double-to-float v0, v3

    sub-float/2addr v2, v0

    .line 106
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleFrom:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleTo:F

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderSettleFrom:F

    sub-float/2addr v1, p0

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0
.end method

.method static snap(FI)F
    .locals 1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    .line 113
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    return p0
.end method

.method private valueLeft(FF)F
    .locals 2

    .line 169
    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->valueText(F)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return p1

    .line 170
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {p0, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p0

    sub-float/2addr p1, p0

    return p1
.end method

.method private valueText(F)Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderTrailing:Ljava/util/function/Function;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderTrailing:Ljava/util/function/Function;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFJ)V
    .locals 5

    const/4 v0, 0x0

    .line 118
    invoke-virtual {p0, p5, p6, v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->rowAlpha(JI)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, v0

    .line 119
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, p3

    mul-float/2addr v0, p4

    invoke-direct {p0, p1, p2, v3, v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->drawLabel(Landroid/graphics/Canvas;FFF)V

    .line 120
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v2, p3

    invoke-virtual {p0, p1, p2, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->drawButtons(Landroid/graphics/Canvas;FFF)V

    const/4 v0, 0x1

    .line 121
    invoke-virtual {p0, p5, p6, v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->rowAlpha(JI)F

    move-result p5

    sub-float/2addr v1, p5

    .line 122
    iget-object p6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p6, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p6

    mul-float/2addr v1, p6

    add-float/2addr p3, v1

    mul-float/2addr p4, p5

    invoke-direct {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->drawSlider(Landroid/graphics/Canvas;FFF)V

    return-void
.end method

.method public onSlider(FF)Z
    .locals 3

    .line 68
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    .line 69
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderChange:Ljava/util/function/Consumer;

    if-eqz v1, :cond_0

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackTop:F

    sub-float v2, v1, v0

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_0

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackH:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    cmpg-float p2, p2, v1

    if-gtz p2, :cond_0

    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackLeft:F

    sub-float/2addr p2, v0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackRight:F

    add-float/2addr p0, v0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public shownValue()F
    .locals 1

    .line 84
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderBody:Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;

    if-ne v0, p0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->sliderFraction:F

    return p0

    :cond_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->settledValue()F

    move-result p0

    return p0
.end method

.method public snapped(F)F
    .locals 0

    .line 89
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderSteps:I

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->snap(FI)F

    move-result p0

    return p0
.end method

.method public valueAfterDrag(FF)F
    .locals 2

    .line 79
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackRight:F

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackLeft:F

    sub-float/2addr v0, v1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/SliderBody;->trackH:F

    sub-float/2addr v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    div-float/2addr p2, p0

    add-float/2addr p1, p2

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0
.end method
