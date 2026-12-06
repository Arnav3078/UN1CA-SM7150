.class public final Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;
.super Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
.source "RecordingBody.java"


# instance fields
.field private final controlsLeft:F

.field private final pad:F

.field private final time:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 7

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    const/high16 v0, 0x42b00000    # 88.0f

    .line 27
    invoke-virtual {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->h:F

    const/high16 v0, 0x41a00000    # 20.0f

    .line 28
    invoke-virtual {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->pad:F

    .line 29
    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->time:Landroid/graphics/Paint;

    const/high16 v1, 0x43a50000    # 330.0f

    .line 30
    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    cmpg-float v1, p3, v1

    if-gez v1, :cond_0

    const/high16 v1, 0x42400000    # 48.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42500000    # 52.0f

    :goto_0
    invoke-virtual {p1, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    .line 31
    invoke-virtual {p1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p1

    sub-float/2addr p3, v0

    .line 34
    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move-object v2, v0

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    .line 35
    iget v6, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->recordingControl:I

    if-eq v6, v4, :cond_2

    iget v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->recordingControl:I

    if-ne v4, v5, :cond_3

    :cond_2
    move-object v2, v3

    .line 36
    :cond_3
    iget v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->recordingControl:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_4
    sub-float p2, p3, v1

    const/4 v3, 0x6

    .line 38
    invoke-direct {p0, v0, p2, v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->add(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;FFI)V

    add-float/2addr p1, v1

    sub-float/2addr p3, p1

    sub-float/2addr p3, v1

    if-eqz v2, :cond_5

    .line 40
    iget p1, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->recordingControl:I

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    invoke-direct {p0, v2, p3, v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->add(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;FFI)V

    .line 41
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->controlsLeft:F

    return-void
.end method

.method private add(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;FFI)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 46
    :cond_0
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;-><init>()V

    .line 47
    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    const/4 v1, 0x1

    .line 48
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->circle:Z

    .line 49
    iput p4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    .line 51
    iget-boolean p4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->destructive:Z

    if-eqz p4, :cond_1

    const p4, -0xc4d0

    goto :goto_0

    .line 52
    :cond_1
    iget p4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->glyph:I

    const v1, -0xc5c5c4

    if-eqz p4, :cond_2

    iget-boolean p4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->active:Z

    if-eqz p4, :cond_3

    const/4 p4, -0x1

    goto :goto_0

    .line 53
    :cond_2
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p4, p4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p4

    if-nez p4, :cond_3

    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {p4}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result p4

    const/high16 v1, -0x1000000

    const v2, 0x3e19999a    # 0.15f

    invoke-static {p4, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->blend(IIF)I

    move-result p4

    goto :goto_0

    :cond_3
    move p4, v1

    .line 54
    :goto_0
    iput p4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    .line 55
    iget-object p4, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->title:Ljava/lang/CharSequence;

    if-nez p4, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->title:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->label:Ljava/lang/String;

    .line 56
    iget-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    iget p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->h:F

    sub-float/2addr p4, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p4, v1

    add-float v2, p2, p3

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->h:F

    add-float/2addr v3, p3

    div-float/2addr v3, v1

    invoke-virtual {p1, p2, p4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->buttons:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static supports(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 7

    .line 18
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    .line 19
    iget v5, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->recordingControl:I

    if-eq v5, v4, :cond_1

    iget v5, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->recordingControl:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    move v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v4

    :goto_2
    or-int/2addr v1, v5

    .line 20
    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->recordingControl:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    goto :goto_3

    :cond_2
    move v4, v0

    :goto_3
    or-int/2addr v2, v4

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    return v4

    :cond_4
    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFJ)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    move-wide/from16 v4, p5

    .line 61
    invoke-virtual {v0, v4, v5, v3}, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->rowAlpha(JI)F

    move-result v3

    mul-float v11, p4, v3

    .line 62
    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->h:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v3, v12

    add-float v8, v2, v3

    .line 63
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailingString(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    .line 64
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    if-nez v3, :cond_0

    const-string v3, "0:00"

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 65
    :cond_1
    :goto_0
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->time:Landroid/graphics/Paint;

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v6, 0x42000000    # 32.0f

    invoke-virtual {v5, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 66
    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->controlsLeft:F

    iget v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->pad:F

    sub-float/2addr v4, v5

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v5, v13}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    sub-float/2addr v4, v5

    .line 67
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->time:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    .line 68
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-virtual {v7, v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v7

    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v10, 0x42b80000    # 92.0f

    invoke-virtual {v9, v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v9

    sub-float v10, v4, v5

    iget-object v14, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v15, 0x41600000    # 14.0f

    invoke-virtual {v14, v15}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v14

    sub-float/2addr v10, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 69
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v7, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    sub-float/2addr v4, v9

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v7, v13}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v7

    sub-float/2addr v4, v7

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v6, v5, v4

    if-lez v6, :cond_2

    .line 70
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->time:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    mul-float/2addr v7, v4

    div-float/2addr v7, v5

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    :cond_2
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->pad:F

    add-float v7, v1, v5

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v10, 0x42180000    # 38.0f

    invoke-virtual {v5, v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v10

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawRecordingWaveform(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFFF)V

    .line 72
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->time:Landroid/graphics/Paint;

    const v5, -0xa49e

    invoke-static {v5, v11}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->time:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 74
    iget v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->pad:F

    add-float/2addr v5, v1

    add-float/2addr v5, v9

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v6, v13}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    add-float v18, v5, v6

    .line 75
    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "#voice"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->time:Landroid/graphics/Paint;

    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v6, v4

    div-float/2addr v6, v12

    sub-float v19, v8, v6

    const/16 v20, 0x0

    move-object/from16 v14, p1

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v20}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawTime(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;FFZ)V

    .line 76
    invoke-virtual {v0, v14, v1, v2, v11}, Lid/local/romhook/ssrmpatch/island/island/view/card/RecordingBody;->drawButtons(Landroid/graphics/Canvas;FFF)V

    return-void
.end method
