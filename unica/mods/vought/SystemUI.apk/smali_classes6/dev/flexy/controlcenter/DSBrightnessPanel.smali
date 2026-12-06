.class final Ldev/flexy/controlcenter/DSBrightnessPanel;
.super Ldev/flexy/controlcenter/DSSliderPanel;
.source "DSBrightnessPanel.java"


# direct methods
.method constructor <init>()V
    .locals 9

    .prologue
    .line 17
    invoke-direct {p0}, Ldev/flexy/controlcenter/DSSliderPanel;-><init>()V

    .line 19
    sget-object v1, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->DARK_MODE:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$1;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$2;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v6, -0x1000000

    invoke-static {}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$3;->lambdaFactory$()Ldev/flexy/controlcenter/DSSliderPanel$Action;

    move-result-object v7

    const/4 v8, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Ldev/flexy/controlcenter/DSBrightnessPanel;->button(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Bool;IILdev/flexy/controlcenter/DSSliderPanel$Action;Z)Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 22
    sget-object v1, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->EYE_COMFORT:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$4;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$5;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v4

    const/4 v5, 0x1

    const/16 v6, -0x60f6

    invoke-static {}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$6;->lambdaFactory$()Ldev/flexy/controlcenter/DSSliderPanel$Action;

    move-result-object v7

    const/4 v8, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Ldev/flexy/controlcenter/DSBrightnessPanel;->button(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Bool;IILdev/flexy/controlcenter/DSSliderPanel$Action;Z)Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 25
    sget-object v1, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->ADAPTIVE:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$7;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$8;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v6, -0x1000000

    invoke-static {}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$9;->lambdaFactory$()Ldev/flexy/controlcenter/DSSliderPanel$Action;

    move-result-object v7

    const/4 v8, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Ldev/flexy/controlcenter/DSBrightnessPanel;->button(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Bool;IILdev/flexy/controlcenter/DSSliderPanel$Action;Z)Ldev/flexy/controlcenter/DSSliderPanel$Button;

    .line 28
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->refresh()V

    .line 29
    return-void
.end method

.method static synthetic lambda$new$0()Ljava/lang/String;
    .locals 1

    .prologue
    .line 20
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->dark()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "darkmode.on"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "darkmode"

    goto :goto_0
.end method

.method static synthetic lambda$new$1()Z
    .locals 1

    .prologue
    .line 20
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->dark()Z

    move-result v0

    return v0
.end method

.method static synthetic lambda$new$2(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V
    .locals 0

    .prologue
    .line 21
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->toggleDark()V

    return-void
.end method

.method static synthetic lambda$new$3()Ljava/lang/String;
    .locals 1

    .prologue
    .line 22
    const-string v0, "nightshift"

    return-object v0
.end method

.method static synthetic lambda$new$4()Z
    .locals 1

    .prologue
    .line 23
    sget-boolean v0, Ldev/flexy/controlcenter/DSState;->eyeComfort:Z

    return v0
.end method

.method static synthetic lambda$new$5(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V
    .locals 0

    .prologue
    .line 24
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->toggleEye()V

    return-void
.end method

.method static synthetic lambda$new$6()Ljava/lang/String;
    .locals 1

    .prologue
    .line 25
    const-string v0, "brightness.auto"

    return-object v0
.end method

.method static synthetic lambda$new$7()Z
    .locals 1

    .prologue
    .line 26
    sget-boolean v0, Ldev/flexy/controlcenter/DSState;->autoBrightness:Z

    return v0
.end method

.method static synthetic lambda$new$8(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V
    .locals 0

    .prologue
    .line 27
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->toggleAuto()V

    return-void
.end method

.method static sun(F)Ljava/lang/String;
    .locals 1

    .prologue
    .line 43
    const v0, 0x3eae147b    # 0.34f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const-string v0, "sun.min"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x3f2b851f    # 0.67f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const-string v0, "sun.mid"

    goto :goto_0

    :cond_1
    const-string v0, "sun.max"

    goto :goto_0
.end method


# virtual methods
.method drawTrack(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FF)V
    .locals 12

    .prologue
    .line 48
    invoke-virtual {p0}, Ldev/flexy/controlcenter/DSBrightnessPanel;->shown()F

    move-result v4

    .line 49
    const/4 v6, 0x0

    const v1, -0x30509

    move/from16 v0, p5

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v7}, Ldev/flexy/controlcenter/CCView;->sliderFill(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZI)V

    .line 50
    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v4

    sub-float v9, v1, v2

    .line 51
    invoke-static {v4}, Ldev/flexy/controlcenter/DSBrightnessPanel;->sun(F)Ljava/lang/String;

    move-result-object v5

    .line 52
    const v1, 0x41e1999a    # 28.2f

    invoke-static {v5, v1}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v6

    const/16 v7, -0x3400

    const/4 v8, -0x1

    .line 53
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v11, v1, v2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v10, p5

    .line 52
    invoke-virtual/range {v1 .. v11}, Ldev/flexy/controlcenter/DSBrightnessPanel;->drawSliderGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;Ljava/lang/String;FIIFFF)V

    .line 54
    return-void
.end method

.method onValue(Ldev/flexy/controlcenter/CCView;FZ)V
    .locals 0

    .prologue
    .line 38
    invoke-static {p2, p3}, Ldev/flexy/controlcenter/Controls;->setBrightness(FZ)V

    .line 39
    if-eqz p3, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->changed()V

    .line 40
    :cond_0
    return-void
.end method

.method value()F
    .locals 1

    .prologue
    .line 33
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->brightness:F

    return v0
.end method
