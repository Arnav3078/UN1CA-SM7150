.class Ldev/flexy/controlcenter/CtlLauncherModule;
.super Ldev/flexy/controlcenter/LauncherModule;
.source "CtlLauncherModule.java"


# instance fields
.field private final inner:Ljava/lang/String;

.field private final subtitle:Ldev/flexy/controlcenter/Fn$Str;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;)V
    .locals 0

    .prologue
    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/flexy/controlcenter/LauncherModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$ModuleAction;Ldev/flexy/controlcenter/Fn$ModuleAction;)V

    .line 22
    iput-object p5, p0, Ldev/flexy/controlcenter/CtlLauncherModule;->inner:Ljava/lang/String;

    .line 23
    iput-object p6, p0, Ldev/flexy/controlcenter/CtlLauncherModule;->subtitle:Ldev/flexy/controlcenter/Fn$Str;

    .line 24
    return-void
.end method


# virtual methods
.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 27

    .prologue
    .line 28
    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->w:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->h:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->inner:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->subtitle:Ldev/flexy/controlcenter/Fn$Str;

    if-nez v1, :cond_1

    .line 29
    :cond_0
    invoke-super/range {p0 .. p3}, Ldev/flexy/controlcenter/LauncherModule;->drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 68
    :goto_0
    return-void

    .line 32
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v5

    .line 33
    const/4 v1, -0x1

    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    .line 34
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 35
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->glyph:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->bounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v1

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->bounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 36
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const v2, 0x4191999a    # 18.2f

    mul-float/2addr v2, v5

    add-float v10, v1, v2

    .line 37
    const/4 v15, 0x0

    .line 38
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->subtitle:Ldev/flexy/controlcenter/Fn$Str;

    if-eqz v1, :cond_2

    .line 40
    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->subtitle:Ldev/flexy/controlcenter/Fn$Str;

    invoke-interface {v1}, Ldev/flexy/controlcenter/Fn$Str;->get()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v15

    .line 45
    :cond_2
    :goto_1
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->inner:Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->inner:Ljava/lang/String;

    .line 46
    :goto_2
    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 49
    :cond_3
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v10

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v5

    sub-float v15, v1, v2

    .line 50
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const v2, 0x41be6666    # 23.8f

    mul-float/2addr v2, v5

    sub-float v11, v1, v2

    .line 51
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/CtlLauncherModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const v2, 0x42313333    # 44.3f

    mul-float/2addr v2, v5

    sub-float/2addr v1, v2

    .line 52
    const v2, 0x415b0a3d    # 13.69f

    mul-float/2addr v2, v5

    .line 53
    if-eqz v9, :cond_4

    const v3, 0x415b0a3d    # 13.69f

    const/16 v4, 0x258

    move-object/from16 v0, p2

    invoke-virtual {v0, v3, v4, v6}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v3

    .line 54
    invoke-virtual {v3, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    cmpg-float v3, v3, v15

    if-gtz v3, :cond_6

    .line 55
    :cond_4
    const v12, 0x415b0a3d    # 13.69f

    const/16 v13, 0x258

    const/16 v16, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move v14, v6

    invoke-virtual/range {v7 .. v16}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto/16 :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    const-string v2, "ctl launcher subtitle"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 45
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CtlLauncherModule;->title()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 60
    :cond_6
    add-float/2addr v1, v11

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, v3

    sub-float v20, v1, v2

    const v21, 0x415b0a3d    # 13.69f

    const v22, 0x415b0a3d    # 13.69f

    const/16 v23, 0x258

    const v26, 0x3fbfac3a

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v18, v9

    move/from16 v19, v10

    move/from16 v24, v6

    move/from16 v25, v15

    invoke-virtual/range {v16 .. v26}, Ldev/flexy/controlcenter/CCView;->drawTextWrap(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFFIIFF)V

    goto/16 :goto_0

    .line 67
    :cond_7
    const/16 v18, -0x1

    const v19, 0x77ffffff

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p0

    move-object v14, v9

    move/from16 v16, v10

    move/from16 v17, p3

    invoke-static/range {v11 .. v19}, Ldev/flexy/controlcenter/ToggleModule;->drawTileText(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/String;FFII)F

    goto/16 :goto_0
.end method
