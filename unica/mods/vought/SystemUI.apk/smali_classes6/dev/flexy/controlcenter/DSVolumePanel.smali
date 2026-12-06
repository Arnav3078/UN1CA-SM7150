.class final Ldev/flexy/controlcenter/DSVolumePanel;
.super Ldev/flexy/controlcenter/DSSliderPanel;
.source "DSVolumePanel.java"


# static fields
.field private static final OUTPUT_GLYPH:Ldev/flexy/controlcenter/Fn$Str;

.field private static final OUTPUT_NAME:Ldev/flexy/controlcenter/Fn$Str;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 19
    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$8;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/DSVolumePanel;->OUTPUT_GLYPH:Ldev/flexy/controlcenter/Fn$Str;

    .line 20
    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$9;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/DSVolumePanel;->OUTPUT_NAME:Ldev/flexy/controlcenter/Fn$Str;

    return-void
.end method

.method constructor <init>()V
    .locals 9

    .prologue
    const/4 v5, 0x0

    .line 22
    invoke-direct {p0}, Ldev/flexy/controlcenter/DSSliderPanel;-><init>()V

    .line 23
    sget-object v1, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->OUTPUT:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$1;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$2;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v3

    const/4 v4, 0x0

    const v6, -0xff7701

    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$3;->lambdaFactory$()Ldev/flexy/controlcenter/DSSliderPanel$Action;

    move-result-object v7

    move-object v0, p0

    move v8, v5

    invoke-virtual/range {v0 .. v8}, Ldev/flexy/controlcenter/DSVolumePanel;->button(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Bool;IILdev/flexy/controlcenter/DSSliderPanel$Action;Z)Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 27
    sget-object v1, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->SOUND_MODE:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$4;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$5;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v3

    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$6;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v4

    const v6, -0xc7c4

    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$7;->lambdaFactory$()Ldev/flexy/controlcenter/DSSliderPanel$Action;

    move-result-object v7

    move-object v0, p0

    move v8, v5

    invoke-virtual/range {v0 .. v8}, Ldev/flexy/controlcenter/DSVolumePanel;->button(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Bool;IILdev/flexy/controlcenter/DSSliderPanel$Action;Z)Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 31
    return-void
.end method

.method static synthetic lambda$new$2()Ljava/lang/String;
    .locals 1

    .prologue
    .line 23
    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel;->outputGlyph()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$new$3()Ljava/lang/String;
    .locals 1

    .prologue
    .line 23
    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel;->outputName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$new$4(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V
    .locals 1

    .prologue
    .line 24
    invoke-static {}, Ldev/flexy/controlcenter/Media;->packageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->mediaOutput(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$new$5()Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound;->ringerGlyph()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$new$6()Ljava/lang/String;
    .locals 1

    .prologue
    .line 28
    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound;->ringerName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$new$7()Z
    .locals 2

    .prologue
    .line 28
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$new$8(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V
    .locals 4

    .prologue
    .line 29
    new-instance v0, Ldev/flexy/controlcenter/Menu;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Menu;-><init>()V

    iget-object v1, p1, Ldev/flexy/controlcenter/DSSliderPanel$Button;->circle:Landroid/graphics/RectF;

    iget-object v2, p1, Ldev/flexy/controlcenter/DSSliderPanel$Button;->circle:Landroid/graphics/RectF;

    .line 30
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/Menu;->from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    .line 29
    invoke-static {v0}, Ldev/flexy/controlcenter/FeatureDisplaySound;->soundModeMenu(Ldev/flexy/controlcenter/Menu;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/Menu;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Menu;

    .line 29
    return-void
.end method

.method static synthetic lambda$static$0()Ljava/lang/String;
    .locals 1

    .prologue
    .line 19
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->outputGlyph()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$static$1()Ljava/lang/String;
    .locals 1

    .prologue
    .line 20
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->outputName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static outputGlyph()Ljava/lang/String;
    .locals 2

    .prologue
    .line 34
    sget-object v0, Ldev/flexy/controlcenter/DSVolumePanel;->OUTPUT_GLYPH:Ldev/flexy/controlcenter/Fn$Str;

    const-string v1, "airplay.audio"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/DSVolumePanel;->str(Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static outputName()Ljava/lang/String;
    .locals 2

    .prologue
    .line 38
    sget-object v0, Ldev/flexy/controlcenter/DSVolumePanel;->OUTPUT_NAME:Ldev/flexy/controlcenter/Fn$Str;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/DSVolumePanel;->str(Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->PHONE:Ljava/lang/String;

    goto :goto_0
.end method

.method static speaker(F)Ljava/lang/String;
    .locals 1

    .prologue
    .line 54
    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const-string v0, "speaker.slash"

    .line 55
    :goto_0
    return-object v0

    :cond_0
    const v0, 0x3eaaaaab

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const-string v0, "speaker.wave.1"

    goto :goto_0

    :cond_1
    const v0, 0x3f2aaaab

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const-string v0, "speaker.wave.2"

    goto :goto_0

    :cond_2
    const-string v0, "speaker.wave.3"

    goto :goto_0
.end method


# virtual methods
.method drawTrack(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FF)V
    .locals 19

    .prologue
    .line 60
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/DSVolumePanel;->shown()F

    move-result v4

    .line 61
    const/4 v6, 0x0

    const v1, -0x30509

    move/from16 v0, p5

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v7}, Ldev/flexy/controlcenter/CCView;->sliderFill(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZI)V

    .line 62
    move-object/from16 v0, p3

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v4

    sub-float v7, v1, v2

    .line 64
    invoke-static {}, Ldev/flexy/controlcenter/SliderModule;->routeGlyph()Ljava/lang/String;

    move-result-object v8

    .line 65
    if-eqz v8, :cond_0

    .line 66
    const v5, -0xff3f19

    const/4 v6, -0x1

    .line 67
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v9, v1, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object v4, v8

    move/from16 v8, p5

    .line 66
    invoke-virtual/range {v1 .. v9}, Ldev/flexy/controlcenter/DSVolumePanel;->drawSliderControlGlyph(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;IIFFF)V

    .line 73
    :goto_0
    return-void

    .line 70
    :cond_0
    invoke-static {v4}, Ldev/flexy/controlcenter/DSVolumePanel;->speaker(F)Ljava/lang/String;

    move-result-object v12

    .line 71
    const/high16 v1, 0x420e0000    # 35.5f

    invoke-static {v12, v1}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v13

    const v14, -0xff3f19

    const/4 v15, -0x1

    .line 72
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v18, v1, v2

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v16, v7

    move/from16 v17, p5

    .line 71
    invoke-virtual/range {v8 .. v18}, Ldev/flexy/controlcenter/DSVolumePanel;->drawSliderGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;Ljava/lang/String;FIIFFF)V

    goto :goto_0
.end method

.method onValue(Ldev/flexy/controlcenter/CCView;FZ)V
    .locals 0

    .prologue
    .line 49
    invoke-static {p2}, Ldev/flexy/controlcenter/Controls;->setVolume(F)V

    .line 50
    if-eqz p3, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->changed()V

    .line 51
    :cond_0
    return-void
.end method

.method value()F
    .locals 1

    .prologue
    .line 44
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->volume:F

    return v0
.end method
