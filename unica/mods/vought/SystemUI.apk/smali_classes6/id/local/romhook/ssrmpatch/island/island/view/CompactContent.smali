.class public final Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;
.super Lid/local/romhook/ssrmpatch/island/island/view/Content;
.source "CompactContent.java"


# static fields
.field private static final MIN_TRAILING_DP:F = 20.0f


# instance fields
.field leadingLabel:Ljava/lang/String;

.field leadingLabelW:F

.field scoreA:Ljava/lang/String;

.field scoreB:Ljava/lang/String;

.field scoreW:F

.field final teams:Z

.field trailText:Ljava/lang/String;

.field trailW:F


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Content;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 33
    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasTeams()Z

    move-result p1

    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->teams:Z

    .line 34
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->remeasure()Z

    return-void
.end method

.method private drawTeams(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF)V
    .locals 13

    const v1, 0x3e0f5c29    # 0.14f

    mul-float v9, p4, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float v1, p4, v10

    sub-float v6, p3, v1

    .line 178
    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    add-float v5, v1, v2

    .line 179
    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    sub-float/2addr v0, v1

    sub-float v11, v0, p4

    .line 180
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->leftImage:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p1

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    move v12, v5

    .line 181
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->rightImage:Landroid/graphics/drawable/Drawable;

    move-object v1, p1

    move v5, v11

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    .line 182
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreA:Ljava/lang/String;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-static {v2, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 185
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 186
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v0

    div-float/2addr v2, v10

    sub-float v0, p3, v2

    .line 187
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreA:Ljava/lang/String;

    add-float v3, v12, p4

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 188
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreB:Ljava/lang/String;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    sub-float v11, v5, v3

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreB:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v11, v3

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v11, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 191
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailText:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 192
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-static {v2, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 193
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 194
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailText:Ljava/lang/String;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    sub-float v11, v5, v3

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreW:F

    sub-float/2addr v11, v3

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v3, v0

    div-float/2addr v3, v10

    sub-float v0, p3, v3

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v11, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private holeClearance()F
    .locals 4

    .line 114
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->maxPillW:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeGap:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    sub-float/2addr v0, v1

    .line 115
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingWidth()F

    move-result v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v0, v1

    .line 116
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeTextPadding:F

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private leadingWidth()F
    .locals 3

    .line 134
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->hasRecordingWaveform(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingLabel:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingLabelW:F

    add-float/2addr v1, p0

    :goto_0
    add-float/2addr v0, v1

    return v0

    .line 135
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    cmpl-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->maxPillW:F

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    sub-float/2addr v0, v2

    div-float/2addr v0, v1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeGap:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    goto :goto_1

    .line 136
    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->maxPillW:F

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    :goto_1
    sub-float/2addr v0, v1

    .line 137
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x42280000    # 42.0f

    invoke-virtual {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private maxTrailingWidth()F
    .locals 4

    .line 106
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    .line 107
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-lez v1, :cond_0

    .line 108
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->maxPillW:F

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeGap:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    sub-float/2addr v1, v2

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->holeClearance()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    .line 110
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->maxPillW:F

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingWidth()F

    move-result v2

    sub-float/2addr v1, v2

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    sub-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private splitScore(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreA:Ljava/lang/String;

    .line 92
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreB:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 93
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->SCORE:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreA:Ljava/lang/String;

    const/4 v1, 0x2

    .line 101
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreB:Ljava/lang/String;

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method desiredWidth()F
    .locals 5

    .line 122
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lez v0, :cond_1

    .line 124
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingWidth()F

    move-result v0

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailW:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 125
    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailW:F

    cmpl-float v3, v3, v1

    if-lez v3, :cond_0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->holeClearance()F

    move-result v1

    .line 126
    :cond_0
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeGap:F

    add-float/2addr v4, v1

    add-float/2addr v4, v0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    add-float/2addr v4, v0

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    goto :goto_0

    .line 128
    :cond_1
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailW:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailW:F

    add-float/2addr v1, v0

    :cond_2
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingWidth()F

    move-result v0

    add-float v3, v1, v0

    .line 130
    :goto_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->minPillW:F

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->maxPillW:F

    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FJ)V
    .locals 8

    .line 142
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p4, p4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object p5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne p4, p5, :cond_0

    .line 143
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailingString(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailText:Ljava/lang/String;

    .line 145
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    .line 146
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p4, p4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p5

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p5, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 147
    iget-boolean p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->teams:Z

    if-eqz p4, :cond_1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, v4

    move v4, v5

    move v5, p3

    .line 148
    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->drawTeams(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF)V

    return-void

    :cond_1
    move-object v1, p1

    move-object p1, p2

    move v7, p3

    .line 151
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->hasRecordingWaveform(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    const/4 p4, 0x0

    if-eqz p2, :cond_4

    .line 152
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    cmpl-float p2, p2, p4

    if-lez p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr p2, p3

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    div-float/2addr p5, p3

    sub-float/2addr p2, p5

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p3, p3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeGap:F

    sub-float/2addr p2, p3

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p3, p3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    :goto_0
    sub-float/2addr p2, p3

    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    mul-float/2addr p5, p3

    sub-float/2addr p2, p5

    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailW:F

    cmpl-float p5, p3, p4

    if-lez p5, :cond_3

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    add-float/2addr p3, p5

    goto :goto_0

    :cond_3
    move p3, p4

    goto :goto_0

    .line 154
    :goto_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget p3, p1, Landroid/graphics/RectF;->left:F

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    add-float v3, p3, p5

    .line 155
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingWidth()F

    move-result p3

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const p3, 0x3f666666    # 0.9f

    mul-float v6, v5, p3

    move v5, p2

    .line 154
    invoke-virtual/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawRecordingWaveform(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFFF)V

    goto/16 :goto_3

    .line 157
    :cond_4
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    add-float v3, p2, p5

    move v6, v7

    invoke-virtual/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLeadingMono(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V

    .line 158
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingLabel:Ljava/lang/String;

    if-eqz p2, :cond_6

    .line 159
    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    add-float/2addr p2, p5

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    add-float/2addr p2, p5

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    add-float/2addr p2, p5

    .line 160
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    cmpl-float p5, p5, p4

    if-lez p5, :cond_5

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    div-float/2addr v0, p3

    sub-float/2addr p5, v0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeGap:F

    sub-float/2addr p5, v0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->holeClearance()F

    move-result v0

    goto :goto_2

    .line 161
    :cond_5
    iget p5, p1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    sub-float/2addr p5, v0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailW:F

    sub-float/2addr p5, v0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    :goto_2
    sub-float/2addr p5, v0

    .line 162
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 163
    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-static {p2, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, p2, v2, p5, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 164
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    const/4 v2, -0x1

    invoke-static {v2, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v2

    invoke-virtual {p5, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 165
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-virtual {p5}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p5

    .line 166
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingLabel:Ljava/lang/String;

    iget v3, p5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p5, p5, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v3, p5

    div-float/2addr v3, p3

    sub-float p3, v4, v3

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v2, p2, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 167
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 170
    :cond_6
    :goto_3
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailW:F

    cmpl-float p2, p2, p4

    if-lez p2, :cond_7

    .line 171
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailText:Ljava/lang/String;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    sub-float/2addr p1, p2

    iget v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailW:F

    move v5, v4

    move v4, p1

    invoke-virtual/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawTrailing(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;FFFF)V

    :cond_7
    return-void
.end method

.method remeasure()Z
    .locals 9

    .line 40
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailingString(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->BATTERY:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    if-ltz v1, :cond_0

    .line 42
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->batteryPercent:I

    int-to-double v1, v1

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v4

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    .line 45
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingLabel:Ljava/lang/String;

    const/4 v2, 0x0

    .line 46
    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingLabelW:F

    .line 47
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->compactLabel:Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->compactLabel:Ljava/lang/CharSequence;

    .line 48
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 49
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    cmpl-float v4, v4, v2

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-lez v4, :cond_1

    .line 50
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->maxPillW:F

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    sub-float/2addr v4, v7

    div-float/2addr v4, v6

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeGap:F

    sub-float/2addr v4, v6

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    sub-float/2addr v4, v6

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeTextPadding:F

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v7, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float/2addr v4, v6

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    sub-float/2addr v4, v6

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    :goto_0
    sub-float/2addr v4, v6

    goto :goto_2

    .line 52
    :cond_1
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->maxPillW:F

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->padding:F

    mul-float/2addr v7, v6

    sub-float/2addr v4, v7

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    sub-float/2addr v4, v7

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    mul-float/2addr v7, v6

    sub-float/2addr v4, v7

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    if-nez v0, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v7

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_0

    .line 53
    :goto_2
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v6, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_3

    .line 54
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->compactLabel:Ljava/lang/CharSequence;

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v8, 0x42c00000    # 96.0f

    .line 55
    invoke-virtual {v7, v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v7

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 54
    invoke-static {v5, v6, v4, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingLabel:Ljava/lang/String;

    .line 56
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingLabel:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    iput v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->leadingLabelW:F

    .line 59
    :cond_3
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->maxTrailingWidth()F

    move-result v4

    .line 60
    iget-boolean v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->teams:Z

    if-eqz v5, :cond_5

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->holeD:F

    cmpl-float v5, v5, v2

    if-lez v5, :cond_5

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->splitScore(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 61
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    sub-float/2addr v4, v1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    sub-float/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 62
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreA:Ljava/lang/String;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v4, v1, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreA:Ljava/lang/String;

    .line 63
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreB:Ljava/lang/String;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v4, v1, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreB:Ljava/lang/String;

    .line 64
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreA:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreB:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreW:F

    .line 65
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    add-float/2addr v1, v2

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreW:F

    :cond_4
    :goto_3
    add-float/2addr v1, v2

    goto/16 :goto_6

    .line 66
    :cond_5
    iget-boolean v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->teams:Z

    if-eqz v5, :cond_8

    .line 67
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreA:Ljava/lang/String;

    .line 68
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreB:Ljava/lang/String;

    .line 69
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    sub-float/2addr v4, v5

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    sub-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    if-eqz v0, :cond_6

    .line 70
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v5, v6, :cond_6

    .line 71
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v1, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_7

    move v1, v2

    goto :goto_5

    .line 75
    :cond_7
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_5
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreW:F

    .line 76
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->leadSize:F

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->scoreW:F

    add-float/2addr v1, v4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->innerGap:F

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    .line 78
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v1, v2, :cond_9

    .line 79
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v1, v4, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 81
    :cond_9
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v1, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailingWidth(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/String;)F

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 83
    :goto_6
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailW:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_a

    const/4 v3, 0x1

    .line 84
    :cond_a
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailText:Ljava/lang/String;

    .line 85
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/CompactContent;->trailW:F

    return v3
.end method
