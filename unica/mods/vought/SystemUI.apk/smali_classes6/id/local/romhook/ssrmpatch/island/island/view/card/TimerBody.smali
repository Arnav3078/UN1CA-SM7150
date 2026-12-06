.class public final Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;
.super Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
.source "TimerBody.java"


# static fields
.field private static final GLYPH_STOP:I = 0x6

.field private static final MAX_BUTTONS:I = 0x3


# instance fields
.field final call:Z

.field final iconSize:F

.field final label:Ljava/lang/String;

.field final pad:F

.field final stacked:Z

.field final stackedMiddle:F


# direct methods
.method public constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 37
    invoke-direct/range {p0 .. p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    const/high16 v3, 0x41900000    # 18.0f

    .line 38
    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    iput v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->pad:F

    .line 39
    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->CALL:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->call:Z

    if-eqz v4, :cond_1

    const/high16 v4, 0x42200000    # 40.0f

    goto :goto_1

    :cond_1
    const/high16 v4, 0x41f00000    # 30.0f

    .line 40
    :goto_1
    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    iput v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->iconSize:F

    const/high16 v4, 0x42a80000    # 84.0f

    .line 41
    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    iput v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->h:F

    .line 42
    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    :goto_2
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 43
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailingString(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v4, v5

    :goto_4
    iput-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->label:Ljava/lang/String;

    .line 44
    iget-object v8, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    .line 45
    iget v9, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v9, v8

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    iget-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSize()F

    move-result v4

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v1, v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v8

    add-float/2addr v4, v8

    :goto_5
    add-float/2addr v9, v4

    .line 46
    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->h:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v10, v3, v8

    add-float/2addr v10, v9

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->h:F

    const/high16 v4, 0x42380000    # 46.0f

    .line 47
    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    const/high16 v10, 0x41200000    # 10.0f

    .line 48
    invoke-virtual {v1, v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v10

    sub-float v3, p3, v3

    .line 50
    iget-object v11, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x3

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int/2addr v11, v7

    const/4 v12, 0x0

    :goto_6
    if-ltz v11, :cond_12

    .line 54
    iget-object v13, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    .line 55
    new-instance v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    invoke-direct {v14}, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;-><init>()V

    .line 56
    iput-object v13, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    .line 57
    iget-object v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v15, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->icon:Landroid/graphics/drawable/Drawable;

    .line 58
    iget-object v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->title:Ljava/lang/CharSequence;

    if-nez v15, :cond_6

    move-object v15, v5

    goto :goto_7

    :cond_6
    iget-object v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->title:Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_7
    iput-object v15, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->label:Ljava/lang/String;

    .line 59
    iget-object v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v15, :cond_8

    iget-object v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->runnable:Ljava/lang/Runnable;

    if-nez v15, :cond_8

    iget v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->glyph:I

    if-eqz v15, :cond_7

    goto :goto_8

    :cond_7
    const/4 v15, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    move v15, v7

    :goto_9
    iput-boolean v15, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->circle:Z

    .line 60
    iget v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->glyph:I

    iput v15, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    .line 61
    iget v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->glyph:I

    if-eqz v15, :cond_9

    .line 62
    iput-object v5, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->icon:Landroid/graphics/drawable/Drawable;

    .line 64
    :cond_9
    iget-boolean v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->destructive:Z

    if-eqz v15, :cond_a

    const v15, -0xc4d0

    .line 65
    iput v15, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    goto :goto_b

    .line 66
    :cond_a
    iget v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->glyph:I

    const v5, -0xc5c5c4

    if-eqz v15, :cond_c

    .line 67
    iget-boolean v15, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->active:Z

    if-eqz v15, :cond_b

    const/4 v5, -0x1

    :cond_b
    iput v5, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    goto :goto_b

    :cond_c
    if-nez v12, :cond_e

    if-nez v11, :cond_e

    .line 70
    iget-boolean v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->call:Z

    if-eqz v5, :cond_d

    const v5, -0xcb38a7

    goto :goto_a

    :cond_d
    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result v5

    const/high16 v12, -0x1000000

    const v15, 0x3e19999a    # 0.15f

    invoke-static {v5, v12, v15}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->blend(IIF)I

    move-result v5

    :goto_a
    iput v5, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    move v12, v7

    goto :goto_b

    .line 73
    :cond_e
    iput v5, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    .line 75
    :goto_b
    iget-object v5, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->runnable:Ljava/lang/Runnable;

    if-eqz v5, :cond_f

    iget-object v5, v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_f

    iget v5, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    if-nez v5, :cond_f

    const/4 v5, 0x6

    .line 76
    iput v5, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    .line 79
    :cond_f
    iget-boolean v5, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->circle:Z

    if-eqz v5, :cond_10

    move v5, v4

    goto :goto_d

    :cond_10
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 82
    invoke-virtual {v1, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    iget-object v13, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttonPaint:Landroid/text/TextPaint;

    iget-object v15, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->label:Ljava/lang/String;

    if-nez v15, :cond_11

    const-string v15, ""

    goto :goto_c

    :cond_11
    iget-object v15, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->label:Ljava/lang/String;

    :goto_c
    invoke-virtual {v13, v15}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v13

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-virtual {v1, v15}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v15

    add-float/2addr v13, v15

    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 84
    :goto_d
    iget-object v13, v14, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    sub-float v15, v3, v5

    iget v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->h:F

    sub-float/2addr v6, v4

    div-float/2addr v6, v8

    move/from16 v16, v7

    iget v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->h:F

    add-float/2addr v7, v4

    div-float/2addr v7, v8

    invoke-virtual {v13, v15, v6, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    add-float/2addr v5, v10

    sub-float/2addr v3, v5

    .line 86
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, -0x1

    move/from16 v7, v16

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_12
    move/from16 v16, v7

    const/high16 v3, 0x42880000    # 68.0f

    .line 88
    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v1, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    add-float/2addr v9, v5

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 89
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x41000000    # 8.0f

    if-eqz v5, :cond_13

    iget v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->pad:F

    mul-float/2addr v5, v8

    sub-float v5, p3, v5

    iget v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->iconSize:F

    sub-float/2addr v5, v9

    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    goto :goto_e

    .line 90
    :cond_13
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v9

    sub-float/2addr v5, v9

    iget v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->pad:F

    sub-float/2addr v5, v9

    iget v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->iconSize:F

    sub-float/2addr v5, v9

    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    :goto_e
    sub-float/2addr v5, v6

    .line 91
    invoke-virtual/range {p1 .. p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailingString(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    const/high16 v2, 0x42a00000    # 80.0f

    .line 92
    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v2

    goto :goto_f

    :cond_14
    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    invoke-virtual {v6, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 93
    :goto_f
    iget-boolean v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->call:Z

    if-nez v6, :cond_15

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v1, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    add-float/2addr v2, v6

    const/high16 v6, 0x43040000    # 132.0f

    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v2, v5, v2

    if-gez v2, :cond_15

    move/from16 v6, v16

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    :goto_10
    iput-boolean v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->stacked:Z

    div-float v2, v3, v8

    .line 94
    iput v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->stackedMiddle:F

    if-eqz v6, :cond_17

    .line 96
    invoke-virtual {v1, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    add-float/2addr v3, v1

    add-float/2addr v4, v3

    .line 97
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->pad:F

    add-float/2addr v1, v4

    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->h:F

    .line 98
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->pad:F

    mul-float/2addr v1, v8

    sub-float v1, p3, v1

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v10

    sub-float/2addr v1, v2

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 99
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v10

    .line 100
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    add-float/2addr v2, v6

    goto :goto_11

    :cond_16
    add-float v2, p3, v2

    div-float/2addr v2, v8

    .line 102
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    .line 103
    iget-object v6, v5, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 104
    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    sub-float v7, v2, v6

    invoke-virtual {v5, v7, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    add-float/2addr v6, v10

    sub-float/2addr v2, v6

    goto :goto_12

    :cond_17
    return-void
.end method

.method private drawCallLines(Landroid/graphics/Canvas;FFFFLjava/lang/String;)V
    .locals 8

    .line 178
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    const/4 v1, -0x1

    invoke-static {v1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 179
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->label:Ljava/lang/String;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    sub-float/2addr p5, p4

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v1, p5, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p5

    invoke-interface {p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p5

    .line 180
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    sub-float v1, p3, v1

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    invoke-virtual {p1, p5, p4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p6, :cond_0

    .line 183
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p5, p5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    const v0, -0xcb38a7

    invoke-static {v0, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result p2

    invoke-virtual {p5, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 184
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p5, p5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p5, "#call"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 p5, 0x40800000    # 4.0f

    invoke-virtual {p2, p5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p2

    add-float/2addr p3, p2

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v6, p3, p0

    const/4 v7, 0x0

    move-object v1, p1

    move v5, p4

    move-object v3, p6

    invoke-virtual/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawTime(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;FFZ)V

    :cond_0
    return-void
.end method

.method private drawTimeAndLabel(Landroid/graphics/Canvas;FFFFLjava/lang/String;)V
    .locals 13

    move/from16 v6, p4

    move-object/from16 v4, p6

    .line 148
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 149
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v9, v2, v3

    .line 150
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->label:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v3, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    add-float/2addr v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-float/2addr v2, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    sub-float v11, p3, v2

    if-eqz v4, :cond_1

    .line 153
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    const/4 v3, -0x1

    invoke-static {v3, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    sub-float v2, p5, v6

    const/high16 v3, 0x3f800000    # 1.0f

    .line 154
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 155
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v2, v5

    .line 156
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 157
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v7, v11, v1

    .line 158
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    .line 159
    invoke-virtual {p1, v2, v2, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 160
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "#card"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v8, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawTime(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;FFZ)V

    .line 161
    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 163
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->label:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 164
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    const v3, -0x66000001

    invoke-static {v3, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 165
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->label:Ljava/lang/String;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    sub-float v3, p5, v6

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v1, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p6, :cond_2

    add-float/2addr v11, v9

    .line 168
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1, v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    add-float/2addr v11, v1

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v11, v1

    goto :goto_1

    .line 170
    :cond_2
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v3

    div-float/2addr v1, v10

    sub-float v11, p3, v1

    .line 172
    :goto_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v6, v11, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFJ)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v7, p2

    const/4 v1, 0x0

    move-wide/from16 v2, p5

    .line 112
    invoke-virtual {v0, v2, v3, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->rowAlpha(JI)F

    move-result v1

    mul-float v2, p4, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    .line 114
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    mul-float v18, v3, v1

    .line 115
    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->stacked:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->stackedMiddle:F

    goto :goto_0

    :cond_0
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->h:F

    div-float/2addr v1, v3

    :goto_0
    add-float v1, p3, v1

    add-float v1, v1, v18

    .line 116
    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->pad:F

    add-float v11, v7, v4

    .line 117
    iget-boolean v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->call:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    .line 118
    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v10, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardImage:Landroid/graphics/drawable/Drawable;

    iget v15, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->iconSize:F

    div-float v4, v15, v3

    sub-float v14, v1, v4

    div-float v17, v15, v3

    move v13, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v9, p1

    move/from16 v16, v2

    invoke-virtual/range {v8 .. v17}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    move v3, v1

    goto :goto_1

    :cond_1
    move v13, v11

    .line 120
    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move v11, v13

    iget v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->iconSize:F

    move-object/from16 v9, p1

    move v12, v1

    move v14, v2

    invoke-virtual/range {v8 .. v14}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLeading(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFFF)V

    move v13, v11

    move v3, v12

    .line 122
    :goto_1
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->iconSize:F

    add-float v11, v13, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    add-float v4, v11, v1

    .line 126
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->stacked:Z

    if-eqz v1, :cond_2

    goto :goto_2

    .line 130
    :cond_2
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->buttons:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v7

    .line 131
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    goto :goto_3

    .line 127
    :cond_3
    :goto_2
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->w:F

    add-float/2addr v1, v7

    .line 128
    iget v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->pad:F

    :goto_3
    sub-float v5, v1, v5

    .line 134
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->trailingString(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 135
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    if-eqz v6, :cond_4

    .line 136
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v6, v1

    .line 138
    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->call:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->label:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v1, p1

    .line 141
    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->drawCallLines(Landroid/graphics/Canvas;FFFFLjava/lang/String;)V

    move-object/from16 v0, p0

    goto :goto_5

    :cond_6
    move-object/from16 v0, p0

    :goto_4
    move-object/from16 v1, p1

    .line 139
    invoke-direct/range {v0 .. v6}, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->drawTimeAndLabel(Landroid/graphics/Canvas;FFFFLjava/lang/String;)V

    :goto_5
    add-float v1, p3, v18

    move-object/from16 v9, p1

    .line 143
    invoke-virtual {v0, v9, v7, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/card/TimerBody;->drawButtons(Landroid/graphics/Canvas;FFF)V

    return-void
.end method
