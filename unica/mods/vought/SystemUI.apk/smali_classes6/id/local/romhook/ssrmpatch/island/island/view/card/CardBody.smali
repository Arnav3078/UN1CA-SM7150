.class public abstract Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
.super Ljava/lang/Object;
.source "CardBody.java"


# static fields
.field private static final HIT_SLOP_DP:F = 6.0f

.field private static final MAX_TEXT_BUTTONS:I = 0x3

.field private static final PRESS_HALO_ALPHA:F = 0.16f

.field private static final PRESS_SHRINK:F = 0.14f

.field private static final ROW_FADE_MS:F = 200.0f


# instance fields
.field final buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;",
            ">;"
        }
    .end annotation
.end field

.field public h:F

.field public final item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field final owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

.field public final w:F


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->buttons:Ljava/util/List;

    .line 39
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 40
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 41
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->w:F

    return-void
.end method

.method private drawButton(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;F)V
    .locals 10

    .line 103
    iget-boolean v2, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->circle:Z

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, -0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-nez v2, :cond_1

    .line 104
    iget v2, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    if-eqz v2, :cond_0

    .line 105
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-static {v4, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    iget v1, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v3

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    move v3, v4

    move v4, v5

    move-object v5, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->draw(Landroid/graphics/Canvas;IFFFLandroid/graphics/Paint;)V

    return-void

    .line 109
    :cond_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    iget v4, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    invoke-static {v4, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v5

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v5

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    iget-object v3, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->label:Ljava/lang/String;

    if-eqz v3, :cond_8

    .line 112
    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->label:Ljava/lang/String;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v1, v3, p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;F)V

    return-void

    .line 116
    :cond_1
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    iget v7, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    invoke-static {v7, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 120
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget v7, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    const v9, 0xffffff

    if-ne v7, v9, :cond_2

    goto :goto_0

    :cond_2
    const v3, 0x3ee147ae    # 0.44f

    :goto_0
    mul-float v7, v6, v3

    .line 121
    iget v3, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    if-eqz v3, :cond_6

    .line 123
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    iget v5, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    if-ne v5, v4, :cond_3

    const/high16 v4, -0x1000000

    :cond_3
    invoke-static {v4, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    iget v3, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    iget v3, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    .line 125
    :cond_4
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float v7, v3, v4

    :cond_5
    move v4, v7

    .line 127
    iget v1, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    move v2, v3

    move v3, v5

    move-object v5, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Glyphs;->draw(Landroid/graphics/Canvas;IFFFLandroid/graphics/Paint;)V

    return-void

    .line 130
    :cond_6
    iget-object v2, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_7

    .line 131
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    move-object v3, v2

    iget-object v2, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    div-float v4, v7, v5

    sub-float v5, v1, v4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float v6, v0, v4

    const/4 v9, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v1, p1

    move v8, p3

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void

    .line 132
    :cond_7
    iget-object v3, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->label:Ljava/lang/String;

    if-eqz v3, :cond_8

    .line 133
    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->label:Ljava/lang/String;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v1, v3, p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;F)V

    :cond_8
    return-void
.end method

.method private drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;F)V
    .locals 3

    .line 138
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttonPaint:Landroid/text/TextPaint;

    const/4 v1, -0x1

    invoke-static {v1, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p4

    invoke-virtual {v0, p4}, Landroid/text/TextPaint;->setColor(I)V

    .line 139
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p4, p4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttonPaint:Landroid/text/TextPaint;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    sub-float/2addr v0, v1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p2, p4, v0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 140
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p4, p4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttonPaint:Landroid/text/TextPaint;

    invoke-virtual {p4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p4

    .line 141
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    iget v1, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr v1, p4

    sub-float/2addr p3, v1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttonPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, p2, v0, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final cornerRadius(FF)F
    .locals 2

    .line 49
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->customCardRoundness()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    div-float/2addr p2, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_0
    div-float/2addr p2, v1

    .line 51
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->cardCornerRadiusDp()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public abstract draw(Landroid/graphics/Canvas;FFFJ)V
.end method

.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0

    return-void
.end method

.method drawButtons(Landroid/graphics/Canvas;FFF)V
    .locals 10

    .line 79
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->buttons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    .line 80
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 81
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v2, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    .line 82
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v2, v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->pressOf(Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)F

    move-result v2

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-eqz v5, :cond_3

    const v6, 0x3e0f5c29    # 0.14f

    mul-float/2addr v6, v2

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v6, v7, v6

    .line 86
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v8, v8, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v9, v9, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {p1, v6, v6, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    if-lez v5, :cond_3

    .line 88
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-boolean v8, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->circle:Z

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v4, v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    :goto_1
    add-float/2addr v5, v4

    .line 89
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    const v8, 0x3e23d70a    # 0.16f

    mul-float/2addr v8, p4

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v8, v2

    const/4 v2, -0x1

    invoke-static {v2, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-boolean v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->circle:Z

    if-nez v2, :cond_2

    iget v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    if-eqz v2, :cond_1

    goto :goto_2

    .line 93
    :cond_1
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v6

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v6

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 91
    :cond_2
    :goto_2
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 97
    :cond_3
    :goto_3
    invoke-direct {p0, p1, v1, p4}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->drawButton(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;F)V

    .line 98
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public hit(FF)Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;
    .locals 3

    .line 64
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    .line 65
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->buttons:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    .line 66
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v0

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_0

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v0

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method layoutTextButtons(FF)F
    .locals 11

    .line 149
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 153
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    .line 154
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->w:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, p2

    sub-float/2addr v2, v3

    add-int/lit8 v3, v0, -0x1

    int-to-float v3, v3

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    int-to-float v3, v0

    div-float/2addr v2, v3

    .line 155
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-virtual {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_4

    .line 157
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    .line 158
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    invoke-direct {v6}, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;-><init>()V

    .line 159
    iget-object v7, v6, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    int-to-float v8, v4

    add-float v9, v2, v1

    mul-float/2addr v8, v9

    add-float/2addr v8, p2

    add-float v9, v8, v2

    add-float v10, p1, v3

    invoke-virtual {v7, v8, p1, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    iget-object v7, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->title:Ljava/lang/CharSequence;

    if-eqz v7, :cond_1

    iget-object v7, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->title:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iput-object v7, v6, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->label:Ljava/lang/String;

    .line 161
    iget-boolean v7, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->destructive:Z

    if-eqz v7, :cond_2

    const v7, -0xc4d0

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v7, v7, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->customAccent:I

    const v8, 0x2effffff

    if-eqz v7, :cond_3

    .line 162
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v7}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result v7

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v8, v9

    invoke-static {v7, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v8

    :goto_2
    iput v7, v6, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    .line 163
    iput-object v5, v6, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    .line 164
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->buttons:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method rowAlpha(JI)F
    .locals 4

    int-to-long v0, p3

    const-wide/16 v2, 0x1e

    mul-long/2addr v0, v2

    sub-long/2addr p1, v0

    long-to-float p0, p1

    const/high16 p1, 0x43480000    # 200.0f

    div-float/2addr p0, p1

    .line 75
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0
.end method
