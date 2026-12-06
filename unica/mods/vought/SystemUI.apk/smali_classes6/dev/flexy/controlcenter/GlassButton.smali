.class final Ldev/flexy/controlcenter/GlassButton;
.super Landroid/view/View;
.source "GlassButton.java"


# static fields
.field static final GLYPH_BACK:I = 0x1

.field static final GLYPH_NONE:I = 0x0

.field static final GLYPH_PHOTO:I = 0x2

.field private static final MARGIN:F = 4.0f


# instance fields
.field private backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

.field private final circle:Z

.field private final clock:Ldev/flexy/controlcenter/Ui$Clock;

.field private down:Z

.field private downX:F

.field private downY:F

.field private fingerX:F

.field private fingerY:F

.field private final glass:Ldev/flexy/controlcenter/GlassPaint;

.field private final glyph:I

.field private final label:Ljava/lang/String;

.field private final offX:Ldev/flexy/controlcenter/Ui$Spring;

.field private final offY:Ldev/flexy/controlcenter/Ui$Spring;

.field private final path:Landroid/graphics/Path;

.field private final press:Ldev/flexy/controlcenter/Ui$Spring;

.field private final shape:Landroid/graphics/RectF;

.field private final stroke:Landroid/graphics/Paint;

.field private surface:I

.field private final text:Landroid/graphics/Paint;

.field private textColor:I

.field private final ui:Ldev/flexy/controlcenter/Ui;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Ui;Ljava/lang/String;IZ)V
    .locals 6

    .prologue
    const/high16 v5, 0x43960000    # 300.0f

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    .line 49
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->text:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const v1, 0x3a83126f    # 0.001f

    invoke-direct {v0, v2, v5, v1}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->press:Ldev/flexy/controlcenter/Ui$Spring;

    .line 31
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    invoke-direct {v0, v2, v5, v2}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->offX:Ldev/flexy/controlcenter/Ui$Spring;

    .line 32
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    invoke-direct {v0, v2, v5, v2}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->offY:Ldev/flexy/controlcenter/Ui$Spring;

    .line 33
    new-instance v0, Ldev/flexy/controlcenter/Ui$Clock;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Ui$Clock;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    .line 34
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->shape:Landroid/graphics/RectF;

    .line 35
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    .line 50
    iput-object p1, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    .line 51
    iput-object p2, p0, Ldev/flexy/controlcenter/GlassButton;->label:Ljava/lang/String;

    .line 52
    iput p3, p0, Ldev/flexy/controlcenter/GlassButton;->glyph:I

    .line 53
    iput-boolean p4, p0, Ldev/flexy/controlcenter/GlassButton;->circle:Z

    .line 54
    new-instance v0, Ldev/flexy/controlcenter/GlassPaint;

    iget v1, p1, Ldev/flexy/controlcenter/Ui;->density:F

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/GlassPaint;-><init>(F)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    .line 55
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->press:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 56
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->offX:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 57
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->offY:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 58
    iget-boolean v0, p1, Ldev/flexy/controlcenter/Ui;->night:Z

    if-eqz v0, :cond_1

    const v0, -0x66cfcfcc

    :goto_0
    iput v0, p0, Ldev/flexy/controlcenter/GlassButton;->surface:I

    .line 59
    iget v0, p1, Ldev/flexy/controlcenter/Ui;->label:I

    iput v0, p0, Ldev/flexy/controlcenter/GlassButton;->textColor:I

    .line 60
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->text:Landroid/graphics/Paint;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/Ui;->sp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->text:Landroid/graphics/Paint;

    iget-object v1, p1, Ldev/flexy/controlcenter/Ui;->medium:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 62
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->text:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 63
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 65
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 66
    invoke-virtual {p0, v3}, Ldev/flexy/controlcenter/GlassButton;->setClickable(Z)V

    .line 67
    invoke-virtual {p0, v3}, Ldev/flexy/controlcenter/GlassButton;->setFocusable(Z)V

    .line 68
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ldev/flexy/controlcenter/GlassButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    :cond_0
    return-void

    .line 58
    :cond_1
    const v0, -0x66000001

    goto :goto_0
.end method

.method private drawContent(Landroid/graphics/Canvas;FF)V
    .locals 7

    .prologue
    const/4 v1, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    .line 182
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 183
    :goto_0
    iget v2, p0, Ldev/flexy/controlcenter/GlassButton;->textColor:I

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v2

    .line 184
    iget v0, p0, Ldev/flexy/controlcenter/GlassButton;->glyph:I

    if-nez v0, :cond_5

    move v0, v1

    .line 185
    :goto_1
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassButton;->label:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->text:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassButton;->label:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 186
    :cond_0
    add-float v3, v0, v1

    div-float/2addr v3, v6

    sub-float v3, p2, v3

    .line 187
    iget v4, p0, Ldev/flexy/controlcenter/GlassButton;->glyph:I

    if-eqz v4, :cond_2

    .line 188
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassButton;->label:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    add-float p2, v3, v4

    .line 189
    :cond_1
    invoke-direct {p0, p1, p2, p3, v2}, Ldev/flexy/controlcenter/GlassButton;->drawGlyph(Landroid/graphics/Canvas;FFI)V

    .line 191
    :cond_2
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassButton;->label:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 192
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassButton;->text:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->text:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 194
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassButton;->label:Ljava/lang/String;

    add-float/2addr v0, v3

    div-float/2addr v1, v6

    add-float/2addr v0, v1

    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v2

    div-float/2addr v1, v6

    sub-float v1, p3, v1

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 196
    :cond_3
    return-void

    .line 182
    :cond_4
    const v0, 0x3eb33333    # 0.35f

    goto :goto_0

    .line 184
    :cond_5
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->label:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/high16 v0, 0x41e00000    # 28.0f

    :goto_2
    invoke-virtual {v3, v0}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v0

    goto :goto_1

    :cond_6
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_2
.end method

.method private drawGlyph(Landroid/graphics/Canvas;FFI)V
    .locals 11

    .prologue
    const/high16 v6, 0x40400000    # 3.0f

    const v4, 0x3f47ae14    # 0.78f

    const v10, 0x3ee66666    # 0.45f

    const v9, 0x3eb33333    # 0.35f

    .line 199
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 201
    iget v0, p0, Ldev/flexy/controlcenter/GlassButton;->glyph:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 202
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const v2, 0x40266666    # 2.6f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 203
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v0

    .line 204
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    mul-float v2, v0, v9

    add-float/2addr v2, p2

    sub-float v3, p3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 205
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v2, v0

    sub-float v2, p2, v2

    invoke-virtual {v1, v2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 206
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    mul-float v2, v0, v9

    add-float/2addr v2, p2

    add-float/2addr v0, p3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 221
    :cond_0
    :goto_0
    return-void

    .line 208
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/GlassButton;->glyph:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 209
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 210
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v8

    .line 211
    sub-float v1, p2, v8

    mul-float v0, v8, v4

    sub-float v2, p3, v0

    add-float v3, p2, v8

    mul-float v0, v8, v4

    add-float v4, p3, v0

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v0, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v0, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v6

    iget-object v7, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 213
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    sub-float v1, p2, v8

    mul-float v2, v8, v10

    add-float/2addr v2, p3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 214
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v8

    sub-float v1, p2, v1

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v8

    sub-float v2, p3, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 215
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v1, v8

    add-float/2addr v1, p2

    mul-float v2, v8, v9

    add-float/2addr v2, p3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 216
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v8

    add-float/2addr v1, p2

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v8

    add-float/2addr v2, p3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 217
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    add-float v1, p2, v8

    mul-float v2, v8, v10

    add-float/2addr v2, p3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 218
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->path:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 219
    mul-float v0, v8, v10

    add-float/2addr v0, p2

    mul-float v1, v8, v9

    sub-float v1, p3, v1

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassButton;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .prologue
    const/high16 v9, 0x40800000    # 4.0f

    const v8, 0x3d4ccccd    # 0.05f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    .line 144
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->tick()F

    move-result v0

    .line 145
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->press:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->offX:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v2, v0}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->offY:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v2, v0}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v0

    or-int/2addr v0, v1

    iget-boolean v1, p0, Ldev/flexy/controlcenter/GlassButton;->down:Z

    or-int/2addr v1, v0

    .line 146
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v0, v9}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v0

    .line 147
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v10, v0

    sub-float/2addr v2, v3

    .line 148
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v10

    sub-float v0, v3, v0

    .line 149
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassButton;->press:Ldev/flexy/controlcenter/Ui$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 151
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 152
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassButton;->offX:Ldev/flexy/controlcenter/Ui$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    mul-float/2addr v5, v8

    div-float/2addr v5, v4

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v6

    double-to-float v5, v6

    mul-float/2addr v5, v4

    .line 153
    iget-object v6, p0, Ldev/flexy/controlcenter/GlassButton;->offY:Ldev/flexy/controlcenter/Ui$Spring;

    iget v6, v6, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    mul-float/2addr v6, v8

    div-float/2addr v6, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v4, v6

    .line 154
    iget-object v6, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v6, v9}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v6

    div-float/2addr v6, v0

    mul-float/2addr v6, v3

    add-float/2addr v6, v12

    .line 155
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v10

    add-float/2addr v5, v7

    .line 156
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v10

    add-float/2addr v4, v7

    .line 157
    iget-object v7, p0, Ldev/flexy/controlcenter/GlassButton;->shape:Landroid/graphics/RectF;

    div-float v8, v2, v10

    mul-float/2addr v8, v6

    sub-float v8, v5, v8

    div-float v9, v0, v10

    mul-float/2addr v9, v6

    sub-float v9, v4, v9

    div-float/2addr v2, v10

    mul-float/2addr v2, v6

    add-float/2addr v2, v5

    div-float/2addr v0, v10

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    invoke-virtual {v7, v8, v9, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget v2, p0, Ldev/flexy/controlcenter/GlassButton;->surface:I

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->surface:I

    .line 160
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v10}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->blur:F

    .line 161
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const/high16 v2, 0x3fc00000    # 1.5f

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->saturation:F

    .line 162
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v2, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->lensHeight:F

    .line 163
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v2, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->lensAmount:F

    .line 164
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ldev/flexy/controlcenter/GlassPaint;->dispersion:Z

    .line 165
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v12, v0, Ldev/flexy/controlcenter/GlassPaint;->rimAlpha:F

    .line 166
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v11, v0, Ldev/flexy/controlcenter/GlassPaint;->innerRadius:F

    .line 167
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v11, v0, Ldev/flexy/controlcenter/GlassPaint;->innerOffset:F

    .line 168
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v11, v0, Ldev/flexy/controlcenter/GlassPaint;->innerAlpha:F

    .line 169
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v2, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->shadowRadius:F

    .line 170
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v10}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->shadowOffset:F

    .line 171
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Ui;->night:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3e800000    # 0.25f

    :goto_0
    iput v0, v2, Ldev/flexy/controlcenter/GlassPaint;->shadowAlpha:F

    .line 172
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget v2, p0, Ldev/flexy/controlcenter/GlassButton;->fingerX:F

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->pressX:F

    .line 173
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget v2, p0, Ldev/flexy/controlcenter/GlassButton;->fingerY:F

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->pressY:F

    .line 174
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->pressAlpha:F

    .line 175
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->shape:Landroid/graphics/RectF;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassButton;->shape:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v10

    iget-object v6, p0, Ldev/flexy/controlcenter/GlassButton;->backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    invoke-virtual {v0, p1, v2, v3, v6}, Ldev/flexy/controlcenter/GlassPaint;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLdev/flexy/controlcenter/GlassPaint$Backdrop;)V

    .line 176
    invoke-direct {p0, p1, v5, v4}, Ldev/flexy/controlcenter/GlassButton;->drawContent(Landroid/graphics/Canvas;FF)V

    .line 177
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->postInvalidateOnAnimation()V

    .line 179
    :goto_1
    return-void

    .line 171
    :cond_0
    const v0, 0x3da3d70a    # 0.08f

    goto :goto_0

    .line 178
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->reset()V

    goto :goto_1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .prologue
    .line 225
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 226
    const-string v0, "android.widget.Button"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 227
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 85
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassButton;->circle:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x42300000    # 44.0f

    .line 86
    :goto_0
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v0, v3

    invoke-virtual {v2, v0}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    .line 88
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassButton;->circle:Z

    if-eqz v0, :cond_2

    move v0, v2

    .line 100
    :cond_0
    :goto_1
    invoke-virtual {p0, v0, v2}, Ldev/flexy/controlcenter/GlassButton;->setMeasuredDimension(II)V

    .line 101
    return-void

    .line 85
    :cond_1
    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_0

    .line 90
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_3

    .line 91
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->label:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->text:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassButton;->label:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 94
    :goto_2
    iget v3, p0, Ldev/flexy/controlcenter/GlassButton;->glyph:I

    if-eqz v3, :cond_4

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->label:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/high16 v1, 0x41e00000    # 28.0f

    :goto_3
    invoke-virtual {v3, v1}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    :cond_4
    add-float/2addr v0, v1

    .line 95
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 96
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v3, -0x80000000

    if-ne v1, v3, :cond_0

    .line 97
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_3
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .prologue
    const/4 v3, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 105
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    move v1, v0

    .line 138
    :cond_0
    :goto_0
    return v1

    .line 106
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 108
    :pswitch_0
    iput-boolean v1, p0, Ldev/flexy/controlcenter/GlassButton;->down:Z

    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassButton;->downX:F

    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassButton;->downY:F

    .line 111
    iget v0, p0, Ldev/flexy/controlcenter/GlassButton;->downX:F

    iput v0, p0, Ldev/flexy/controlcenter/GlassButton;->fingerX:F

    .line 112
    iget v0, p0, Ldev/flexy/controlcenter/GlassButton;->downY:F

    iput v0, p0, Ldev/flexy/controlcenter/GlassButton;->fingerY:F

    .line 113
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->press:Ldev/flexy/controlcenter/Ui$Spring;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 114
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->reset()V

    .line 115
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->invalidate()V

    goto :goto_0

    .line 118
    :pswitch_1
    iget-boolean v2, p0, Ldev/flexy/controlcenter/GlassButton;->down:Z

    if-nez v2, :cond_2

    move v1, v0

    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassButton;->fingerX:F

    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassButton;->fingerY:F

    .line 121
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->offX:Ldev/flexy/controlcenter/Ui$Spring;

    iget v2, p0, Ldev/flexy/controlcenter/GlassButton;->fingerX:F

    iget v3, p0, Ldev/flexy/controlcenter/GlassButton;->downX:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 122
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassButton;->offY:Ldev/flexy/controlcenter/Ui$Spring;

    iget v2, p0, Ldev/flexy/controlcenter/GlassButton;->fingerY:F

    iget v3, p0, Ldev/flexy/controlcenter/GlassButton;->downY:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 123
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->invalidate()V

    goto :goto_0

    .line 127
    :pswitch_2
    iget-boolean v2, p0, Ldev/flexy/controlcenter/GlassButton;->down:Z

    if-nez v2, :cond_3

    move v1, v0

    goto :goto_0

    .line 128
    :cond_3
    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassButton;->down:Z

    .line 129
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->press:Ldev/flexy/controlcenter/Ui$Spring;

    iput v3, v2, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 130
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->offX:Ldev/flexy/controlcenter/Ui$Spring;

    iput v3, v2, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 131
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassButton;->offY:Ldev/flexy/controlcenter/Ui$Spring;

    iput v3, v2, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    neg-float v3, v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    add-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    neg-float v3, v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassButton;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    add-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    move v0, v1

    .line 134
    :cond_4
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->invalidate()V

    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->performClick()Z

    goto/16 :goto_0

    .line 106
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method setBackdrop(Ldev/flexy/controlcenter/GlassPaint$Backdrop;)V
    .locals 0

    .prologue
    .line 79
    iput-object p1, p0, Ldev/flexy/controlcenter/GlassButton;->backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    .line 80
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->invalidate()V

    .line 81
    return-void
.end method

.method setColors(II)V
    .locals 0

    .prologue
    .line 72
    iput p1, p0, Ldev/flexy/controlcenter/GlassButton;->surface:I

    .line 73
    iput p2, p0, Ldev/flexy/controlcenter/GlassButton;->textColor:I

    .line 74
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassButton;->invalidate()V

    .line 75
    return-void
.end method
