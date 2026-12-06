.class Ldev/flexy/controlcenter/ToggleModule;
.super Ldev/flexy/controlcenter/Module;
.source "ToggleModule.java"


# static fields
.field static final DISC_D:F = 40.08f

.field static final TEXT_PT:F = 13.69f

.field static final TEXT_RIGHT:F = 13.7f

.field static final TEXT_X:F = 62.4f

.field static final TILE_DETAIL_UP:F = 23.8f

.field static final TILE_TITLE_UP:F = 44.3f

.field static final TILE_X:F = 18.2f


# instance fields
.field final accent:I

.field private colorFill:Z

.field private colorLook:Ldev/flexy/controlcenter/Glass$Look;

.field final glyphOff:Ljava/lang/String;

.field final glyphOn:Ljava/lang/String;

.field private hold:Ldev/flexy/controlcenter/Fn$ModuleAction;

.field final on:Ldev/flexy/controlcenter/Fn$Bool;

.field private stateText:Ldev/flexy/controlcenter/Fn$Str;

.field final tap:Ldev/flexy/controlcenter/Fn$ModuleAction;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Bool;Ldev/flexy/controlcenter/Fn$ModuleAction;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 50
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Module;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    .line 51
    iput-object p2, p0, Ldev/flexy/controlcenter/ToggleModule;->on:Ldev/flexy/controlcenter/Fn$Bool;

    .line 52
    iput-object p3, p0, Ldev/flexy/controlcenter/ToggleModule;->tap:Ldev/flexy/controlcenter/Fn$ModuleAction;

    .line 53
    iput p4, p0, Ldev/flexy/controlcenter/ToggleModule;->accent:I

    .line 54
    iput-object p5, p0, Ldev/flexy/controlcenter/ToggleModule;->glyphOff:Ljava/lang/String;

    .line 55
    iput-object p6, p0, Ldev/flexy/controlcenter/ToggleModule;->glyphOn:Ljava/lang/String;

    .line 56
    return-void
.end method

.method private drawGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFIFF)V
    .locals 9

    .prologue
    .line 140
    iget-object v1, p0, Ldev/flexy/controlcenter/ToggleModule;->glyphOff:Ljava/lang/String;

    iget-object v2, p0, Ldev/flexy/controlcenter/ToggleModule;->glyphOn:Ljava/lang/String;

    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    mul-float v5, v0, p5

    move-object v0, p1

    move v3, p3

    move v4, p4

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, Ldev/flexy/controlcenter/ToggleModule;->drawStates(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFIFF)V

    .line 141
    return-void
.end method

.method static drawStates(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFIFF)V
    .locals 7

    .prologue
    .line 150
    if-nez p1, :cond_5

    move-object v1, p2

    .line 151
    :goto_0
    if-nez p2, :cond_4

    move-object v6, v1

    .line 152
    :goto_1
    if-nez v6, :cond_0

    .line 161
    :goto_2
    return-void

    .line 153
    :cond_0
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p8, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p8, v0

    if-ltz v0, :cond_3

    .line 154
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p8, v0

    if-ltz v0, :cond_2

    move-object v1, v6

    :cond_2
    invoke-static {p6, p7}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    move-object v0, p0

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_2

    .line 157
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, p8

    sub-float/2addr v0, v2

    mul-float v4, p5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p8

    mul-float/2addr v0, p7

    .line 158
    invoke-static {p6, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    move-object v0, p0

    move v2, p3

    move v3, p4

    .line 157
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 159
    const v0, 0x3f4ccccd    # 0.8f

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, p8

    add-float/2addr v0, v1

    mul-float v4, p5, v0

    mul-float v0, p7, p8

    .line 160
    invoke-static {p6, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    move-object v0, p0

    move-object v1, v6

    move v2, p3

    move v3, p4

    .line 159
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_2

    :cond_4
    move-object v6, p2

    goto :goto_1

    :cond_5
    move-object v1, p1

    goto :goto_0
.end method

.method static drawTileText(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/String;FFII)F
    .locals 14

    .prologue
    .line 180
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v13

    .line 181
    move-object/from16 v0, p2

    iget-object v2, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float v2, v2, p5

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v13

    sub-float v10, v2, v3

    .line 182
    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    move v12, v2

    .line 183
    :goto_0
    move-object/from16 v0, p2

    iget-object v2, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    if-eqz v12, :cond_1

    const v2, 0x42313333    # 44.3f

    :goto_1
    mul-float/2addr v2, v13

    sub-float v6, v3, v2

    const v7, 0x415b0a3d    # 13.69f

    const/16 v8, 0x258

    .line 184
    move/from16 v0, p7

    move/from16 v1, p6

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    const/4 v11, 0x1

    move-object v2, p1

    move-object v3, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    .line 183
    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 185
    if-nez v12, :cond_2

    const/4 v2, 0x0

    .line 186
    :goto_2
    return v2

    .line 182
    :cond_0
    const/4 v2, 0x0

    move v12, v2

    goto :goto_0

    .line 183
    :cond_1
    const v2, 0x41be6666    # 23.8f

    goto :goto_1

    .line 186
    :cond_2
    move-object/from16 v0, p2

    iget-object v2, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const v3, 0x41be6666    # 23.8f

    mul-float/2addr v3, v13

    sub-float v6, v2, v3

    const v7, 0x415b0a3d    # 13.69f

    const/16 v8, 0x1f4

    .line 187
    move/from16 v0, p8

    move/from16 v1, p6

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v9

    const/4 v11, 0x1

    move-object v2, p1

    move-object v3, p0

    move-object/from16 v4, p4

    move/from16 v5, p5

    .line 186
    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    move-result v2

    goto :goto_2
.end method

.method private drawTitles(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFF)V
    .locals 9

    .prologue
    .line 165
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ToggleModule;->colorFill:Z

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    .line 166
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ToggleModule;->title()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Ldev/flexy/controlcenter/ToggleModule;->stateLine()Ljava/lang/String;

    move-result-object v4

    const/4 v0, -0x1

    const/high16 v1, -0x1000000

    .line 167
    invoke-static {v0, v1, p5}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v7

    const v0, 0x77ffffff

    const v1, -0x757572

    .line 168
    invoke-static {v0, v1, p5}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v8

    move-object v0, p1

    move-object v1, p2

    move-object v2, p0

    move v5, p3

    move v6, p4

    .line 166
    invoke-static/range {v0 .. v8}, Ldev/flexy/controlcenter/ToggleModule;->drawTileText(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/String;FFII)F

    .line 169
    return-void
.end method

.method static drawWideText(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/String;FFFII)V
    .locals 14

    .prologue
    .line 211
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v13

    .line 212
    move-object/from16 v0, p2

    iget-object v2, v0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float v2, v2, p5

    const v3, 0x415b3333    # 13.7f

    mul-float/2addr v3, v13

    sub-float v11, v2, v3

    .line 213
    move/from16 v0, p8

    move/from16 v1, p7

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v10

    .line 214
    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 215
    :cond_0
    const v7, 0x415b0a3d    # 13.69f

    const/high16 v8, 0x41400000    # 12.0f

    const/16 v9, 0x258

    move-object v2, p1

    move-object v3, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawTextFit(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFFIIF)V

    .line 225
    :goto_0
    return-void

    .line 218
    :cond_1
    if-eqz p3, :cond_2

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x258

    .line 219
    invoke-virtual {p1, v2, v3, v10}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    cmpl-float v2, v2, v11

    if-lez v2, :cond_2

    const/4 v2, 0x1

    move v12, v2

    .line 220
    :goto_1
    if-eqz v12, :cond_3

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v13

    sub-float v6, p6, v2

    :goto_2
    const v7, 0x415b0a3d    # 13.69f

    const/high16 v8, 0x41400000    # 12.0f

    const/16 v9, 0x258

    move-object v2, p1

    move-object v3, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual/range {v2 .. v11}, Ldev/flexy/controlcenter/CCView;->drawTextFit(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFFIIF)V

    .line 222
    if-eqz v12, :cond_4

    iget v2, p1, Ldev/flexy/controlcenter/CCView;->fitLastCenterY:F

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v3, v13

    add-float v7, v2, v3

    .line 223
    :goto_3
    const v8, 0x415b0a3d    # 13.69f

    const/16 v9, 0x1f4

    move/from16 v0, p9

    move/from16 v1, p7

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v10

    const/4 v12, 0x1

    move-object v3, p1

    move-object v4, p0

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v3 .. v12}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    goto :goto_0

    .line 219
    :cond_2
    const/4 v2, 0x0

    move v12, v2

    goto :goto_1

    .line 220
    :cond_3
    const/high16 v2, 0x41080000    # 8.5f

    mul-float/2addr v2, v13

    sub-float v6, p6, v2

    goto :goto_2

    .line 222
    :cond_4
    const v2, 0x4159999a    # 13.6f

    mul-float/2addr v2, v13

    add-float v7, p6, v2

    goto :goto_3
.end method

.method private drawWideTitles(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFF)V
    .locals 11

    .prologue
    .line 199
    iget-boolean v1, p0, Ldev/flexy/controlcenter/ToggleModule;->colorFill:Z

    if-eqz v1, :cond_0

    const/16 p6, 0x0

    .line 200
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ToggleModule;->title()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Ldev/flexy/controlcenter/ToggleModule;->stateLine()Ljava/lang/String;

    move-result-object v5

    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    .line 201
    move/from16 v0, p6

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v9

    const v1, 0x77ffffff

    const v2, -0x757572

    .line 202
    move/from16 v0, p6

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    .line 200
    invoke-static/range {v1 .. v10}, Ldev/flexy/controlcenter/ToggleModule;->drawWideText(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/String;FFFII)V

    .line 203
    return-void
.end method

.method private stateLine()Ljava/lang/String;
    .locals 2

    .prologue
    .line 230
    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->stateText:Ldev/flexy/controlcenter/Fn$Str;

    if-eqz v0, :cond_0

    .line 233
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->stateText:Ldev/flexy/controlcenter/Fn$Str;

    invoke-interface {v0}, Ldev/flexy/controlcenter/Fn$Str;->get()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 241
    :goto_0
    return-object v0

    .line 234
    :catch_0
    move-exception v0

    .line 235
    const-string v1, "toggle state text"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ToggleModule;->active()Z

    move-result v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Text;->onOff(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 239
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ToggleModule;->active()Z

    move-result v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Text;->onOff(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method active()Z
    .locals 1

    .prologue
    .line 80
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->on:Ldev/flexy/controlcenter/Fn$Bool;

    invoke-interface {v0}, Ldev/flexy/controlcenter/Fn$Bool;->get()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 82
    :goto_0
    return v0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    const/4 v0, 0x0

    goto :goto_0
.end method

.method colorFill()Ldev/flexy/controlcenter/ToggleModule;
    .locals 1

    .prologue
    .line 72
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/ToggleModule;->colorFill:Z

    .line 73
    iget v0, p0, Ldev/flexy/controlcenter/ToggleModule;->accent:I

    invoke-static {v0}, Ldev/flexy/controlcenter/Glass$Look;->selectedColor(I)Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->colorLook:Ldev/flexy/controlcenter/Glass$Look;

    .line 74
    return-object p0
.end method

.method colorFilled()Z
    .locals 1

    .prologue
    .line 98
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ToggleModule;->colorFill:Z

    return v0
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 20

    .prologue
    .line 113
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v19

    .line 114
    move-object/from16 v0, p0

    iget v9, v0, Ldev/flexy/controlcenter/ToggleModule;->stateT:F

    .line 115
    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, Ldev/flexy/controlcenter/ToggleModule;->glyphColor(F)I

    move-result v7

    .line 116
    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/ToggleModule;->w:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/ToggleModule;->h:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    .line 118
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 119
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/ToggleModule;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float v4, v2, v1

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/ToggleModule;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float v5, v2, v1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p3

    invoke-direct/range {v1 .. v9}, Ldev/flexy/controlcenter/ToggleModule;->drawGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFIFF)V

    .line 120
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/ToggleModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const v2, 0x4191999a    # 18.2f

    mul-float v2, v2, v19

    add-float v7, v1, v2

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v9}, Ldev/flexy/controlcenter/ToggleModule;->drawTitles(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFF)V

    .line 132
    :goto_0
    return-void

    .line 121
    :cond_0
    move-object/from16 v0, p0

    iget v1, v0, Ldev/flexy/controlcenter/ToggleModule;->w:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2

    .line 122
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/ToggleModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/ToggleModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float v3, v1, v2

    .line 123
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/ToggleModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    .line 124
    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldev/flexy/controlcenter/ToggleModule;->colorFill:Z

    if-eqz v1, :cond_1

    const v1, 0x36ffffff

    const v2, 0x33ffffff

    invoke-static {v1, v2, v9}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    .line 126
    :goto_1
    const v2, 0x41a051ec    # 20.04f

    mul-float v5, v2, v19

    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 127
    const v15, 0x3f36db6e

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move v13, v3

    move v14, v4

    move/from16 v16, v7

    move/from16 v17, p3

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, Ldev/flexy/controlcenter/ToggleModule;->drawGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFIFF)V

    .line 128
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/ToggleModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const v2, 0x4279999a    # 62.4f

    mul-float v2, v2, v19

    add-float v13, v1, v2

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move v14, v4

    move/from16 v15, p3

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Ldev/flexy/controlcenter/ToggleModule;->drawWideTitles(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFF)V

    goto :goto_0

    .line 125
    :cond_1
    const v1, 0x36ffffff

    const v2, 0xffffff

    invoke-static {v1, v2, v9}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    goto :goto_1

    .line 130
    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/ToggleModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/ToggleModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p3

    invoke-direct/range {v1 .. v9}, Ldev/flexy/controlcenter/ToggleModule;->drawGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFIFF)V

    goto/16 :goto_0
.end method

.method fillColor()I
    .locals 1

    .prologue
    .line 103
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ToggleModule;->colorFill:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/ToggleModule;->accent:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method glyphColor(F)I
    .locals 2

    .prologue
    const/4 v0, -0x1

    .line 108
    iget-boolean v1, p0, Ldev/flexy/controlcenter/ToggleModule;->colorFill:Z

    if-eqz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    iget v1, p0, Ldev/flexy/controlcenter/ToggleModule;->accent:I

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->onWhite(I)I

    move-result v1

    invoke-static {v0, v1, p1}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v0

    goto :goto_0
.end method

.method longPressable(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 256
    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->hold:Ldev/flexy/controlcenter/Fn$ModuleAction;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method look(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Glass$Look;
    .locals 4

    .prologue
    .line 88
    iget-boolean v0, p0, Ldev/flexy/controlcenter/ToggleModule;->colorFill:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->mixed:Ldev/flexy/controlcenter/Glass$Look;

    sget-object v1, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    iget-object v2, p0, Ldev/flexy/controlcenter/ToggleModule;->colorLook:Ldev/flexy/controlcenter/Glass$Look;

    iget v3, p0, Ldev/flexy/controlcenter/ToggleModule;->stateT:F

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Look;->lerp(Ldev/flexy/controlcenter/Glass$Look;Ldev/flexy/controlcenter/Glass$Look;F)Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    .line 89
    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0, p1}, Ldev/flexy/controlcenter/Module;->look(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    goto :goto_0
.end method

.method onHold(Ldev/flexy/controlcenter/Fn$ModuleAction;)Ldev/flexy/controlcenter/ToggleModule;
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Ldev/flexy/controlcenter/ToggleModule;->hold:Ldev/flexy/controlcenter/Fn$ModuleAction;

    .line 61
    return-object p0
.end method

.method onLongPress(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 262
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->hold:Ldev/flexy/controlcenter/Fn$ModuleAction;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->hold:Ldev/flexy/controlcenter/Fn$ModuleAction;

    invoke-interface {v0, p1, p0, p2}, Ldev/flexy/controlcenter/Fn$ModuleAction;->run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    :cond_0
    :goto_0
    return-void

    .line 263
    :catch_0
    move-exception v0

    .line 264
    const-string v1, "toggle hold"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method onTap(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 247
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->tap:Ldev/flexy/controlcenter/Fn$ModuleAction;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->tap:Ldev/flexy/controlcenter/Fn$ModuleAction;

    invoke-interface {v0, p1, p0, p2}, Ldev/flexy/controlcenter/Fn$ModuleAction;->run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 252
    return-void

    .line 248
    :catch_0
    move-exception v0

    .line 249
    const-string v1, "toggle tap"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method stateText(Ldev/flexy/controlcenter/Fn$Str;)Ldev/flexy/controlcenter/ToggleModule;
    .locals 0

    .prologue
    .line 66
    iput-object p1, p0, Ldev/flexy/controlcenter/ToggleModule;->stateText:Ldev/flexy/controlcenter/Fn$Str;

    .line 67
    return-object p0
.end method
