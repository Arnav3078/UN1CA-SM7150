.class Ldev/flexy/controlcenter/LauncherModule;
.super Ldev/flexy/controlcenter/Module;
.source "LauncherModule.java"


# static fields
.field static final LABEL_DY:F = 0.6f

.field static final LABEL_PITCH:F = 1.5f


# instance fields
.field final glyph:Ljava/lang/String;

.field private final hold:Ldev/flexy/controlcenter/Fn$ModuleAction;

.field private final tap:Ldev/flexy/controlcenter/Fn$ModuleAction;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v0, v0}, Ldev/flexy/controlcenter/LauncherModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 23
    return-void
.end method

.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V
    .locals 0

    .prologue
    .line 26
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Module;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    .line 27
    iput-object p2, p0, Ldev/flexy/controlcenter/LauncherModule;->glyph:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Ldev/flexy/controlcenter/LauncherModule;->tap:Ldev/flexy/controlcenter/Fn$ModuleAction;

    .line 29
    iput-object p4, p0, Ldev/flexy/controlcenter/LauncherModule;->hold:Ldev/flexy/controlcenter/Fn$ModuleAction;

    .line 30
    return-void
.end method

.method static drawLabel(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;FFI)V
    .locals 11

    .prologue
    .line 64
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 65
    iget-object v1, p2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p4

    const v2, 0x415b3333    # 13.7f

    mul-float/2addr v2, v0

    sub-float v9, v1, v2

    .line 66
    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    add-float v4, p5, v0

    const v5, 0x415b0a3d    # 13.69f

    const v6, 0x415b0a3d    # 13.69f

    const/16 v7, 0x258

    const/high16 v10, 0x3fc00000    # 1.5f

    move-object v0, p1

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v10}, Ldev/flexy/controlcenter/CCView;->drawTextWrap(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFFIIFF)V

    .line 68
    return-void
.end method


# virtual methods
.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 14

    .prologue
    .line 34
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v5

    .line 35
    const/4 v1, -0x1

    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    .line 36
    iget v1, p0, Ldev/flexy/controlcenter/LauncherModule;->w:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    iget v1, p0, Ldev/flexy/controlcenter/LauncherModule;->h:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 37
    iget-object v1, p0, Ldev/flexy/controlcenter/LauncherModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    .line 38
    iget-object v2, p0, Ldev/flexy/controlcenter/LauncherModule;->glyph:Ljava/lang/String;

    iget-object v1, p0, Ldev/flexy/controlcenter/LauncherModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Ldev/flexy/controlcenter/LauncherModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    add-float/2addr v3, v1

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 39
    invoke-virtual {p0}, Ldev/flexy/controlcenter/LauncherModule;->title()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Ldev/flexy/controlcenter/LauncherModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const v2, 0x4279999a    # 62.4f

    mul-float/2addr v2, v5

    add-float v11, v1, v2

    move-object v7, p1

    move-object/from16 v8, p2

    move-object v9, p0

    move v12, v4

    move v13, v6

    invoke-static/range {v7 .. v13}, Ldev/flexy/controlcenter/LauncherModule;->drawLabel(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;FFI)V

    .line 48
    :goto_0
    return-void

    .line 40
    :cond_0
    iget v1, p0, Ldev/flexy/controlcenter/LauncherModule;->w:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    iget v1, p0, Ldev/flexy/controlcenter/LauncherModule;->h:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    .line 41
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 42
    iget-object v2, p0, Ldev/flexy/controlcenter/LauncherModule;->glyph:Ljava/lang/String;

    iget-object v3, p0, Ldev/flexy/controlcenter/LauncherModule;->bounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v1

    iget-object v4, p0, Ldev/flexy/controlcenter/LauncherModule;->bounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v1

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 43
    invoke-virtual {p0}, Ldev/flexy/controlcenter/LauncherModule;->title()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v1, p0, Ldev/flexy/controlcenter/LauncherModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const v2, 0x4191999a    # 18.2f

    mul-float/2addr v2, v5

    add-float v6, v1, v2

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v3, p0

    move-object v5, v7

    move/from16 v7, p3

    invoke-static/range {v1 .. v9}, Ldev/flexy/controlcenter/ToggleModule;->drawTileText(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/String;FFII)F

    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Ldev/flexy/controlcenter/LauncherModule;->glyph:Ljava/lang/String;

    iget-object v1, p0, Ldev/flexy/controlcenter/LauncherModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v1, p0, Ldev/flexy/controlcenter/LauncherModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0
.end method

.method longPressable(Ljava/lang/String;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 83
    :try_start_0
    iget-object v1, p0, Ldev/flexy/controlcenter/LauncherModule;->hold:Ldev/flexy/controlcenter/Fn$ModuleAction;

    if-nez v1, :cond_0

    invoke-static {p0}, Ldev/flexy/controlcenter/FeatureLaunchers;->hasLongPress(Ldev/flexy/controlcenter/Module;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 86
    :cond_1
    :goto_0
    return v0

    .line 84
    :catch_0
    move-exception v1

    .line 85
    const-string v2, "launcher hasLongPress"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method onLongPress(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 93
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/LauncherModule;->hold:Ldev/flexy/controlcenter/Fn$ModuleAction;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/LauncherModule;->hold:Ldev/flexy/controlcenter/Fn$ModuleAction;

    invoke-interface {v0, p1, p0, p2}, Ldev/flexy/controlcenter/Fn$ModuleAction;->run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V

    .line 98
    :goto_0
    return-void

    .line 94
    :cond_0
    invoke-static {p1, p0, p2}, Ldev/flexy/controlcenter/FeatureLaunchers;->onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    const-string v1, "launcher hold"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method onTap(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 73
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/LauncherModule;->tap:Ldev/flexy/controlcenter/Fn$ModuleAction;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/LauncherModule;->tap:Ldev/flexy/controlcenter/Fn$ModuleAction;

    invoke-interface {v0, p1, p0, p2}, Ldev/flexy/controlcenter/Fn$ModuleAction;->run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V

    .line 78
    :goto_0
    return-void

    .line 74
    :cond_0
    invoke-static {p1, p0, p2}, Ldev/flexy/controlcenter/FeatureLaunchers;->onTap(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    const-string v1, "launcher tap"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
