.class public final Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;
.super Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
.source "LiveBody.java"


# static fields
.field private static final ICON_CORNER_RATIO:F = 0.26f

.field private static final LOGO_CORNER_RATIO:F = 0.14f

.field private static final MAX_ICON_BUTTONS:I = 0x4

.field private static final ROW_SLIDE_DP:F = 8.0f

.field private static final SWEEP_PERIOD_MS:J = 0x5dcL

.field private static final SWEEP_RATIO:F = 0.38f


# instance fields
.field actionsTop:F

.field final description:Landroid/text/StaticLayout;

.field final detail:Landroid/text/StaticLayout;

.field final header:Ljava/lang/String;

.field final headerY:F

.field final iconSize:F

.field final logoSize:F

.field final pad:F

.field progressBoxH:F

.field progressTop:F

.field score:Ljava/lang/String;

.field final secIndent:F

.field final subChrono:Z

.field final subH:F

.field final subY:F

.field final subtitle:Landroid/text/StaticLayout;

.field final teams:Z

.field final textW:F

.field final title:Landroid/text/StaticLayout;

.field final titleChrono:Z

.field final titleY:F


# direct methods
.method public constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 76
    invoke-direct/range {p0 .. p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    const/high16 v3, 0x41900000    # 18.0f

    .line 77
    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    iput v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    .line 78
    iget-object v5, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->EVENT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    .line 79
    :goto_0
    iget-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_2

    iget-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v8

    :goto_2
    const/high16 v9, 0x41b00000    # 22.0f

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-nez v6, :cond_3

    move v5, v10

    goto :goto_4

    :cond_3
    if-eqz v5, :cond_4

    .line 80
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->compactEventIcons()Z

    move-result v5

    if-nez v5, :cond_4

    const/high16 v5, 0x42200000    # 40.0f

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_3
    invoke-virtual {v1, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    :goto_4
    iput v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->iconSize:F

    const/high16 v6, 0x42500000    # 52.0f

    .line 81
    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    iput v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->logoSize:F

    const/high16 v11, -0x40800000    # -1.0f

    .line 82
    iput v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->progressTop:F

    .line 83
    iput v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->actionsTop:F

    .line 84
    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasTeams()Z

    move-result v11

    iput-boolean v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->teams:Z

    if-eqz v11, :cond_5

    .line 85
    iget-object v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    sget-object v13, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v12, v13, :cond_5

    iget-object v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    if-eqz v12, :cond_5

    .line 86
    iget-object v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->score:Ljava/lang/String;

    :cond_5
    const/high16 v12, 0x40000000    # 2.0f

    mul-float v13, v4, v12

    sub-float v13, p3, v13

    if-nez v11, :cond_7

    cmpl-float v14, v5, v10

    if-nez v14, :cond_6

    goto :goto_5

    :cond_6
    const/high16 v14, 0x41400000    # 12.0f

    .line 88
    invoke-virtual {v1, v14}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v14

    add-float/2addr v14, v5

    goto :goto_6

    :cond_7
    :goto_5
    move v14, v10

    :goto_6
    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    int-to-float v13, v13

    iput v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->textW:F

    .line 89
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    if-eqz v11, :cond_8

    const/high16 v14, 0x41200000    # 10.0f

    .line 92
    invoke-virtual {v1, v14}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v14

    add-float/2addr v6, v14

    add-float/2addr v6, v4

    goto :goto_7

    :cond_8
    move v6, v4

    .line 96
    :goto_7
    iget-object v14, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    .line 98
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->cardHeader()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_a

    if-eqz v14, :cond_a

    iget-object v15, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    if-eqz v15, :cond_a

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_a

    .line 99
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    move v15, v10

    move/from16 v17, v11

    .line 100
    iget-wide v10, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->whenMillis:J

    const-wide/16 v18, 0x0

    cmp-long v10, v10, v18

    if-lez v10, :cond_9

    .line 101
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " \u00b7 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v11

    new-instance v14, Ljava/util/Date;

    move/from16 v19, v4

    iget-wide v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->whenMillis:J

    invoke-direct {v14, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_9
    move/from16 v19, v4

    goto :goto_8

    :cond_a
    move/from16 v19, v4

    move v15, v10

    move/from16 v17, v11

    move-object/from16 v14, v16

    .line 104
    :goto_8
    iput-object v14, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->header:Ljava/lang/String;

    .line 105
    iput v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->headerY:F

    if-eqz v14, :cond_b

    .line 107
    iget-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v3}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->lineHeight(Landroid/text/TextPaint;)F

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    add-float/2addr v3, v4

    add-float/2addr v6, v3

    .line 111
    :cond_b
    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasChronometer()Z

    move-result v3

    if-eqz v3, :cond_c

    iget v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoPosition:I

    if-ne v3, v8, :cond_c

    move v3, v8

    goto :goto_9

    :cond_c
    move v3, v7

    :goto_9
    iput-boolean v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->titleChrono:Z

    .line 112
    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    if-eqz v4, :cond_d

    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    goto :goto_a

    :cond_d
    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appName:Ljava/lang/CharSequence;

    :goto_a
    const/4 v10, 0x2

    if-nez v3, :cond_f

    if-nez v4, :cond_e

    goto :goto_b

    .line 113
    :cond_e
    iget-object v11, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    invoke-static {v4, v11, v13, v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v4

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v4, v16

    :goto_c
    iput-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->title:Landroid/text/StaticLayout;

    .line 114
    iput v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->titleY:F

    if-eqz v3, :cond_10

    .line 116
    iget-object v11, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    invoke-direct {v0, v11}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->lineHeight(Landroid/text/TextPaint;)F

    move-result v11

    :goto_d
    add-float/2addr v6, v11

    goto :goto_e

    :cond_10
    if-eqz v4, :cond_11

    .line 118
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getHeight()I

    move-result v11

    int-to-float v11, v11

    goto :goto_d

    .line 122
    :cond_11
    :goto_e
    iget-object v11, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->description:Ljava/lang/CharSequence;

    if-nez v11, :cond_12

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasChronometer()Z

    move-result v11

    if-eqz v11, :cond_12

    iget v11, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoPosition:I

    if-ne v11, v10, :cond_12

    move v7, v8

    :cond_12
    iput-boolean v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subChrono:Z

    .line 123
    iget-object v11, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_13

    iget-object v11, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->description:Ljava/lang/CharSequence;

    if-nez v11, :cond_13

    invoke-virtual {v1, v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v9

    goto :goto_f

    :cond_13
    move v9, v15

    :goto_f
    iput v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->secIndent:F

    .line 124
    iget-object v11, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 125
    iget-object v14, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    move/from16 p3, v15

    sget-object v15, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    if-ne v14, v15, :cond_14

    iget-object v14, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    if-eqz v14, :cond_14

    if-nez v11, :cond_14

    iget-object v14, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->score:Ljava/lang/String;

    if-nez v14, :cond_14

    .line 126
    iget-object v11, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    .line 128
    :cond_14
    iget-object v14, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->description:Ljava/lang/CharSequence;

    if-nez v14, :cond_15

    move-object/from16 v10, v16

    goto :goto_10

    :cond_15
    iget-object v14, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->description:Ljava/lang/CharSequence;

    iget-object v15, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    const/16 v12, 0x8

    iget v10, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->descriptionMaxLines:I

    .line 129
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 128
    invoke-static {v14, v15, v13, v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v10

    :goto_10
    iput-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->description:Landroid/text/StaticLayout;

    if-nez v10, :cond_17

    if-nez v7, :cond_17

    if-nez v11, :cond_16

    goto :goto_11

    .line 131
    :cond_16
    iget-object v12, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    sub-int v9, v13, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v14, 0x2

    invoke-static {v11, v12, v9, v14}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v9

    goto :goto_12

    :cond_17
    :goto_11
    move-object/from16 v9, v16

    :goto_12
    iput-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subtitle:Landroid/text/StaticLayout;

    if-nez v4, :cond_19

    if-eqz v3, :cond_18

    goto :goto_13

    :cond_18
    move/from16 v3, p3

    goto :goto_14

    :cond_19
    :goto_13
    const/high16 v3, 0x40400000    # 3.0f

    .line 132
    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    :goto_14
    add-float/2addr v3, v6

    iput v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subY:F

    if-eqz v10, :cond_1a

    .line 135
    invoke-virtual {v10}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    :goto_15
    int-to-float v4, v4

    goto :goto_16

    :cond_1a
    if-eqz v7, :cond_1b

    .line 137
    iget-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v4}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->lineHeight(Landroid/text/TextPaint;)F

    move-result v4

    goto :goto_16

    :cond_1b
    if-eqz v9, :cond_1c

    .line 139
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    goto :goto_15

    :cond_1c
    move/from16 v4, p3

    .line 141
    :goto_16
    iput v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subH:F

    cmpl-float v7, v4, p3

    if-lez v7, :cond_1d

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    .line 143
    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    add-float/2addr v6, v3

    .line 145
    :cond_1d
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->detail:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1e

    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->detail:Ljava/lang/CharSequence;

    iget-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    invoke-static {v3, v4, v13, v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v16

    :cond_1e
    move-object/from16 v3, v16

    iput-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->detail:Landroid/text/StaticLayout;

    if-eqz v3, :cond_1f

    .line 147
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    add-float/2addr v3, v4

    add-float/2addr v6, v3

    :cond_1f
    if-eqz v17, :cond_20

    move/from16 v5, p3

    :cond_20
    add-float v4, v19, v5

    .line 149
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 151
    iget v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    cmpl-float v4, v4, p3

    const/high16 v5, 0x41600000    # 14.0f

    if-gez v4, :cond_21

    iget-boolean v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-eqz v4, :cond_23

    .line 152
    :cond_21
    iget-object v4, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressThumb:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_22

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasSegments()Z

    move-result v4

    if-eqz v4, :cond_22

    const/high16 v4, 0x41900000    # 18.0f

    goto :goto_17

    :cond_22
    const/high16 v4, 0x41000000    # 8.0f

    :goto_17
    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    iput v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->progressBoxH:F

    .line 153
    invoke-virtual {v1, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    add-float/2addr v3, v4

    iput v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->progressTop:F

    .line 154
    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->progressBoxH:F

    add-float/2addr v3, v4

    .line 156
    :cond_23
    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    .line 157
    invoke-virtual {v1, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    add-float/2addr v1, v3

    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->actionsTop:F

    .line 158
    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->useIconButtons()Z

    move-result v2

    if-eqz v2, :cond_24

    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->actionsTop:F

    invoke-direct {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->layoutIconButtons(F)F

    move-result v2

    move/from16 v4, v19

    goto :goto_18

    :cond_24
    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->actionsTop:F

    move/from16 v4, v19

    invoke-virtual {v0, v2, v4}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->layoutTextButtons(FF)F

    move-result v2

    :goto_18
    add-float v3, v1, v2

    goto :goto_19

    :cond_25
    move/from16 v4, v19

    :goto_19
    add-float/2addr v4, v3

    .line 160
    iput v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->h:F

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;FFF)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p4

    .line 286
    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    add-float v7, v2, p2

    .line 287
    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->w:F

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v3, v9

    sub-float v10, v2, v3

    .line 288
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->hasSegments()Z

    move-result v11

    .line 289
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    if-eqz v11, :cond_0

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x40e00000    # 7.0f

    :goto_0
    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v12

    .line 290
    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->progressBoxH:F

    sub-float/2addr v2, v12

    div-float/2addr v2, v9

    add-float v3, p3, v2

    .line 291
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    add-float v13, v7, v10

    add-float v5, v3, v12

    invoke-virtual {v2, v7, v3, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 292
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    .line 293
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->barClip:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 294
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->barClip:Landroid/graphics/Path;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    div-float v6, v12, v9

    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v6, v6, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 295
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->barClip:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/16 v16, 0x0

    if-eqz v11, :cond_5

    .line 297
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentColors:[I

    array-length v2, v2

    .line 298
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v4, v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v17

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_4

    .line 300
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentStarts:[F

    aget v6, v6, v4

    move/from16 p2, v9

    add-int/lit8 v9, v4, 0x1

    const/high16 v18, -0x1000000

    if-ge v9, v2, :cond_1

    .line 301
    iget-object v15, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v15, v15, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentStarts:[F

    aget v15, v15, v9

    goto :goto_2

    :cond_1
    const/high16 v15, 0x3f800000    # 1.0f

    .line 302
    :goto_2
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    move/from16 v19, v3

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentColors:[I

    aget v3, v3, v4

    or-int v3, v3, v18

    invoke-static {v3, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v6, v10

    add-float/2addr v6, v7

    if-nez v4, :cond_2

    move/from16 v1, v16

    goto :goto_3

    :cond_2
    div-float v1, v17, p2

    :goto_3
    add-float/2addr v6, v1

    mul-float/2addr v15, v10

    add-float/2addr v15, v7

    if-ne v9, v2, :cond_3

    move/from16 v1, v16

    goto :goto_4

    :cond_3
    div-float v1, v17, p2

    :goto_4
    sub-float v4, v15, v1

    .line 303
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    move v15, v2

    move v2, v6

    move/from16 v3, v19

    move-object v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v4, v9

    move v2, v15

    move/from16 v9, p2

    goto :goto_1

    :cond_4
    move/from16 p2, v9

    const/high16 v18, -0x1000000

    move v9, v13

    goto :goto_5

    :cond_5
    move/from16 p2, v9

    const/high16 v18, -0x1000000

    .line 306
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    const v2, 0x2effffff

    invoke-static {v2, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 307
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v7

    move v4, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v9, v4

    .line 310
    :goto_5
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    cmpg-float v1, v1, v16

    if-gez v1, :cond_6

    const v1, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v10

    .line 312
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v12

    const-wide/16 v17, 0x5dc

    rem-long v12, v12, v17

    long-to-float v2, v12

    const v4, 0x44bb8000    # 1500.0f

    div-float/2addr v2, v4

    .line 313
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->easeInOut(F)F

    move-result v2

    sub-float v4, v7, v1

    add-float/2addr v10, v1

    mul-float/2addr v10, v2

    add-float/2addr v4, v10

    .line 315
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v6}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result v6

    invoke-static {v6, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v4, v1

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v2, v7

    goto :goto_7

    .line 318
    :cond_6
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v1

    mul-float/2addr v10, v1

    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v4, v7, v1

    .line 319
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v11, :cond_8

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressTrackColor:I

    if-eqz v1, :cond_7

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressTrackColor:I

    or-int v1, v1, v18

    goto :goto_6

    :cond_7
    const v1, -0x646061

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result v1

    .line 320
    :goto_6
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-static {v1, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v7, v4

    .line 323
    :goto_7
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v11, :cond_a

    .line 324
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressThumb:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_a

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    cmpg-float v3, v3, v16

    if-ltz v3, :cond_a

    .line 325
    :cond_9
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    sub-float v13, v9, v3

    div-float v4, v3, p2

    sub-float/2addr v7, v4

    .line 326
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 327
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressThumb:Landroid/graphics/drawable/Drawable;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->progressBoxH:F

    sub-float/2addr v0, v3

    div-float v0, v0, p2

    add-float v6, p3, v0

    const/4 v9, 0x0

    move v7, v3

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, v4

    const/4 v4, -0x1

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    :cond_a
    return-void
.end method

.method private layoutIconButtons(F)F
    .locals 12

    .line 184
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 185
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    .line 186
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->w:F

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    int-to-float v3, v0

    div-float/2addr v2, v3

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v0, :cond_5

    .line 188
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    .line 189
    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    invoke-direct {v7}, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;-><init>()V

    .line 190
    iget v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    int-to-float v9, v5

    mul-float/2addr v9, v2

    add-float/2addr v8, v9

    div-float v9, v2, v4

    add-float/2addr v8, v9

    .line 191
    iget-object v9, v7, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    div-float v10, v1, v4

    sub-float v11, v8, v10

    add-float/2addr v8, v10

    add-float v10, p1, v1

    invoke-virtual {v9, v11, p1, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v8, 0x1

    .line 192
    iput-boolean v8, v7, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->circle:Z

    .line 193
    iget-object v8, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v8, v7, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->icon:Landroid/graphics/drawable/Drawable;

    .line 194
    iput-object v6, v7, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    .line 195
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v8, v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionBgColors:[I

    if-eqz v8, :cond_0

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v8, v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionBgColors:[I

    array-length v8, v8

    if-ge v5, v8, :cond_0

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v8, v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionBgColors:[I

    aget v8, v8, v5

    goto :goto_1

    :cond_0
    move v8, v3

    .line 196
    :goto_1
    iget-boolean v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->destructive:Z

    if-eqz v6, :cond_1

    const v6, -0xc4d0

    .line 197
    iput v6, v7, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    goto :goto_2

    :cond_1
    const/high16 v6, -0x1000000

    if-eqz v8, :cond_2

    or-int/2addr v6, v8

    .line 199
    iput v6, v7, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    goto :goto_2

    .line 200
    :cond_2
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v8, v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->primaryActionIndex:I

    if-ne v5, v8, :cond_3

    .line 201
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v8}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result v8

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v8, v6, v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->blend(IIF)I

    move-result v6

    iput v6, v7, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    goto :goto_2

    .line 203
    :cond_3
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->customAccent:I

    const v8, 0x32ffffff

    if-eqz v6, :cond_4

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v6}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->fillAccent()I

    move-result v6

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v8, v9

    invoke-static {v6, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v8

    :cond_4
    iput v8, v7, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    .line 205
    :goto_2
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->buttons:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    return v1
.end method

.method private lineHeight(Landroid/text/TextPaint;)F
    .locals 0

    .line 164
    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 165
    iget p1, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p1, p0

    return p1
.end method

.method private useIconButtons()Z
    .locals 4

    .line 170
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actionType:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 173
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 175
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFJ)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v11, p2

    move-wide/from16 v12, p5

    const/4 v1, 0x0

    .line 212
    invoke-virtual {v0, v12, v13, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->rowAlpha(JI)F

    move-result v2

    mul-float v9, p4, v2

    .line 213
    invoke-virtual {v0, v12, v13, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->rowAlpha(JI)F

    move-result v1

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v1, v14, v1

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v2, v15}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v2

    mul-float v16, v1, v2

    add-float v17, p3, v16

    .line 215
    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->teams:Z

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, -0x1

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    .line 216
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    add-float v7, v17, v1

    .line 217
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->logoSize:F

    div-float/2addr v1, v4

    add-float v18, v7, v1

    .line 218
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->leftImage:Landroid/graphics/drawable/Drawable;

    iget v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    add-float/2addr v6, v11

    iget v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->logoSize:F

    const v19, 0x3e0f5c29    # 0.14f

    mul-float v10, v8, v19

    move/from16 v20, v4

    const/4 v4, 0x1

    move/from16 v21, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move/from16 v22, v14

    move/from16 v14, v20

    move/from16 v15, v21

    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    .line 219
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->rightImage:Landroid/graphics/drawable/Drawable;

    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->w:F

    add-float/2addr v2, v11

    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    sub-float/2addr v2, v4

    iget v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->logoSize:F

    sub-float v6, v2, v8

    mul-float v10, v8, v19

    const/4 v4, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    .line 220
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->score:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 221
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    invoke-static {v15, v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 222
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->w:F

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    mul-float/2addr v3, v14

    sub-float/2addr v1, v3

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->logoSize:F

    mul-float/2addr v3, v14

    sub-float/2addr v1, v3

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    sub-float/2addr v1, v3

    .line 223
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->score:Ljava/lang/String;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v4, v1, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 224
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 225
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 226
    iget v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->w:F

    div-float/2addr v5, v14

    add-float/2addr v5, v11

    div-float/2addr v4, v14

    sub-float/2addr v5, v4

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v4, v3

    div-float/2addr v4, v14

    sub-float v3, v18, v4

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bigTimePaint:Landroid/text/TextPaint;

    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move v15, v3

    move/from16 v22, v14

    move v14, v4

    .line 229
    :cond_1
    :goto_0
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    add-float v6, v1, v11

    .line 230
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->header:Ljava/lang/String;

    const v10, -0x66000001

    if-eqz v1, :cond_2

    .line 231
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-static {v10, v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 232
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->header:Ljava/lang/String;

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->textW:F

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v3, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 233
    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->headerY:F

    add-float v3, v17, v3

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v4

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, v1, v6, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 235
    :cond_2
    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->titleChrono:Z

    if-eqz v1, :cond_3

    .line 236
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    invoke-static {v15, v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 237
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->chronoText(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->textW:F

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v3, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 238
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "#live1"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    iget v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->titleY:F

    add-float v7, v17, v7

    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v8, v8, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v7, v8

    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v8, v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    invoke-virtual/range {v1 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawTime(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;FFZ)V

    goto :goto_1

    .line 239
    :cond_3
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->title:Landroid/text/StaticLayout;

    if-eqz v1, :cond_4

    .line 240
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->titlePaint:Landroid/text/TextPaint;

    invoke-static {v15, v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 241
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->title:Landroid/text/StaticLayout;

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->titleY:F

    add-float v3, v17, v3

    invoke-static {v2, v1, v6, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 243
    :cond_4
    :goto_1
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->secIndent:F

    const/4 v15, 0x0

    cmpl-float v1, v1, v15

    if-lez v1, :cond_6

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    .line 244
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v8

    .line 245
    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subChrono:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->lineHeight(Landroid/text/TextPaint;)F

    move-result v1

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v1

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v3

    .line 246
    :goto_2
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->secondaryIcon:Landroid/graphics/drawable/Drawable;

    iget v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subY:F

    add-float v5, v17, v5

    sub-float/2addr v1, v8

    div-float/2addr v1, v14

    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v7, v5, v1

    move v1, v10

    const/4 v10, 0x0

    move v5, v1

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    move/from16 v18, v5

    const v5, -0x26000001

    move/from16 v19, v15

    move/from16 v15, v18

    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    goto :goto_3

    :cond_6
    move/from16 v19, v15

    move v15, v10

    :goto_3
    move v10, v6

    .line 248
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    const v3, -0x26000001

    invoke-static {v3, v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 249
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->description:Landroid/text/StaticLayout;

    if-eqz v1, :cond_7

    .line 250
    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subY:F

    add-float v3, v17, v3

    invoke-static {v2, v1, v10, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    goto :goto_4

    .line 251
    :cond_7
    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subChrono:Z

    if-eqz v1, :cond_8

    .line 252
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->chronoText(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->textW:F

    iget v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->secIndent:F

    sub-float/2addr v4, v5

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v3, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 253
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "#live2"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    iget v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->secIndent:F

    add-float/2addr v6, v10

    iget v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subY:F

    add-float v7, v17, v7

    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v8, v8, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v7, v8

    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v8, v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    invoke-virtual/range {v1 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawTime(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;FFZ)V

    goto :goto_4

    .line 254
    :cond_8
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subtitle:Landroid/text/StaticLayout;

    if-eqz v1, :cond_9

    .line 255
    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->secIndent:F

    add-float v6, v10, v3

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subY:F

    add-float v3, v17, v3

    invoke-static {v2, v1, v6, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 257
    :cond_9
    :goto_4
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->detail:Landroid/text/StaticLayout;

    if-eqz v1, :cond_a

    .line 258
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodyPaint:Landroid/text/TextPaint;

    invoke-static {v15, v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 259
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->detail:Landroid/text/StaticLayout;

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subY:F

    add-float v17, v17, v3

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->subH:F

    add-float v17, v17, v3

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v3, v14}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    add-float v3, v17, v3

    invoke-static {v2, v1, v10, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 261
    :cond_a
    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->teams:Z

    if-nez v1, :cond_e

    .line 262
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->w:F

    add-float/2addr v1, v11

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->pad:F

    sub-float/2addr v1, v3

    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->iconSize:F

    sub-float v6, v1, v4

    add-float v3, p3, v3

    add-float v7, v3, v16

    .line 264
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardIcon:Landroid/graphics/drawable/Drawable;

    const v3, 0x3e851eb8    # 0.26f

    if-eqz v1, :cond_b

    .line 265
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->cardIcon:Landroid/graphics/drawable/Drawable;

    iget v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->iconSize:F

    mul-float v10, v8, v3

    move-object v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    goto :goto_5

    .line 266
    :cond_b
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_c

    .line 267
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-boolean v4, v4, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    iget v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->iconSize:F

    mul-float v10, v8, v3

    const/4 v5, -0x1

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    .line 269
    :cond_c
    :goto_5
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->profileBadge:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_d

    .line 271
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v8

    .line 272
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->profileBadge:Landroid/graphics/drawable/Drawable;

    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->iconSize:F

    add-float/2addr v6, v2

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v8

    sub-float/2addr v6, v4

    add-float/2addr v7, v2

    sub-float/2addr v7, v4

    div-float v10, v8, v14

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    goto :goto_6

    :cond_d
    move-object/from16 v2, p1

    .line 275
    :cond_e
    :goto_6
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->progressTop:F

    cmpl-float v1, v1, v19

    if-ltz v1, :cond_f

    const/4 v1, 0x1

    .line 276
    invoke-virtual {v0, v12, v13, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->rowAlpha(JI)F

    move-result v1

    .line 277
    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->progressTop:F

    add-float v3, p3, v3

    sub-float v14, v22, v1

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    mul-float/2addr v14, v4

    add-float/2addr v3, v14

    mul-float v1, v1, p4

    invoke-direct {v0, v2, v11, v3, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->drawProgress(Landroid/graphics/Canvas;FFF)V

    .line 279
    :cond_f
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->actionsTop:F

    cmpl-float v1, v1, v19

    if-ltz v1, :cond_10

    const/4 v1, 0x2

    .line 280
    invoke-virtual {v0, v12, v13, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->rowAlpha(JI)F

    move-result v1

    sub-float v14, v22, v1

    .line 281
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    mul-float/2addr v14, v3

    add-float v3, p3, v14

    mul-float v1, v1, p4

    invoke-virtual {v0, v2, v11, v3, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/LiveBody;->drawButtons(Landroid/graphics/Canvas;FFF)V

    :cond_10
    return-void
.end method
