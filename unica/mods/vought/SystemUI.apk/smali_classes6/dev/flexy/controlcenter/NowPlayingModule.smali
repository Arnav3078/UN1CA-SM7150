.class Ldev/flexy/controlcenter/NowPlayingModule;
.super Ldev/flexy/controlcenter/Module;
.source "NowPlayingModule.java"


# static fields
.field static final ARTIST:I = 0x6bffffff

.field static final ART_SHADOW:I = 0x26000000

.field static final ART_SHADOW_DY:F = 4.0f

.field static final ART_SHADOW_SIGMA:F = 6.5f

.field static final BAR:I = 0x3

.field static final LARGE:I = 0x2

.field static final MINUS:Ljava/lang/String; = "\u2212"

.field static final OUT_D:F = 41.0f

.field static final OUT_FILL:I = 0x1affffff

.field static final OUT_GLYPH:F = 18.82f

.field static final OUT_GLYPH_DY:F = 0.45f

.field static final OUT_IN:F = 34.8f

.field static final PAUSE_INK_H:F = 0.8229f

.field static final PAUSE_INK_W:F = 0.6443f

.field static final PLAY_INK_H:F = 0.8737f

.field static final PLAY_INK_W:F = 0.7816f

.field static final SKIP_INK_H:F = 0.7979f

.field static final SKIP_INK_W:F = 1.4168f

.field static final SMALL:I = 0x0

.field static final SMALL_ART_R:F = 14.0f

.field static final SMALL_IDLE_ALPHA:F = 0.35f

.field static final S_ART:F = 52.0f

.field static final S_ART_IN:F = 14.3f

.field static final S_SIDE:F = 155.33f

.field private static final S_TEXT_MIN:F = 13.3f

.field private static final S_TEXT_PT:F = 14.0f

.field static final WIDE:I = 0x1


# instance fields
.field final art:Landroid/graphics/RectF;

.field artR:F

.field private final bar:Landroid/graphics/RectF;

.field private final capsule:Landroid/graphics/RectF;

.field private k:F

.field laidH:F

.field laidW:F

.field private loneBase:F

.field private final mqArtist:Ldev/flexy/controlcenter/Marquee;

.field private final mqTitle:Ldev/flexy/controlcenter/Marquee;

.field private nx:F

.field private playX:F

.field private posSec:J

.field private posText:Ljava/lang/String;

.field private px:F

.field private remSec:J

.field private remText:Ljava/lang/String;

.field private scrubL:F

.field private scrubR:F

.field private scrubY:F

.field private final shadow:Landroid/graphics/Paint;

.field private shadowFor:F

.field private subBase:F

.field private final tick:Ljava/lang/Runnable;

.field private tickPosted:Z

.field private tickView:Ldev/flexy/controlcenter/CCView;

.field private titleBase:F

.field private titleBase2:F

.field private titleMax:F

.field private titleX:F

.field private transportY:F


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;)V
    .locals 6

    .prologue
    const-wide/16 v4, -0x1

    const/high16 v2, -0x40800000    # -1.0f

    .line 124
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Module;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    .line 34
    new-instance v0, Ldev/flexy/controlcenter/Marquee;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Marquee;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->mqTitle:Ldev/flexy/controlcenter/Marquee;

    .line 35
    new-instance v0, Ldev/flexy/controlcenter/Marquee;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Marquee;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->mqArtist:Ldev/flexy/controlcenter/Marquee;

    .line 77
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    .line 80
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->shadow:Landroid/graphics/Paint;

    .line 81
    iput v2, p0, Ldev/flexy/controlcenter/NowPlayingModule;->shadowFor:F

    .line 82
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    .line 83
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    .line 99
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    .line 103
    invoke-static {p0}, Ldev/flexy/controlcenter/NowPlayingModule$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/NowPlayingModule;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->tick:Ljava/lang/Runnable;

    .line 109
    iput-wide v4, p0, Ldev/flexy/controlcenter/NowPlayingModule;->posSec:J

    .line 111
    iput-wide v4, p0, Ldev/flexy/controlcenter/NowPlayingModule;->remSec:J

    .line 120
    iput v2, p0, Ldev/flexy/controlcenter/NowPlayingModule;->laidW:F

    .line 121
    iput v2, p0, Ldev/flexy/controlcenter/NowPlayingModule;->laidH:F

    .line 125
    return-void
.end method

.method static buttonGlyph(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 518
    if-nez p0, :cond_0

    const-string p0, "airplay.audio"

    .line 529
    :goto_0
    return-object p0

    .line 519
    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 521
    :pswitch_0
    const-string p0, "route.headphones"

    goto :goto_0

    .line 519
    :sswitch_0
    const-string v1, "headphones"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v1, "speaker.device"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v1, "car"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v1, "tv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    .line 523
    :pswitch_1
    const-string p0, "route.speaker"

    goto :goto_0

    .line 525
    :pswitch_2
    const-string p0, "route.car"

    goto :goto_0

    .line 527
    :pswitch_3
    const-string p0, "route.tv"

    goto :goto_0

    .line 519
    nop

    :sswitch_data_0
    .sparse-switch
        -0x77dca95b -> :sswitch_0
        0xe82 -> :sswitch_3
        0x17fd4 -> :sswitch_2
        0x51743725 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private drawSmall(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 21

    .prologue
    .line 388
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    mul-float v20, v1, v2

    .line 389
    const/4 v1, -0x1

    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    .line 390
    invoke-static {}, Ldev/flexy/controlcenter/Media;->has()Z

    move-result v11

    .line 393
    if-eqz v11, :cond_5

    invoke-static {}, Ldev/flexy/controlcenter/Media;->art()Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v10, v1

    .line 394
    :goto_0
    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, p3, v1

    if-lez v1, :cond_0

    .line 395
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/NowPlayingModule;->shadow:Landroid/graphics/Paint;

    const/high16 v2, 0x26000000

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 396
    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v1, v20

    .line 397
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v1

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v1

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/NowPlayingModule;->artR:F

    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/NowPlayingModule;->artR:F

    move-object/from16 v0, p0

    iget-object v8, v0, Ldev/flexy/controlcenter/NowPlayingModule;->shadow:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 400
    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->artR:F

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object v3, v10

    move/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/CCView;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FF)V

    .line 402
    const-string v1, "output"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/NowPlayingModule;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v1

    .line 403
    if-eqz v1, :cond_1

    .line 404
    invoke-virtual {v1}, Ldev/flexy/controlcenter/Module$Part;->scale()F

    move-result v7

    .line 405
    iget-object v2, v1, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    .line 406
    iget-object v1, v1, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    .line 407
    const/high16 v1, 0x41a40000    # 20.5f

    mul-float v1, v1, v20

    mul-float v5, v1, v7

    const v1, 0x1affffff

    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 408
    invoke-static {}, Ldev/flexy/controlcenter/NowPlayingModule;->outputGlyph()Ljava/lang/String;

    move-result-object v2

    const v1, 0x3ee66666    # 0.45f

    mul-float v1, v1, v20

    mul-float/2addr v1, v7

    add-float/2addr v4, v1

    const v1, 0x41968f5c    # 18.82f

    mul-float v1, v1, v20

    mul-float v5, v1, v7

    move-object/from16 v1, p1

    move v6, v9

    invoke-static/range {v1 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 412
    :cond_1
    if-eqz v11, :cond_6

    invoke-static {}, Ldev/flexy/controlcenter/Media;->title()Ljava/lang/String;

    move-result-object v4

    .line 413
    :goto_1
    if-eqz v11, :cond_7

    invoke-static {}, Ldev/flexy/controlcenter/Media;->artist()Ljava/lang/String;

    move-result-object v13

    .line 414
    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    move v2, v1

    .line 415
    :goto_3
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x1

    .line 416
    :goto_4
    const/high16 v3, 0x41600000    # 14.0f

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    mul-float v7, v3, v5

    .line 417
    const v3, 0x6bffffff

    move/from16 v0, p3

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v18

    .line 418
    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    .line 419
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/NowPlayingModule;->mqTitle:Ldev/flexy/controlcenter/Marquee;

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase2:F

    const/16 v8, 0x258

    move-object/from16 v0, p0

    iget v10, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual/range {v1 .. v10}, Ldev/flexy/controlcenter/Marquee;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F

    .line 421
    move-object/from16 v0, p0

    iget-object v10, v0, Ldev/flexy/controlcenter/NowPlayingModule;->mqArtist:Ldev/flexy/controlcenter/Marquee;

    move-object/from16 v0, p0

    iget v14, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    move-object/from16 v0, p0

    iget v15, v0, Ldev/flexy/controlcenter/NowPlayingModule;->subBase:F

    const/16 v17, 0x1f4

    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    move/from16 v19, v0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v19}, Ldev/flexy/controlcenter/Marquee;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F

    .line 437
    :goto_5
    const-string v1, "previous"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/NowPlayingModule;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v1

    .line 438
    if-eqz v1, :cond_2

    .line 439
    const/high16 v2, 0x41800000    # 16.0f

    mul-float v2, v2, v20

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Module$Part;->scale()F

    move-result v1

    mul-float v6, v2, v1

    .line 440
    invoke-static {}, Ldev/flexy/controlcenter/Media;->canPrevious()Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_6
    mul-float v1, v1, p3

    .line 441
    const-string v2, "backward"

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->px:F

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    const v5, 0x3fb559b4    # 1.4168f

    mul-float/2addr v5, v6

    const v7, 0x3f4c432d    # 0.7979f

    mul-float/2addr v6, v7

    const/4 v7, -0x1

    .line 442
    invoke-static {v7, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v1, p1

    .line 441
    invoke-static/range {v1 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawInkFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    .line 444
    :cond_2
    const-string v1, "playpause"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/NowPlayingModule;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v1

    .line 445
    if-eqz v1, :cond_3

    .line 446
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playing()Z

    move-result v2

    .line 447
    const/high16 v3, 0x41c80000    # 25.0f

    mul-float v3, v3, v20

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Module$Part;->scale()F

    move-result v1

    mul-float/2addr v3, v1

    .line 448
    if-eqz v2, :cond_13

    const-string v4, "pause"

    :goto_7
    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->playX:F

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    .line 449
    if-eqz v2, :cond_14

    const v1, 0x3f24f0d8    # 0.6443f

    :goto_8
    mul-float v7, v1, v3

    if-eqz v2, :cond_15

    const v1, 0x3f52a993    # 0.8229f

    :goto_9
    mul-float v8, v1, v3

    move-object/from16 v3, p1

    .line 448
    invoke-static/range {v3 .. v9}, Ldev/flexy/controlcenter/Glyphs;->drawInkFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    .line 452
    :cond_3
    const-string v1, "next"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/NowPlayingModule;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v1

    .line 453
    if-eqz v1, :cond_4

    .line 454
    const/high16 v2, 0x41800000    # 16.0f

    mul-float v2, v2, v20

    invoke-virtual {v1}, Ldev/flexy/controlcenter/Module$Part;->scale()F

    move-result v1

    mul-float v6, v2, v1

    .line 455
    invoke-static {}, Ldev/flexy/controlcenter/Media;->canNext()Z

    move-result v1

    if-eqz v1, :cond_16

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_a
    mul-float v1, v1, p3

    .line 456
    const-string v2, "forward"

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->nx:F

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    const v5, 0x3fb559b4    # 1.4168f

    mul-float/2addr v5, v6

    const v7, 0x3f4c432d    # 0.7979f

    mul-float/2addr v6, v7

    const/4 v7, -0x1

    .line 457
    invoke-static {v7, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v1, p1

    .line 456
    invoke-static/range {v1 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawInkFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    .line 459
    :cond_4
    return-void

    .line 393
    :cond_5
    const/4 v1, 0x0

    move-object v10, v1

    goto/16 :goto_0

    .line 412
    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    .line 413
    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_2

    .line 414
    :cond_8
    const/4 v1, 0x0

    move v2, v1

    goto/16 :goto_3

    .line 415
    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4

    .line 422
    :cond_a
    if-nez v2, :cond_b

    if-eqz v1, :cond_10

    .line 423
    :cond_b
    if-eqz v2, :cond_e

    move-object/from16 v0, p0

    iget-object v10, v0, Ldev/flexy/controlcenter/NowPlayingModule;->mqTitle:Ldev/flexy/controlcenter/Marquee;

    :goto_b
    if-eqz v2, :cond_c

    move-object v13, v4

    :cond_c
    move-object/from16 v0, p0

    iget v14, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    move-object/from16 v0, p0

    iget v15, v0, Ldev/flexy/controlcenter/NowPlayingModule;->loneBase:F

    .line 424
    if-eqz v2, :cond_f

    const/16 v17, 0x258

    :goto_c
    if-eqz v2, :cond_d

    move/from16 v18, v9

    :cond_d
    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    move/from16 v19, v0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v16, v7

    .line 423
    invoke-virtual/range {v10 .. v19}, Ldev/flexy/controlcenter/Marquee;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F

    goto/16 :goto_5

    :cond_e
    move-object/from16 v0, p0

    iget-object v10, v0, Ldev/flexy/controlcenter/NowPlayingModule;->mqArtist:Ldev/flexy/controlcenter/Marquee;

    goto :goto_b

    .line 424
    :cond_f
    const/16 v17, 0x1f4

    goto :goto_c

    .line 427
    :cond_10
    const v1, 0x4154cccd    # 13.3f

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    mul-float/2addr v1, v2

    .line 428
    :goto_d
    cmpl-float v2, v7, v1

    if-lez v2, :cond_11

    const/16 v2, 0x258

    const/4 v3, -0x1

    move-object/from16 v0, p2

    invoke-virtual {v0, v7, v2, v3}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v2

    sget-object v3, Ldev/flexy/controlcenter/Text;->NOT_PLAYING:Ljava/lang/String;

    .line 429
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_11

    .line 430
    const/high16 v2, 0x3e800000    # 0.25f

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    mul-float/2addr v2, v3

    sub-float v2, v7, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_d

    .line 432
    :cond_11
    sget-object v4, Ldev/flexy/controlcenter/Text;->NOT_PLAYING:Ljava/lang/String;

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/NowPlayingModule;->loneBase:F

    const/16 v8, 0x258

    move-object/from16 v0, p0

    iget v10, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_5

    .line 440
    :cond_12
    const v1, 0x3eb33333    # 0.35f

    goto/16 :goto_6

    .line 448
    :cond_13
    const-string v4, "play"

    goto/16 :goto_7

    .line 449
    :cond_14
    const v1, 0x3f4816f0    # 0.7816f

    goto/16 :goto_8

    :cond_15
    const v1, 0x3f5faace    # 0.8737f

    goto/16 :goto_9

    .line 455
    :cond_16
    const v1, 0x3eb33333    # 0.35f

    goto/16 :goto_a
.end method

.method static synthetic lambda$new$0(Ldev/flexy/controlcenter/NowPlayingModule;)V
    .locals 1

    .prologue
    .line 104
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->tickPosted:Z

    .line 105
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->tickView:Ldev/flexy/controlcenter/CCView;

    .line 106
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 107
    :cond_0
    return-void
.end method

.method static outputGlyph()Ljava/lang/String;
    .locals 2

    .prologue
    .line 502
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->outputGlyph()Ljava/lang/String;

    move-result-object v0

    .line 503
    if-eqz v0, :cond_0

    invoke-static {v0}, Ldev/flexy/controlcenter/NowPlayingModule;->buttonGlyph(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 507
    :goto_0
    return-object v0

    .line 504
    :catch_0
    move-exception v0

    .line 505
    const-string v1, "media outputGlyph"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 507
    :cond_0
    const-string v0, "airplay.audio"

    goto :goto_0
.end method

.method static outputName()Ljava/lang/String;
    .locals 2

    .prologue
    .line 536
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->outputName()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 539
    :goto_0
    return-object v0

    .line 537
    :catch_0
    move-exception v0

    .line 538
    const-string v1, "media outputName"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static time(J)Ljava/lang/String;
    .locals 10

    .prologue
    const-wide/16 v8, 0x3c

    .line 465
    const-wide/16 v0, 0x3e8

    div-long v2, p0, v0

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-long v4, v2, v8

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-long v4, v2, v8

    const-wide/16 v6, 0xa

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    const-string v0, "0"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    rem-long/2addr v2, v8

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 23

    .prologue
    .line 268
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/NowPlayingModule;->mode()I

    move-result v20

    .line 269
    if-nez v20, :cond_1

    .line 270
    invoke-direct/range {p0 .. p3}, Ldev/flexy/controlcenter/NowPlayingModule;->drawSmall(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 384
    :cond_0
    :goto_0
    return-void

    .line 273
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v9

    .line 274
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    mul-float v21, v9, v2

    .line 275
    const/4 v2, -0x1

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    .line 276
    invoke-static {}, Ldev/flexy/controlcenter/Media;->has()Z

    move-result v22

    .line 278
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 279
    if-eqz v22, :cond_5

    invoke-static {}, Ldev/flexy/controlcenter/Media;->art()Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_1
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/NowPlayingModule;->artR:F

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move/from16 v7, p3

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FF)V

    .line 282
    :cond_2
    const-string v2, "output"

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/NowPlayingModule;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v10

    .line 283
    if-eqz v10, :cond_6

    const/4 v2, 0x2

    move/from16 v0, v20

    if-eq v0, v2, :cond_6

    .line 284
    invoke-virtual {v10}, Ldev/flexy/controlcenter/Module$Part;->scale()F

    move-result v2

    .line 285
    iget-object v3, v10, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v3, v10, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float v3, v3, v21

    mul-float v6, v3, v2

    const v2, 0x1affffff

    .line 286
    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    .line 285
    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 287
    invoke-static {}, Ldev/flexy/controlcenter/NowPlayingModule;->outputGlyph()Ljava/lang/String;

    move-result-object v3

    .line 288
    iget-object v2, v10, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v2, v10, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const v2, 0x41933333    # 18.4f

    invoke-static {v3, v2}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v2

    mul-float v6, v2, v9

    move-object/from16 v2, p1

    move v7, v8

    invoke-static/range {v2 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 303
    :cond_3
    :goto_2
    invoke-static {}, Ldev/flexy/controlcenter/Media;->title()Ljava/lang/String;

    move-result-object v12

    .line 304
    const/4 v2, 0x2

    move/from16 v0, v20

    if-ne v0, v2, :cond_7

    const/4 v2, 0x1

    move/from16 v19, v2

    .line 305
    :goto_3
    if-eqz v19, :cond_8

    const/high16 v15, 0x41880000    # 17.0f

    .line 306
    :goto_4
    if-eqz v22, :cond_4

    if-nez v12, :cond_16

    :cond_4
    move v7, v15

    .line 309
    :goto_5
    const/high16 v2, 0x41500000    # 13.0f

    cmpl-float v2, v7, v2

    if-lez v2, :cond_9

    const/16 v2, 0x258

    const/4 v3, -0x1

    move-object/from16 v0, p2

    invoke-virtual {v0, v7, v2, v3}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v2

    sget-object v3, Ldev/flexy/controlcenter/Text;->NOT_PLAYING:Ljava/lang/String;

    .line 310
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_9

    .line 311
    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v7, v2

    goto :goto_5

    .line 279
    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1

    .line 290
    :cond_6
    if-eqz v10, :cond_3

    .line 291
    invoke-virtual {v10}, Ldev/flexy/controlcenter/Module$Part;->scale()F

    move-result v2

    .line 292
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 293
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    neg-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v5, v2, v5

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    neg-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v2, v6

    mul-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-virtual {v3, v4, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 294
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v2, v3

    const v2, 0x1fffffff

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 295
    invoke-static {}, Ldev/flexy/controlcenter/NowPlayingModule;->outputGlyph()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float v3, v3, v21

    add-float v5, v2, v3

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    const v7, 0x41933333    # 18.4f

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, Ldev/flexy/controlcenter/CCView;->glyphFitPt(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 296
    invoke-static {}, Ldev/flexy/controlcenter/NowPlayingModule;->outputName()Ljava/lang/String;

    move-result-object v11

    .line 297
    if-eqz v11, :cond_3

    .line 298
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x42380000    # 46.0f

    mul-float v3, v3, v21

    add-float v12, v2, v3

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v3, 0x40b00000    # 5.5f

    mul-float v3, v3, v21

    add-float v13, v2, v3

    const/high16 v14, 0x41700000    # 15.0f

    const/16 v15, 0x1f4

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    .line 299
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    mul-float v3, v3, v21

    sub-float v17, v2, v3

    const/16 v18, 0x1

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move/from16 v16, v8

    .line 298
    invoke-virtual/range {v9 .. v18}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_2

    .line 304
    :cond_7
    const/4 v2, 0x0

    move/from16 v19, v2

    goto/16 :goto_3

    .line 305
    :cond_8
    const/high16 v15, 0x41700000    # 15.0f

    goto/16 :goto_4

    .line 313
    :cond_9
    sget-object v4, Ldev/flexy/controlcenter/Text;->NOT_PLAYING:Ljava/lang/String;

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase:F

    const/16 v8, 0x258

    const v2, -0x66000001

    .line 314
    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    move-object/from16 v0, p0

    iget v10, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    .line 313
    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 326
    :cond_a
    :goto_6
    const/4 v2, 0x1

    move/from16 v0, v20

    if-eq v0, v2, :cond_b

    if-eqz v19, :cond_11

    :cond_b
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubR:F

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubL:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_11

    .line 327
    invoke-static {}, Ldev/flexy/controlcenter/Media;->duration()J

    move-result-wide v10

    .line 328
    const-wide/16 v2, 0x0

    cmp-long v2, v10, v2

    if-lez v2, :cond_19

    invoke-static {}, Ldev/flexy/controlcenter/Media;->position()J

    move-result-wide v2

    long-to-float v2, v2

    long-to-float v3, v10

    div-float/2addr v2, v3

    move v8, v2

    .line 329
    :goto_7
    const/high16 v2, 0x40800000    # 4.0f

    mul-float v9, v2, v21

    .line 330
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubL:F

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubY:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v9, v5

    sub-float/2addr v4, v5

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubR:F

    move-object/from16 v0, p0

    iget v6, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubY:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v9, v7

    add-float/2addr v6, v7

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 331
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    const/high16 v2, 0x40000000    # 2.0f

    div-float v5, v9, v2

    const v2, 0x4dffffff    # 5.3687088E8f

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 332
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubL:F

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubR:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubL:F

    sub-float/2addr v4, v5

    invoke-static {v8}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 333
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    .line 334
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->bar:Landroid/graphics/RectF;

    const/high16 v2, 0x40000000    # 2.0f

    div-float v5, v9, v2

    const/4 v2, -0x1

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 336
    :cond_c
    const-wide/16 v2, 0x0

    cmp-long v2, v10, v2

    if-lez v2, :cond_11

    .line 337
    invoke-static {}, Ldev/flexy/controlcenter/Media;->position()J

    move-result-wide v12

    .line 338
    const v2, -0x66000001

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    .line 339
    const-wide/16 v2, 0x3e8

    div-long v2, v12, v2

    .line 340
    move-object/from16 v0, p0

    iget-wide v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->posSec:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_d

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->posText:Ljava/lang/String;

    if-nez v4, :cond_e

    .line 341
    :cond_d
    move-object/from16 v0, p0

    iput-wide v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->posSec:J

    .line 342
    invoke-static {v12, v13}, Ldev/flexy/controlcenter/NowPlayingModule;->time(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->posText:Ljava/lang/String;

    .line 344
    :cond_e
    const-wide/16 v2, 0x0

    sub-long v4, v10, v12

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 345
    move-object/from16 v0, p0

    iget-wide v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->remSec:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_f

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->remText:Ljava/lang/String;

    if-nez v4, :cond_10

    .line 346
    :cond_f
    move-object/from16 v0, p0

    iput-wide v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->remSec:J

    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u2212"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/16 v4, 0x0

    sub-long v6, v10, v12

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldev/flexy/controlcenter/NowPlayingModule;->time(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->remText:Ljava/lang/String;

    .line 349
    :cond_10
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->posText:Ljava/lang/String;

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubL:F

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubY:F

    const/high16 v3, 0x41900000    # 18.0f

    mul-float v3, v3, v21

    add-float v6, v2, v3

    const/high16 v7, 0x41400000    # 12.0f

    const/16 v8, 0x1f4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 351
    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x1f4

    move-object/from16 v0, p2

    invoke-virtual {v0, v2, v3, v9}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->remText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 352
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->remText:Ljava/lang/String;

    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubR:F

    sub-float v5, v3, v2

    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubY:F

    const/high16 v3, 0x41900000    # 18.0f

    mul-float v3, v3, v21

    add-float v6, v2, v3

    const/high16 v7, 0x41400000    # 12.0f

    const/16 v8, 0x1f4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 354
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playing()Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v0, p0

    iget-boolean v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->tickPosted:Z

    if-nez v2, :cond_11

    .line 356
    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput-boolean v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->tickPosted:Z

    .line 357
    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iput-object v0, v1, Ldev/flexy/controlcenter/NowPlayingModule;->tickView:Ldev/flexy/controlcenter/CCView;

    .line 358
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/NowPlayingModule;->tick:Ljava/lang/Runnable;

    const-wide/16 v4, 0x32

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x3e8

    rem-long v8, v12, v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xa

    add-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object/from16 v0, p2

    invoke-virtual {v0, v2, v4, v5}, Ldev/flexy/controlcenter/CCView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 363
    :cond_11
    if-eqz v22, :cond_1a

    const/high16 v2, 0x3f800000    # 1.0f

    move v8, v2

    .line 364
    :goto_8
    const v9, 0x3ee66666    # 0.45f

    .line 365
    const-string v2, "previous"

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/NowPlayingModule;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v6

    .line 366
    if-eqz v6, :cond_12

    .line 367
    invoke-static {}, Ldev/flexy/controlcenter/Media;->canPrevious()Z

    move-result v2

    if-eqz v2, :cond_1b

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_9
    mul-float v7, p3, v2

    .line 368
    const-string v3, "backward"

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->px:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    const v2, 0x41cccccd    # 25.6f

    mul-float v2, v2, v21

    invoke-virtual {v6}, Ldev/flexy/controlcenter/Module$Part;->scale()F

    move-result v6

    mul-float/2addr v6, v2

    .line 369
    if-eqz v19, :cond_1c

    const v2, 0x3fa66666    # 1.3f

    :goto_a
    mul-float/2addr v6, v2

    const/4 v2, -0x1

    invoke-static {v2, v7}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v2, p1

    .line 368
    invoke-static/range {v2 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 371
    :cond_12
    const-string v2, "playpause"

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/NowPlayingModule;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v2

    .line 372
    if-eqz v2, :cond_14

    .line 373
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playing()Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "pause"

    .line 374
    :goto_b
    const v4, 0x42226666    # 40.6f

    invoke-static {v3, v4}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v4

    mul-float v4, v4, v21

    invoke-virtual {v2}, Ldev/flexy/controlcenter/Module$Part;->scale()F

    move-result v2

    mul-float/2addr v4, v2

    if-eqz v19, :cond_1e

    const v2, 0x3faccccd    # 1.35f

    :goto_c
    mul-float v6, v4, v2

    .line 375
    const/4 v2, 0x3

    move/from16 v0, v20

    if-ne v0, v2, :cond_13

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v6, v2

    .line 376
    :cond_13
    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->playX:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    const/4 v2, -0x1

    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 378
    :cond_14
    const-string v2, "next"

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/NowPlayingModule;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v2

    .line 379
    if-eqz v2, :cond_0

    .line 380
    invoke-static {}, Ldev/flexy/controlcenter/Media;->canNext()Z

    move-result v3

    if-eqz v3, :cond_15

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_15
    mul-float v3, p3, v9

    const/4 v4, 0x3

    move/from16 v0, v20

    if-ne v0, v4, :cond_1f

    :goto_d
    mul-float v7, v3, v8

    .line 381
    const-string v3, "forward"

    move-object/from16 v0, p0

    iget v4, v0, Ldev/flexy/controlcenter/NowPlayingModule;->nx:F

    move-object/from16 v0, p0

    iget v5, v0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    const v6, 0x41cccccd    # 25.6f

    mul-float v6, v6, v21

    invoke-virtual {v2}, Ldev/flexy/controlcenter/Module$Part;->scale()F

    move-result v2

    mul-float/2addr v6, v2

    .line 382
    if-eqz v19, :cond_20

    const v2, 0x3fa66666    # 1.3f

    :goto_e
    mul-float/2addr v6, v2

    const/4 v2, -0x1

    invoke-static {v2, v7}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v2, p1

    .line 381
    invoke-static/range {v2 .. v7}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto/16 :goto_0

    .line 316
    :cond_16
    invoke-static {}, Ldev/flexy/controlcenter/Media;->artist()Ljava/lang/String;

    move-result-object v3

    .line 317
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x1

    .line 318
    :goto_f
    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/NowPlayingModule;->mqTitle:Ldev/flexy/controlcenter/Marquee;

    move-object/from16 v0, p0

    iget v13, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    if-eqz v2, :cond_18

    move-object/from16 v0, p0

    iget v14, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase2:F

    :goto_10
    const/16 v16, 0x258

    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    move/from16 v18, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v17, v8

    invoke-virtual/range {v9 .. v18}, Ldev/flexy/controlcenter/Marquee;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F

    .line 320
    if-eqz v2, :cond_a

    .line 321
    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/NowPlayingModule;->mqArtist:Ldev/flexy/controlcenter/Marquee;

    move-object/from16 v0, p0

    iget v13, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    move-object/from16 v0, p0

    iget v14, v0, Ldev/flexy/controlcenter/NowPlayingModule;->subBase:F

    const/16 v16, 0x190

    const v2, -0x66000001

    .line 322
    move/from16 v0, p3

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v17

    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    move/from16 v18, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object v12, v3

    .line 321
    invoke-virtual/range {v9 .. v18}, Ldev/flexy/controlcenter/Marquee;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIIF)F

    goto/16 :goto_6

    .line 317
    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    .line 318
    :cond_18
    move-object/from16 v0, p0

    iget v14, v0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase:F

    goto :goto_10

    .line 328
    :cond_19
    const/4 v2, 0x0

    move v8, v2

    goto/16 :goto_7

    .line 363
    :cond_1a
    const v2, 0x3ee66666    # 0.45f

    move v8, v2

    goto/16 :goto_8

    :cond_1b
    move v2, v9

    .line 367
    goto/16 :goto_9

    .line 369
    :cond_1c
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_a

    .line 373
    :cond_1d
    const-string v3, "play"

    goto/16 :goto_b

    .line 374
    :cond_1e
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_c

    .line 380
    :cond_1f
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_d

    .line 382
    :cond_20
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_e
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 11

    .prologue
    .line 136
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->laidW:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->laidH:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 137
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 138
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->laidW:F

    .line 139
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->laidH:F

    .line 141
    :cond_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v6

    .line 142
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->left:F

    .line 143
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->top:F

    .line 144
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NowPlayingModule;->mode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 223
    :pswitch_0
    const v0, 0x3f99999a    # 1.2f

    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x439f0000    # 318.0f

    mul-float/2addr v2, v6

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    .line 224
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    mul-float v9, v6, v0

    .line 225
    const/high16 v0, 0x41c80000    # 25.0f

    mul-float v1, v0, v9

    .line 226
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float/2addr v2, v9

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_7

    .line 227
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    add-float v2, v7, v1

    iget-object v3, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v1

    const/high16 v4, 0x42300000    # 44.0f

    mul-float/2addr v4, v9

    sub-float/2addr v3, v4

    iget-object v4, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v1

    iget-object v5, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v1

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, v9

    sub-float/2addr v0, v2

    .line 233
    :goto_1
    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    .line 234
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    const/high16 v2, 0x42500000    # 52.0f

    mul-float/2addr v2, v9

    sub-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubY:F

    .line 235
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubY:F

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr v2, v9

    sub-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->subBase:F

    .line 236
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->subBase:F

    const/high16 v2, 0x41b80000    # 23.0f

    mul-float/2addr v2, v9

    sub-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase:F

    .line 237
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase:F

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v2, v9

    sub-float/2addr v0, v2

    .line 238
    iget-object v2, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    add-float v3, v8, v1

    sub-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 239
    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v9

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    const/4 v0, 0x0

    .line 240
    :cond_2
    iget-object v2, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget-object v3, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v0, v4

    sub-float/2addr v3, v4

    add-float v4, v8, v1

    iget-object v5, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v0, v10

    add-float/2addr v5, v10

    add-float/2addr v8, v1

    add-float/2addr v0, v8

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 242
    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v9

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->artR:F

    .line 243
    add-float v0, v7, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    .line 244
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    .line 245
    add-float v0, v7, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubL:F

    .line 246
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubR:F

    .line 247
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->px:F

    .line 248
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->playX:F

    .line 249
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->nx:F

    .line 250
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "artwork"

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/NowPlayingModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    .line 251
    :cond_3
    const-string v1, "title"

    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v9

    sub-float v3, v0, v2

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->subBase:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v9

    add-float v5, v0, v2

    move-object v0, p0

    move v2, v7

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/NowPlayingModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    .line 252
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 253
    const-string v1, "output"

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/NowPlayingModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    .line 258
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NowPlayingModule;->mode()I

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase:F

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase2:F

    .line 259
    :cond_5
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    mul-float v1, v6, v0

    .line 260
    invoke-virtual {p0}, Ldev/flexy/controlcenter/NowPlayingModule;->mode()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    const/high16 v0, 0x42600000    # 56.0f

    .line 261
    :goto_3
    iget v2, p0, Ldev/flexy/controlcenter/NowPlayingModule;->px:F

    const/high16 v3, -0x3b860000    # -1000.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_6

    const-string v2, "previous"

    iget v3, p0, Ldev/flexy/controlcenter/NowPlayingModule;->px:F

    iget v4, p0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v5, v1

    invoke-virtual {p0, v2, v3, v4, v5}, Ldev/flexy/controlcenter/NowPlayingModule;->circlePart(Ljava/lang/String;FFF)Ldev/flexy/controlcenter/Module$Part;

    .line 262
    :cond_6
    const-string v2, "playpause"

    iget v3, p0, Ldev/flexy/controlcenter/NowPlayingModule;->playX:F

    iget v4, p0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    mul-float/2addr v0, v1

    invoke-virtual {p0, v2, v3, v4, v0}, Ldev/flexy/controlcenter/NowPlayingModule;->circlePart(Ljava/lang/String;FFF)Ldev/flexy/controlcenter/Module$Part;

    .line 263
    const-string v0, "next"

    iget v2, p0, Ldev/flexy/controlcenter/NowPlayingModule;->nx:F

    iget v3, p0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v1, v4

    invoke-virtual {p0, v0, v2, v3, v1}, Ldev/flexy/controlcenter/NowPlayingModule;->circlePart(Ljava/lang/String;FFF)Ldev/flexy/controlcenter/Module$Part;

    .line 264
    return-void

    .line 147
    :pswitch_1
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x431b547b    # 155.33f

    mul-float/2addr v1, v6

    div-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    .line 148
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    mul-float v9, v6, v0

    .line 149
    const v0, 0x4164cccd    # 14.3f

    mul-float/2addr v0, v9

    .line 150
    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    add-float v2, v7, v0

    add-float v3, v8, v0

    add-float v4, v7, v0

    const/high16 v5, 0x42500000    # 52.0f

    mul-float/2addr v5, v9

    add-float/2addr v4, v5

    add-float/2addr v0, v8

    const/high16 v5, 0x42500000    # 52.0f

    mul-float/2addr v5, v9

    add-float/2addr v0, v5

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v9

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->artR:F

    .line 152
    const-string v0, "output"

    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    const v2, 0x420b3333    # 34.8f

    mul-float/2addr v2, v9

    sub-float/2addr v1, v2

    const v2, 0x420b3333    # 34.8f

    mul-float/2addr v2, v9

    add-float/2addr v2, v8

    const/high16 v3, 0x42240000    # 41.0f

    mul-float/2addr v3, v9

    invoke-virtual {p0, v0, v1, v2, v3}, Ldev/flexy/controlcenter/NowPlayingModule;->circlePart(Ljava/lang/String;FFF)Ldev/flexy/controlcenter/Module$Part;

    .line 153
    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v9

    add-float/2addr v0, v7

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    .line 157
    const v0, 0x42aca8f6    # 86.33f

    mul-float/2addr v0, v9

    add-float/2addr v0, v8

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase2:F

    .line 158
    const v0, 0x42d3428f    # 105.63f

    mul-float/2addr v0, v9

    add-float/2addr v0, v8

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->subBase:F

    .line 159
    const/high16 v0, 0x42c20000    # 97.0f

    mul-float/2addr v0, v9

    add-float/2addr v0, v8

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->loneBase:F

    .line 160
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->loneBase:F

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase:F

    .line 161
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v9

    sub-float/2addr v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    .line 162
    const v0, 0x4301cccd    # 129.8f

    mul-float/2addr v0, v9

    add-float/2addr v0, v8

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    .line 163
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->playX:F

    .line 164
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->playX:F

    const v1, 0x4228cccd    # 42.2f

    mul-float/2addr v1, v9

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->px:F

    .line 165
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->playX:F

    const v1, 0x4228cccd    # 42.2f

    mul-float/2addr v1, v9

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->nx:F

    .line 166
    const-string v1, "artwork"

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/NowPlayingModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    .line 169
    const-string v1, "title"

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v9

    add-float v3, v0, v2

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x42d70000    # 107.5f

    mul-float/2addr v0, v9

    add-float v5, v8, v0

    move-object v0, p0

    move v2, v7

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/NowPlayingModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    .line 170
    const/high16 v0, 0x40d00000    # 6.5f

    mul-float/2addr v0, v9

    .line 171
    iget v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->shadowFor:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_4

    .line 174
    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->shadowFor:F

    .line 175
    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->shadow:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v0, v4

    const v4, 0x3f13cd36

    div-float/2addr v0, v4

    .line 176
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v0, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 175
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto/16 :goto_2

    .line 181
    :pswitch_2
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x43170000    # 151.0f

    mul-float/2addr v1, v6

    div-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    .line 182
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    mul-float v9, v6, v0

    .line 183
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    const/high16 v1, 0x41500000    # 13.0f

    mul-float/2addr v1, v9

    add-float/2addr v1, v7

    const/high16 v2, 0x41500000    # 13.0f

    mul-float/2addr v2, v9

    add-float/2addr v2, v8

    const/high16 v3, 0x430a0000    # 138.0f

    mul-float/2addr v3, v9

    add-float/2addr v3, v7

    const/high16 v4, 0x430a0000    # 138.0f

    mul-float/2addr v4, v9

    add-float/2addr v4, v8

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 184
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v9

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->artR:F

    .line 185
    const-string v0, "output"

    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x42080000    # 34.0f

    mul-float/2addr v2, v9

    sub-float/2addr v1, v2

    const/high16 v2, 0x42060000    # 33.5f

    mul-float/2addr v2, v9

    add-float/2addr v2, v8

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v9

    invoke-virtual {p0, v0, v1, v2, v3}, Ldev/flexy/controlcenter/NowPlayingModule;->circlePart(Ljava/lang/String;FFF)Ldev/flexy/controlcenter/Module$Part;

    .line 186
    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v0, v9

    add-float/2addr v0, v7

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    .line 187
    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v0, v9

    add-float/2addr v0, v8

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase:F

    .line 188
    const/high16 v0, 0x42640000    # 57.0f

    mul-float/2addr v0, v9

    add-float/2addr v0, v8

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->subBase:F

    .line 189
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x42680000    # 58.0f

    mul-float/2addr v1, v9

    sub-float/2addr v0, v1

    iget v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    .line 190
    const/high16 v0, 0x42ae0000    # 87.0f

    mul-float/2addr v0, v9

    add-float/2addr v0, v8

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    .line 191
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v1, v9

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 192
    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v1, v9

    sub-float v1, v0, v1

    iput v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->px:F

    .line 193
    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->playX:F

    .line 194
    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v1, v9

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->nx:F

    .line 195
    const/high16 v0, 0x42e60000    # 115.0f

    mul-float/2addr v0, v9

    add-float/2addr v0, v8

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubY:F

    .line 196
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubL:F

    .line 197
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v1, v9

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->scrubR:F

    .line 198
    const-string v1, "artwork"

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/NowPlayingModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    .line 199
    const-string v1, "title"

    iget v2, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v9

    add-float v3, v8, v0

    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    iget v4, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    add-float/2addr v4, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v9

    add-float v5, v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/NowPlayingModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    goto/16 :goto_2

    .line 203
    :pswitch_3
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x42870000    # 67.5f

    mul-float/2addr v1, v6

    div-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    .line 204
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->k:F

    mul-float/2addr v0, v6

    .line 205
    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v0

    add-float/2addr v2, v7

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, v8

    const/high16 v4, 0x42600000    # 56.0f

    mul-float/2addr v4, v0

    add-float/2addr v4, v7

    const/high16 v5, 0x42600000    # 56.0f

    mul-float/2addr v5, v0

    add-float/2addr v5, v8

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 206
    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    iput v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->artR:F

    .line 207
    const-string v1, "output"

    iget-object v2, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    const/high16 v3, 0x42070000    # 33.75f

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    iget-object v3, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v0

    invoke-virtual {p0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/NowPlayingModule;->circlePart(Ljava/lang/String;FFF)Ldev/flexy/controlcenter/Module$Part;

    .line 208
    const/high16 v1, 0x42840000    # 66.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v7

    iput v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    .line 209
    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleBase:F

    .line 210
    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const/high16 v2, 0x41700000    # 15.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->subBase:F

    .line 211
    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->playX:F

    .line 212
    iget-object v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x42a00000    # 80.0f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->nx:F

    .line 213
    const/high16 v1, -0x3b860000    # -1000.0f

    iput v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->px:F

    .line 214
    iget v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->playX:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v0, v2

    sub-float v0, v1, v0

    iget v1, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    sub-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    .line 215
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->transportY:F

    .line 216
    const-string v1, "artwork"

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleX:F

    iget v4, p0, Ldev/flexy/controlcenter/NowPlayingModule;->titleMax:F

    add-float/2addr v4, v0

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->art:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/NowPlayingModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    goto/16 :goto_2

    .line 230
    :cond_7
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto/16 :goto_0

    .line 233
    :cond_8
    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->capsule:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v9

    sub-float/2addr v0, v2

    goto/16 :goto_1

    .line 260
    :cond_9
    const/high16 v0, 0x42300000    # 44.0f

    goto/16 :goto_3

    .line 144
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method mode()I
    .locals 4

    .prologue
    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 128
    iget v3, p0, Ldev/flexy/controlcenter/NowPlayingModule;->h:I

    if-ne v3, v1, :cond_0

    iget v3, p0, Ldev/flexy/controlcenter/NowPlayingModule;->w:I

    if-lt v3, v0, :cond_0

    .line 131
    :goto_0
    return v0

    .line 129
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->w:I

    if-gt v0, v2, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->h:I

    if-gt v0, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 130
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/NowPlayingModule;->h:I

    if-gt v0, v2, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    .line 131
    goto :goto_0
.end method

.method onLongPress(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 490
    :try_start_0
    invoke-static {p1, p0, p2}, Ldev/flexy/controlcenter/FeatureMedia;->onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 494
    :goto_0
    return-void

    .line 491
    :catch_0
    move-exception v0

    .line 492
    const-string v1, "media hold"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method onTap(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 471
    const-string v0, "playpause"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 472
    invoke-static {}, Ldev/flexy/controlcenter/Media;->playPause()V

    .line 484
    :goto_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 485
    return-void

    .line 473
    :cond_0
    const-string v0, "next"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 474
    invoke-static {}, Ldev/flexy/controlcenter/Media;->next()V

    goto :goto_0

    .line 475
    :cond_1
    const-string v0, "previous"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 476
    invoke-static {}, Ldev/flexy/controlcenter/Media;->previous()V

    goto :goto_0

    .line 479
    :cond_2
    :try_start_0
    invoke-static {p1, p0, p2}, Ldev/flexy/controlcenter/FeatureMedia;->onTap(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 480
    :catch_0
    move-exception v0

    .line 481
    const-string v1, "media tap"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
