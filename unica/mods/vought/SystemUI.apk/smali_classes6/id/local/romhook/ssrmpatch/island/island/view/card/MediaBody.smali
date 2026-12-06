.class public final Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;
.super Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
.source "MediaBody.java"


# static fields
.field private static final ART_CORNER_DP:F = 12.0f

.field private static final ART_TEXT_GAP_DP:F = 14.0f

.field private static final CUSTOM_LEFT_AT:F = 0.08f

.field private static final CUSTOM_RIGHT_AT:F = 0.92f

.field private static final NEXT_AT:F = 0.7f

.field private static final NO_DURATION:Ljava/lang/String; = "--:--"

.field private static final PLAY_AT:F = 0.5f

.field private static final PREV_AT:F = 0.3f

.field private static final ROW_SLIDE_DP:F = 8.0f

.field private static final SIDE_BUTTON_RATIO:F = 0.84f

.field private static final TEXT_LINE_GAP_DP:F = 3.0f

.field private static final TILE_CORNER_DP:F = 9.0f


# instance fields
.field final art:F

.field final artist:Landroid/text/StaticLayout;

.field barLeft:F

.field barRight:F

.field final controlH:F

.field final controlsTop:F

.field private final glowPaint:Landroid/graphics/Paint;

.field private final glowRect:Landroid/graphics/RectF;

.field final output:Landroid/text/StaticLayout;

.field final pad:F

.field final seekTop:F

.field final tile:F

.field final title:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 66
    invoke-direct/range {p0 .. p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V

    const/high16 v3, 0x41900000    # 18.0f

    .line 67
    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    iput v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->pad:F

    const/high16 v5, 0x42600000    # 56.0f

    .line 68
    invoke-virtual {v1, v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v5

    iput v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->art:F

    const/high16 v6, 0x42000000    # 32.0f

    .line 69
    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v6

    iput v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->tile:F

    const/high16 v7, 0x42500000    # 52.0f

    .line 70
    invoke-virtual {v1, v7}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v7

    iput v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->controlH:F

    .line 71
    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->glowPaint:Landroid/graphics/Paint;

    .line 72
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->glowRect:Landroid/graphics/RectF;

    .line 73
    new-instance v10, Landroid/graphics/BlurMaskFilter;

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v1, v11}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v11

    sget-object v12, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v10, v11, v12}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v10, v4, v8

    sub-float v10, p3, v10

    sub-float/2addr v10, v5

    const/high16 v11, 0x41600000    # 14.0f

    .line 74
    invoke-virtual {v1, v11}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v12

    sub-float/2addr v10, v12

    sub-float/2addr v10, v6

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v12

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 75
    iget-object v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    const/4 v13, 0x0

    if-nez v12, :cond_0

    move-object v12, v13

    goto :goto_0

    :cond_0
    iget-object v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaTitlePaint()Landroid/text/TextPaint;

    move-result-object v14

    invoke-static {v12, v14, v10, v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v12

    :goto_0
    iput-object v12, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->title:Landroid/text/StaticLayout;

    .line 76
    iget-object v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    if-eqz v12, :cond_1

    iget-object v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaArtistPaint()Landroid/text/TextPaint;

    move-result-object v14

    invoke-static {v12, v14, v10, v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v12

    goto :goto_1

    :cond_1
    move-object v12, v13

    :goto_1
    iput-object v12, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->artist:Landroid/text/StaticLayout;

    .line 78
    iget-object v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutput:Ljava/lang/CharSequence;

    if-eqz v12, :cond_3

    .line 79
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutput:Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget v14, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutputBattery:I

    if-ltz v14, :cond_2

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, " \u00b7 "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutputBattery:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "%"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_2
    const-string v14, ""

    :goto_2
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_3
    move-object v12, v13

    :goto_3
    if-nez v12, :cond_4

    goto :goto_4

    .line 82
    :cond_4
    iget-object v13, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v12, v13, v3, v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->layout(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    move-result-object v13

    :goto_4
    iput-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->output:Landroid/text/StaticLayout;

    add-float/2addr v5, v4

    const/high16 v3, 0x41800000    # 16.0f

    .line 83
    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    add-float/2addr v5, v3

    iput v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->seekTop:F

    .line 84
    invoke-virtual {v1, v11}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    add-float/2addr v5, v3

    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    add-float/2addr v5, v3

    iput v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->controlsTop:F

    .line 85
    iget-wide v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-lez v3, :cond_5

    iget-wide v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    invoke-static {v12, v13}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->formatTimePadded(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    const-string v3, "--:--"

    .line 86
    :goto_5
    iget-object v10, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    const-string v12, "00:00"

    invoke-virtual {v10, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v10

    add-float/2addr v10, v4

    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v12

    add-float/2addr v10, v12

    iput v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->barLeft:F

    sub-float v10, p3, v4

    .line 87
    iget-object v12, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v12, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v10, v3

    invoke-virtual {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    sub-float/2addr v10, v3

    iput v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->barRight:F

    mul-float/2addr v8, v4

    sub-float v3, p3, v8

    .line 89
    iget-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaCustom:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    if-lez v6, :cond_6

    .line 90
    iget-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaCustom:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    const v10, 0x3da3d70a    # 0.08f

    mul-float/2addr v10, v3

    add-float/2addr v10, v4

    invoke-direct {v0, v6, v10}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->addCustom(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;F)V

    :cond_6
    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v3

    add-float/2addr v6, v4

    .line 92
    iget-object v10, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPrev:Ljava/lang/Runnable;

    const/4 v12, 0x3

    invoke-direct {v0, v12, v6, v10, v8}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->addControl(IFLjava/lang/Runnable;Z)V

    .line 93
    iget-boolean v6, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-eqz v6, :cond_7

    const/4 v6, 0x2

    goto :goto_6

    :cond_7
    move v6, v9

    :goto_6
    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v10, v3

    add-float/2addr v10, v4

    iget-object v12, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPlayPause:Ljava/lang/Runnable;

    invoke-direct {v0, v6, v10, v12, v9}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->addControl(IFLjava/lang/Runnable;Z)V

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v6, v3

    add-float/2addr v6, v4

    .line 94
    iget-object v10, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaNext:Ljava/lang/Runnable;

    const/4 v12, 0x4

    invoke-direct {v0, v12, v6, v10, v8}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->addControl(IFLjava/lang/Runnable;Z)V

    .line 95
    iget-object v6, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaCustom:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v9, :cond_8

    .line 96
    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaCustom:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    const v6, 0x3f6b851f    # 0.92f

    mul-float/2addr v3, v6

    add-float/2addr v4, v3

    invoke-direct {v0, v2, v4}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->addCustom(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;F)V

    :cond_8
    add-float/2addr v5, v7

    .line 98
    invoke-virtual {v1, v11}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    add-float/2addr v5, v1

    iput v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->h:F

    return-void
.end method

.method private addControl(IFLjava/lang/Runnable;Z)V
    .locals 6

    .line 113
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;-><init>()V

    .line 114
    iput p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->glyph:I

    .line 115
    iput-boolean p4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->circle:Z

    const p1, 0x24ffffff

    .line 116
    iput p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    .line 117
    iput-object p3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->run:Ljava/lang/Runnable;

    .line 118
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->controlH:F

    if-nez p4, :cond_0

    const p3, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, p3

    .line 122
    :cond_0
    iget-object p3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    const/high16 p4, 0x40000000    # 2.0f

    div-float v1, p1, p4

    sub-float v2, p2, v1

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->controlsTop:F

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->controlH:F

    sub-float v5, v4, p1

    div-float/2addr v5, p4

    add-float/2addr v5, v3

    add-float/2addr v1, p2

    add-float/2addr v4, p1

    div-float/2addr v4, p4

    add-float/2addr v3, v4

    invoke-virtual {p3, v2, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->buttons:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCustom(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;F)V
    .locals 8

    .line 128
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;-><init>()V

    .line 129
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->icon:Landroid/graphics/drawable/Drawable;

    .line 131
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->title:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    .line 132
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->title:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 134
    :goto_0
    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->label:Ljava/lang/String;

    const/4 v1, 0x1

    .line 135
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->circle:Z

    const v1, 0xffffff

    .line 136
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->bg:I

    .line 137
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->runnable:Ljava/lang/Runnable;

    iput-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->run:Ljava/lang/Runnable;

    .line 138
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->controlH:F

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 139
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->r:Landroid/graphics/RectF;

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, p1, v2

    sub-float v4, p2, v3

    iget v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->controlsTop:F

    iget v6, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->controlH:F

    sub-float v7, v6, p1

    div-float/2addr v7, v2

    add-float/2addr v7, v5

    add-float/2addr v3, p2

    add-float/2addr v6, p1

    div-float/2addr v6, v2

    add-float/2addr v5, v6

    invoke-virtual {v1, v4, v7, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 140
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->buttons:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private drawAppTile(Landroid/graphics/Canvas;FFFF)V
    .locals 21

    move-object/from16 v0, p0

    .line 203
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appGlyph:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appIcon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    return-void

    .line 206
    :cond_0
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->w:F

    add-float v1, p2, v1

    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->pad:F

    sub-float/2addr v1, v2

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->tile:F

    sub-float v9, v1, v3

    add-float v1, p3, v2

    add-float v10, v1, p4

    .line 208
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appGlyph:Landroid/graphics/drawable/Drawable;

    const/high16 v2, 0x41100000    # 9.0f

    if-eqz v1, :cond_1

    .line 209
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->tile:F

    add-float v4, v3, v9

    add-float/2addr v3, v10

    invoke-virtual {v1, v9, v10, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 210
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    const v3, 0x2effffff

    move/from16 v12, p5

    invoke-static {v3, v12}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v4, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v2

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 212
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->tile:F

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float v18, v1, v2

    .line 213
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v13, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appGlyph:Landroid/graphics/drawable/Drawable;

    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->tile:F

    sub-float v1, v0, v18

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float v16, v1, v9

    sub-float v0, v0, v18

    div-float/2addr v0, v2

    add-float v17, v0, v10

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v19, v12

    move-object v12, v5

    invoke-virtual/range {v11 .. v20}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void

    .line 215
    :cond_1
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->appIcon:Landroid/graphics/drawable/Drawable;

    iget v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->tile:F

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v13

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move/from16 v12, p5

    invoke-virtual/range {v4 .. v13}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    return-void
.end method

.method private drawSeekRow(Landroid/graphics/Canvas;FFFLid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    .line 224
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->shownPosition(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    .line 225
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->formatTimePadded(J)Ljava/lang/String;

    move-result-object v9

    .line 226
    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-wide v10, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    cmp-long v10, v10, v7

    if-lez v10, :cond_0

    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-wide v10, v10, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    invoke-static {v10, v11}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->formatTimePadded(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_0
    const-string v10, "--:--"

    .line 227
    :goto_0
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v11, v11, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    const v12, -0x66000001

    invoke-static {v12, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/text/TextPaint;->setColor(I)V

    .line 228
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v11, v11, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v11}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v11

    .line 229
    iget v12, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v11, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v12, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v12, v11

    sub-float v12, v2, v12

    .line 230
    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v13, v13, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-ne v13, v0, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-nez v13, :cond_2

    .line 232
    iget v14, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->pad:F

    add-float v14, p2, v14

    iget-object v15, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v15, v15, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v9, v14, v12, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 234
    :cond_2
    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v9, v9, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v9, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v9

    .line 235
    iget v14, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->w:F

    add-float v14, p2, v14

    iget v15, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->pad:F

    sub-float/2addr v14, v15

    sub-float/2addr v14, v9

    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v9, v9, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v10, v14, v12, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 236
    iget v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->barLeft:F

    add-float v9, p2, v9

    .line 237
    iget v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->barRight:F

    add-float v10, p2, v10

    if-eqz v13, :cond_3

    .line 239
    iget-object v14, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-wide v14, v14, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    long-to-float v14, v14

    iget-object v15, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v15, v15, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekFraction:F

    mul-float/2addr v14, v15

    float-to-long v14, v14

    invoke-static {v14, v15}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->formatTimePadded(J)Ljava/lang/String;

    move-result-object v14

    .line 240
    iget v15, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->pad:F

    add-float v15, p2, v15

    move-wide/from16 v16, v7

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v7, v7, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v14, v15, v12, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v7

    .line 242
    :goto_2
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    if-eqz v13, :cond_4

    const/high16 v8, 0x40e00000    # 7.0f

    goto :goto_3

    :cond_4
    const/high16 v8, 0x40600000    # 3.5f

    :goto_3
    invoke-virtual {v7, v8}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v7

    .line 243
    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v8, v8, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    div-float v11, v7, v11

    sub-float v12, v2, v11

    add-float v14, v11, v2

    invoke-virtual {v8, v9, v12, v10, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 244
    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v8, v8, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    const v15, 0x33ffffff

    invoke-static {v15, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v15

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v8, v8, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget-object v15, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v15, v15, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v11, v11, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v13, :cond_5

    .line 248
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekFraction:F

    move/from16 p2, v7

    goto :goto_4

    .line 249
    :cond_5
    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move/from16 p2, v7

    iget-wide v7, v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    cmp-long v7, v7, v16

    if-lez v7, :cond_6

    long-to-float v5, v5

    .line 250
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-wide v6, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    long-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result v5

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    .line 252
    :goto_4
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v6, v6, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    const v7, 0x4019999a    # 2.4f

    mul-float v7, v7, p2

    sub-float/2addr v10, v9

    mul-float/2addr v10, v5

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float/2addr v5, v9

    iput v5, v6, Landroid/graphics/RectF;->right:F

    .line 253
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 255
    invoke-virtual/range {p5 .. p7}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->liveness(J)F

    move-result v6

    iget v4, v4, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->seekPhase:F

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v4, v7

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v7

    const v7, 0x3d4ccccd    # 0.05f

    add-float/2addr v4, v7

    mul-float/2addr v6, v4

    const v4, 0x3f4ccccd    # 0.8f

    add-float/2addr v6, v4

    mul-float/2addr v6, v3

    .line 256
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->glowPaint:Landroid/graphics/Paint;

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v6

    const/4 v8, -0x1

    invoke-static {v8, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->glowRect:Landroid/graphics/RectF;

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v10, 0x428c0000    # 70.0f

    invoke-virtual {v7, v10}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v7

    sub-float v7, v5, v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v4, v7, v12, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 258
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->glowRect:Landroid/graphics/RectF;

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->glowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v11, v11, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 259
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->glowPaint:Landroid/graphics/Paint;

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    invoke-static {v8, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x3f19999a    # 0.6f

    mul-float v7, p2, v4

    sub-float/2addr v5, v7

    const v4, 0x3f733333    # 0.95f

    mul-float v7, p2, v4

    .line 260
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->glowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 261
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    const v4, -0xd000001

    invoke-static {v4, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v11, v11, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawTexts(Landroid/graphics/Canvas;FFFF)V
    .locals 10

    .line 175
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->pad:F

    add-float/2addr p2, v0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->art:F

    add-float/2addr p2, v0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    add-float v5, p2, v0

    .line 176
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p2, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p2

    .line 177
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->title:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    .line 178
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->artist:Landroid/text/StaticLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-float/2addr v0, v1

    .line 179
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->output:Landroid/text/StaticLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v2, p2, v1

    :cond_2
    add-float/2addr v0, v2

    .line 180
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->pad:F

    add-float/2addr p3, v1

    add-float/2addr p3, p4

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->art:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr p3, v1

    .line 181
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->title:Landroid/text/StaticLayout;

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    .line 182
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaTitlePaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v2, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 183
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->title:Landroid/text/StaticLayout;

    invoke-static {p1, v1, v5, p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 184
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->title:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p2

    add-float/2addr p3, v1

    .line 186
    :cond_3
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->artist:Landroid/text/StaticLayout;

    if-eqz v1, :cond_4

    .line 187
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaArtistPaint()Landroid/text/TextPaint;

    move-result-object v1

    const v3, -0x73000001

    invoke-static {v3, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 188
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->artist:Landroid/text/StaticLayout;

    invoke-static {p1, v1, v5, p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 189
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->artist:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p2

    add-float/2addr p3, v1

    .line 191
    :cond_4
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->output:Landroid/text/StaticLayout;

    if-eqz p2, :cond_6

    .line 192
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->smallPaint:Landroid/text/TextPaint;

    const v1, -0x66000001

    invoke-static {v1, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 193
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {p2, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v7

    .line 194
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutputIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_5

    move p2, v0

    .line 195
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaOutputIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v4

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->output:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v7

    div-float/2addr v2, p2

    add-float v6, p3, v2

    const/4 v9, 0x0

    const/4 v3, 0x0

    move v8, p5

    move-object v2, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZIFFFFF)V

    .line 197
    :cond_5
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->output:Landroid/text/StaticLayout;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p0

    add-float/2addr v5, p0

    invoke-static {p1, p2, v5, p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    :cond_6
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFJ)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v8, p5

    .line 145
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v6

    .line 146
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaFx(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;

    move-result-object v10

    .line 147
    invoke-virtual {v10, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->advance(J)V

    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, v8, v9, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->rowAlpha(JI)F

    move-result v1

    mul-float v5, p4, v1

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v1, v19, v1

    .line 150
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v2

    mul-float v4, v1, v2

    .line 151
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->pad:F

    add-float v12, p2, v1

    add-float v1, p3, v1

    add-float v13, v1, v4

    iget v14, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->art:F

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v16

    move-object/from16 v11, p1

    move v15, v5

    move-wide/from16 v17, v6

    invoke-virtual/range {v10 .. v18}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->drawArt(Landroid/graphics/Canvas;FFFFFJ)V

    move/from16 v2, p2

    move-object v1, v11

    move v11, v3

    move/from16 v3, p3

    .line 152
    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->drawTexts(Landroid/graphics/Canvas;FFFF)V

    .line 153
    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->drawAppTile(Landroid/graphics/Canvas;FFFF)V

    const/4 v1, 0x1

    .line 154
    invoke-virtual {v0, v8, v9, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->rowAlpha(JI)F

    move-result v1

    .line 155
    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->seekTop:F

    add-float v2, p3, v2

    sub-float v3, v19, v1

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v4, v11}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    add-float/2addr v3, v2

    mul-float v4, p4, v1

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object v5, v10

    invoke-direct/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->drawSeekRow(Landroid/graphics/Canvas;FFFLid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;J)V

    const/4 v1, 0x2

    .line 156
    invoke-virtual {v0, v8, v9, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->rowAlpha(JI)F

    move-result v1

    sub-float v19, v19, v1

    .line 157
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v3, v11}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v3

    mul-float v19, v19, v3

    add-float v3, p3, v19

    mul-float v1, v1, p4

    move-object/from16 v11, p1

    invoke-virtual {v0, v11, v2, v3, v1}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->drawButtons(Landroid/graphics/Canvas;FFF)V

    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 10

    .line 163
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v7

    .line 164
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->mediaFx(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;

    move-result-object v0

    .line 165
    invoke-virtual {v0, v7, v8}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->advance(J)V

    .line 166
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    .line 167
    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 168
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->w:F

    div-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->h:F

    div-float/2addr p2, v2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 169
    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->w:F

    iget v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->h:F

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move v6, p3

    invoke-virtual/range {v0 .. v8}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->drawGlow(Landroid/graphics/Canvas;FFFFFJ)V

    .line 170
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public fractionAt(F)F
    .locals 1

    .line 109
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->barLeft:F

    sub-float/2addr p1, v0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->barRight:F

    sub-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0
.end method

.method public onSeekBar(FF)Z
    .locals 5

    .line 103
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->seekTop:F

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    add-float/2addr v0, v1

    .line 104
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaSeek:Ljava/util/function/LongConsumer;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-wide v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    sub-float v1, v0, v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v1

    add-float/2addr v1, v0

    cmpg-float p2, p2, v1

    if-gez p2, :cond_0

    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->barLeft:F

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result v0

    sub-float/2addr p2, v0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->barRight:F

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->owner:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->dp(F)F

    move-result p0

    add-float/2addr p2, p0

    cmpg-float p0, p1, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
