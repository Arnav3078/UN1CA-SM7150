.class final Ldev/flexy/controlcenter/GlassSlider;
.super Landroid/view/View;
.source "GlassSlider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/GlassSlider$Listener;
    }
.end annotation


# static fields
.field private static final ICON:F = 30.0f

.field private static final PRESSED:F = 1.5f

.field private static final THUMB_H:F = 24.0f

.field private static final THUMB_W:F = 40.0f

.field private static final TRACK_H:F = 6.0f


# instance fields
.field private final backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

.field private final clock:Ldev/flexy/controlcenter/Ui$Clock;

.field private down:Z

.field private downX:F

.field private downY:F

.field private dragging:Z

.field private fraction:F

.field private final glass:Ldev/flexy/controlcenter/GlassPaint;

.field private icons:Z

.field private lastValue:F

.field private lastX:F

.field private listener:Ldev/flexy/controlcenter/GlassSlider$Listener;

.field private final max:I

.field private final min:I

.field private final paint:Landroid/graphics/Paint;

.field private final press:Ldev/flexy/controlcenter/Ui$Spring;

.field private releasePending:Z

.field private final scaleX:Ldev/flexy/controlcenter/Ui$Spring;

.field private final scaleY:Ldev/flexy/controlcenter/Ui$Spring;

.field private final slop:I

.field private final thumb:Landroid/graphics/RectF;

.field private ticks:[F

.field private final tmp:Landroid/graphics/RectF;

.field private final track:Landroid/graphics/RectF;

.field private final ui:Ldev/flexy/controlcenter/Ui;

.field private final value:Ldev/flexy/controlcenter/Ui$Spring;

.field private final velocity:Ldev/flexy/controlcenter/Ui$Spring;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Ui;III)V
    .locals 7

    .prologue
    const/high16 v6, 0x447a0000    # 1000.0f

    const/high16 v3, 0x437a0000    # 250.0f

    const/4 v5, 0x0

    const v2, 0x3a83126f    # 0.001f

    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 36
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    .line 37
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const v1, 0x3a03126f    # 5.0E-4f

    invoke-direct {v0, v4, v6, v1}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    .line 38
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    invoke-direct {v0, v4, v6, v2}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->press:Ldev/flexy/controlcenter/Ui$Spring;

    .line 39
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const v1, 0x3f19999a    # 0.6f

    invoke-direct {v0, v1, v3, v2}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    .line 40
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const v1, 0x3f333333    # 0.7f

    invoke-direct {v0, v1, v3, v2}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    .line 41
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x43960000    # 300.0f

    const v3, 0x3c23d70a    # 0.01f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    .line 42
    new-instance v0, Ldev/flexy/controlcenter/Ui$Clock;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Ui$Clock;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    .line 43
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    .line 44
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->thumb:Landroid/graphics/RectF;

    .line 45
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->tmp:Landroid/graphics/RectF;

    .line 60
    invoke-static {p0}, Ldev/flexy/controlcenter/GlassSlider$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/GlassSlider;)Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    .line 64
    iput-object p1, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    .line 65
    iput p2, p0, Ldev/flexy/controlcenter/GlassSlider;->min:I

    .line 66
    add-int/lit8 v0, p2, 0x1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassSlider;->max:I

    .line 67
    new-instance v0, Ldev/flexy/controlcenter/GlassPaint;

    iget v1, p1, Ldev/flexy/controlcenter/Ui;->density:F

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/GlassPaint;-><init>(F)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    .line 68
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassSlider;->slop:I

    .line 69
    invoke-direct {p0, p4}, Ldev/flexy/controlcenter/GlassSlider;->toFraction(I)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    .line 70
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 71
    iget v0, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    iput v0, p0, Ldev/flexy/controlcenter/GlassSlider;->lastValue:F

    .line 72
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->press:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 73
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 74
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 75
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 76
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/GlassSlider;->setFocusable(Z)V

    .line 77
    return-void
.end method

.method private drawIcons(Landroid/graphics/Canvas;)V
    .locals 14

    .prologue
    const/high16 v3, 0x41700000    # 15.0f

    const v13, 0x3f1eb852    # 0.62f

    const v12, 0x3e8f5c29    # 0.28f

    .line 285
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    .line 286
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    .line 287
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    add-float/2addr v1, v0

    .line 288
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    sub-float v2, v0, v2

    .line 289
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const v4, 0x3fcccccd    # 1.6f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 290
    const/4 v0, 0x0

    move v4, v0

    :goto_0
    const/4 v0, 0x2

    if-ge v4, v0, :cond_4

    .line 291
    if-nez v4, :cond_1

    move v0, v1

    .line 292
    :goto_1
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v7, 0x40600000    # 3.5f

    invoke-virtual {v3, v7}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v7

    .line 294
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->tmp:Landroid/graphics/RectF;

    mul-float v8, v5, v13

    sub-float v8, v0, v8

    mul-float v9, v5, v13

    sub-float v9, v6, v9

    mul-float v10, v5, v12

    add-float/2addr v10, v0

    mul-float v11, v5, v12

    add-float/2addr v11, v6

    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 295
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    iget-object v8, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget v8, v8, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 296
    iget-object v8, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    if-nez v4, :cond_2

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_2
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 297
    const/4 v3, 0x1

    if-ne v4, v3, :cond_0

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    iget-object v8, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget v8, v8, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v9}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 298
    :cond_0
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->tmp:Landroid/graphics/RectF;

    iget-object v8, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 299
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->tmp:Landroid/graphics/RectF;

    mul-float v8, v5, v12

    sub-float v8, v0, v8

    mul-float v9, v5, v12

    sub-float v9, v6, v9

    mul-float v10, v5, v13

    add-float/2addr v0, v10

    mul-float v10, v5, v13

    add-float/2addr v10, v6

    invoke-virtual {v3, v8, v9, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 300
    if-nez v4, :cond_3

    .line 301
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 302
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget v3, v3, Ldev/flexy/controlcenter/Ui;->card:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->tmp:Landroid/graphics/RectF;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7, v7, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 304
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 305
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget v3, v3, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    :goto_3
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->tmp:Landroid/graphics/RectF;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7, v7, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 290
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto/16 :goto_0

    :cond_1
    move v0, v2

    .line 291
    goto/16 :goto_1

    .line 296
    :cond_2
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_2

    .line 307
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget v3, v3, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    .line 311
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 312
    return-void
.end method

.method private drawTrack(Landroid/graphics/Canvas;Z)V
    .locals 7

    .prologue
    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v6, 0x0

    .line 227
    if-eqz p2, :cond_0

    .line 228
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget v1, v1, Ldev/flexy/controlcenter/Ui;->card:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    sub-float v1, v0, v1

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    sub-float v2, v0, v2

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    add-float/2addr v3, v0

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    .line 230
    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    add-float/2addr v4, v0

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    .line 229
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 232
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 233
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->track:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 235
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 236
    cmpl-float v2, v1, v6

    if-lez v2, :cond_1

    .line 237
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->tmp:Landroid/graphics/RectF;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v1, v6

    add-float/2addr v1, v5

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 238
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->accent:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 239
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->tmp:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 241
    :cond_1
    return-void
.end method

.method static synthetic lambda$new$0(Ldev/flexy/controlcenter/GlassSlider;Landroid/graphics/Canvas;)V
    .locals 1

    .prologue
    .line 60
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/GlassSlider;->drawTrack(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method private layoutTrack()V
    .locals 8

    .prologue
    const/high16 v7, 0x40400000    # 3.0f

    .line 119
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->icons:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x42180000    # 38.0f

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v0

    :goto_0
    add-float/2addr v0, v1

    .line 120
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    .line 121
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v4, v7}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    sub-float v4, v1, v4

    .line 122
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float v0, v5, v0

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v5, v7}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    add-float/2addr v1, v5

    .line 121
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    return-void

    .line 119
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private step()Z
    .locals 7

    .prologue
    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 206
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->tick()F

    move-result v3

    .line 207
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v4

    .line 208
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget v5, p0, Ldev/flexy/controlcenter/GlassSlider;->lastValue:F

    sub-float/2addr v0, v5

    div-float/2addr v0, v3

    .line 209
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iput v5, p0, Ldev/flexy/controlcenter/GlassSlider;->lastValue:F

    .line 210
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSlider;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    if-eqz v4, :cond_2

    :goto_0
    iput v0, v5, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 211
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->releasePending:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->dragging:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    sub-float/2addr v0, v5

    .line 212
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3ccccccd    # 0.025f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_0

    .line 213
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassSlider;->releasePending:Z

    .line 214
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->press:Ldev/flexy/controlcenter/Ui$Spring;

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 215
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    iput v6, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 216
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    iput v6, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 218
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->press:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v0

    or-int/2addr v0, v4

    .line 219
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 220
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 221
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 222
    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->releasePending:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->dragging:Z

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    move v0, v1

    .line 210
    goto :goto_0

    :cond_3
    move v0, v2

    .line 222
    goto :goto_1
.end method

.method private thumbCenter(F)F
    .locals 7

    .prologue
    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v5, 0x40000000    # 2.0f

    .line 126
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v0

    .line 127
    neg-float v1, v0

    div-float/2addr v1, v5

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    .line 128
    neg-float v2, v0

    div-float/2addr v2, v6

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v0

    div-float/2addr v4, v6

    sub-float/2addr v3, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 129
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    div-float/2addr v0, v5

    add-float/2addr v0, v1

    return v0
.end method

.method private toFraction(I)F
    .locals 5

    .prologue
    .line 110
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Ldev/flexy/controlcenter/GlassSlider;->min:I

    sub-int v2, p1, v2

    int-to-float v2, v2

    iget v3, p0, Ldev/flexy/controlcenter/GlassSlider;->max:I

    iget v4, p0, Ldev/flexy/controlcenter/GlassSlider;->min:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .prologue
    const v12, 0x3e4ccccd    # 0.2f

    const v11, -0x41b33333    # -0.2f

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    .line 245
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSlider;->step()Z

    move-result v1

    .line 246
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSlider;->layoutTrack()V

    .line 247
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/GlassSlider;->drawTrack(Landroid/graphics/Canvas;Z)V

    .line 248
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->ticks:[F

    if-eqz v0, :cond_0

    .line 249
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->tertiaryLabel:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    add-float/2addr v2, v0

    .line 251
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ticks:[F

    array-length v4, v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_0

    aget v5, v3, v0

    .line 252
    iget-object v6, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    iget-object v6, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v7}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v6

    iget-object v7, p0, Ldev/flexy/controlcenter/GlassSlider;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 251
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 255
    :cond_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->icons:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/GlassSlider;->drawIcons(Landroid/graphics/Canvas;)V

    .line 256
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v0, v2

    .line 257
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v3, v0

    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float v3, v8, v3

    div-float/2addr v2, v3

    .line 258
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v0, v4

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v0, v8, v0

    mul-float/2addr v0, v3

    .line 259
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {p0, v3}, Ldev/flexy/controlcenter/GlassSlider;->thumbCenter(F)F

    move-result v3

    .line 260
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    .line 261
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    mul-float/2addr v2, v5

    .line 262
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    mul-float/2addr v0, v5

    .line 263
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSlider;->thumb:Landroid/graphics/RectF;

    sub-float v6, v3, v2

    sub-float v7, v4, v0

    add-float/2addr v2, v3

    add-float/2addr v0, v4

    invoke-virtual {v5, v6, v7, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 264
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->press:Ldev/flexy/controlcenter/Ui$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 265
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const/4 v3, -0x1

    sub-float v4, v8, v2

    invoke-static {v3, v4}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v3

    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->surface:I

    .line 266
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    sub-float v4, v8, v2

    mul-float/2addr v3, v4

    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->blur:F

    .line 267
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    mul-float/2addr v3, v2

    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->lensHeight:F

    .line 268
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    mul-float/2addr v3, v2

    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->lensAmount:F

    .line 269
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const/4 v3, 0x1

    iput-boolean v3, v0, Ldev/flexy/controlcenter/GlassPaint;->dispersion:Z

    .line 270
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v2, v0, Ldev/flexy/controlcenter/GlassPaint;->rimAlpha:F

    .line 271
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v10}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    mul-float/2addr v3, v2

    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->innerRadius:F

    .line 272
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v10}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    mul-float/2addr v3, v2

    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->innerOffset:F

    .line 273
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v2

    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->innerAlpha:F

    .line 274
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v10}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->shadowRadius:F

    .line 275
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v8}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    iput v3, v0, Ldev/flexy/controlcenter/GlassPaint;->shadowOffset:F

    .line 276
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Ui;->night:Z

    if-eqz v0, :cond_2

    const v0, 0x3e99999a    # 0.3f

    :goto_1
    iput v0, v3, Ldev/flexy/controlcenter/GlassPaint;->shadowAlpha:F

    .line 277
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v9, v0, Ldev/flexy/controlcenter/GlassPaint;->pressAlpha:F

    .line 278
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSlider;->thumb:Landroid/graphics/RectF;

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->thumb:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v0, v5

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    :goto_2
    invoke-virtual {v3, p1, v4, v5, v0}, Ldev/flexy/controlcenter/GlassPaint;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLdev/flexy/controlcenter/GlassPaint$Backdrop;)V

    .line 279
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->postInvalidateOnAnimation()V

    .line 281
    :goto_3
    return-void

    .line 276
    :cond_2
    const v0, 0x3df5c28f    # 0.12f

    goto :goto_1

    .line 278
    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    .line 280
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->reset()V

    goto :goto_3
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .prologue
    .line 316
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 317
    const-string v0, "android.widget.SeekBar"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 318
    const/4 v0, 0x0

    iget v1, p0, Ldev/flexy/controlcenter/GlassSlider;->min:I

    int-to-float v1, v1

    iget v2, p0, Ldev/flexy/controlcenter/GlassSlider;->max:I

    int-to-float v2, v2

    .line 319
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->value()I

    move-result v3

    int-to-float v3, v3

    .line 318
    invoke-static {v0, v1, v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 320
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 321
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 322
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .prologue
    .line 115
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->ticks:[F

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    :goto_0
    invoke-virtual {v2, v0}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ldev/flexy/controlcenter/GlassSlider;->setMeasuredDimension(II)V

    .line 116
    return-void

    .line 115
    :cond_0
    const/high16 v0, 0x42300000    # 44.0f

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .prologue
    const/4 v8, 0x0

    const/high16 v7, 0x3fc00000    # 1.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 134
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 201
    :cond_0
    :goto_0
    return v0

    .line 135
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 137
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    move v0, v1

    .line 201
    goto :goto_0

    .line 139
    :pswitch_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSlider;->layoutTrack()V

    .line 140
    iput-boolean v1, p0, Ldev/flexy/controlcenter/GlassSlider;->down:Z

    .line 141
    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->dragging:Z

    .line 142
    iput v2, p0, Ldev/flexy/controlcenter/GlassSlider;->downX:F

    .line 143
    iput v3, p0, Ldev/flexy/controlcenter/GlassSlider;->downY:F

    .line 144
    iput v2, p0, Ldev/flexy/controlcenter/GlassSlider;->lastX:F

    .line 145
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->reset()V

    move v0, v1

    .line 146
    goto :goto_0

    .line 148
    :pswitch_1
    iget-boolean v4, p0, Ldev/flexy/controlcenter/GlassSlider;->down:Z

    if-eqz v4, :cond_0

    .line 149
    iget-boolean v4, p0, Ldev/flexy/controlcenter/GlassSlider;->dragging:Z

    if-nez v4, :cond_2

    .line 150
    iget v4, p0, Ldev/flexy/controlcenter/GlassSlider;->downX:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 151
    iget v5, p0, Ldev/flexy/controlcenter/GlassSlider;->downY:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 152
    iget v5, p0, Ldev/flexy/controlcenter/GlassSlider;->slop:I

    int-to-float v5, v5

    cmpl-float v5, v4, v5

    if-lez v5, :cond_5

    cmpl-float v4, v4, v3

    if-lez v4, :cond_5

    .line 153
    iput-boolean v1, p0, Ldev/flexy/controlcenter/GlassSlider;->dragging:Z

    .line 154
    iget v3, p0, Ldev/flexy/controlcenter/GlassSlider;->downX:F

    iget v4, p0, Ldev/flexy/controlcenter/GlassSlider;->downX:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    iget v5, p0, Ldev/flexy/controlcenter/GlassSlider;->slop:I

    int-to-float v5, v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iput v3, p0, Ldev/flexy/controlcenter/GlassSlider;->lastX:F

    .line 155
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 156
    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->releasePending:Z

    .line 157
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->press:Ldev/flexy/controlcenter/Ui$Spring;

    iput v6, v3, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 158
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    iput v7, v3, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 159
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    iput v7, v3, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 160
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->invalidate()V

    .line 166
    :cond_2
    iget-boolean v3, p0, Ldev/flexy/controlcenter/GlassSlider;->dragging:Z

    if-eqz v3, :cond_4

    .line 167
    iget v3, p0, Ldev/flexy/controlcenter/GlassSlider;->lastX:F

    sub-float v3, v2, v3

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v3, v4

    .line 168
    iput v2, p0, Ldev/flexy/controlcenter/GlassSlider;->lastX:F

    .line 169
    iget v2, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    add-float/2addr v2, v3

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    .line 170
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v3, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    iput v3, v2, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 171
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->listener:Ldev/flexy/controlcenter/GlassSlider$Listener;

    if-eqz v2, :cond_3

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->listener:Ldev/flexy/controlcenter/GlassSlider$Listener;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->value()I

    move-result v3

    invoke-interface {v2, v3, v0}, Ldev/flexy/controlcenter/GlassSlider$Listener;->onChanged(IZ)V

    .line 172
    :cond_3
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->invalidate()V

    :cond_4
    move v0, v1

    .line 174
    goto/16 :goto_0

    .line 161
    :cond_5
    iget v4, p0, Ldev/flexy/controlcenter/GlassSlider;->slop:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    .line 162
    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->down:Z

    goto/16 :goto_0

    .line 176
    :pswitch_2
    iget-boolean v3, p0, Ldev/flexy/controlcenter/GlassSlider;->down:Z

    if-eqz v3, :cond_0

    .line 177
    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->down:Z

    .line 178
    iget-boolean v3, p0, Ldev/flexy/controlcenter/GlassSlider;->dragging:Z

    if-nez v3, :cond_6

    .line 180
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSlider;->track:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    .line 181
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v3, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    iput v3, v2, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 182
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->press:Ldev/flexy/controlcenter/Ui$Spring;

    iput v6, v2, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 183
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    iput v7, v2, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 184
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    iput v7, v2, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 185
    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/GlassSlider;->playSoundEffect(I)V

    .line 187
    :cond_6
    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->dragging:Z

    .line 188
    iput-boolean v1, p0, Ldev/flexy/controlcenter/GlassSlider;->releasePending:Z

    .line 189
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->listener:Ldev/flexy/controlcenter/GlassSlider$Listener;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->listener:Ldev/flexy/controlcenter/GlassSlider$Listener;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->value()I

    move-result v2

    invoke-interface {v0, v2, v1}, Ldev/flexy/controlcenter/GlassSlider$Listener;->onChanged(IZ)V

    .line 190
    :cond_7
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->invalidate()V

    move v0, v1

    .line 191
    goto/16 :goto_0

    .line 193
    :pswitch_3
    iget-boolean v2, p0, Ldev/flexy/controlcenter/GlassSlider;->down:Z

    if-eqz v2, :cond_0

    .line 194
    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->down:Z

    .line 195
    iget-boolean v2, p0, Ldev/flexy/controlcenter/GlassSlider;->dragging:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->listener:Ldev/flexy/controlcenter/GlassSlider$Listener;

    if-eqz v2, :cond_8

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSlider;->listener:Ldev/flexy/controlcenter/GlassSlider$Listener;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->value()I

    move-result v3

    invoke-interface {v2, v3, v1}, Ldev/flexy/controlcenter/GlassSlider$Listener;->onChanged(IZ)V

    .line 196
    :cond_8
    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->dragging:Z

    .line 197
    iput-boolean v1, p0, Ldev/flexy/controlcenter/GlassSlider;->releasePending:Z

    .line 198
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->invalidate()V

    move v0, v1

    .line 199
    goto/16 :goto_0

    .line 137
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 6

    .prologue
    const/16 v5, 0x1000

    const/4 v1, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    .line 326
    iget v0, p0, Ldev/flexy/controlcenter/GlassSlider;->max:I

    iget v2, p0, Ldev/flexy/controlcenter/GlassSlider;->min:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float v0, v4, v0

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 327
    if-eq p1, v5, :cond_0

    const/16 v2, 0x2000

    if-ne p1, v2, :cond_3

    .line 329
    :cond_0
    const/4 v2, 0x0

    iget v3, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    .line 330
    if-ne p1, v5, :cond_2

    :goto_0
    add-float/2addr v0, v3

    .line 329
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    .line 331
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v2, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    iput v2, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 332
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->listener:Ldev/flexy/controlcenter/GlassSlider$Listener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->listener:Ldev/flexy/controlcenter/GlassSlider$Listener;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->value()I

    move-result v2

    invoke-interface {v0, v2, v1}, Ldev/flexy/controlcenter/GlassSlider$Listener;->onChanged(IZ)V

    .line 333
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->invalidate()V

    move v0, v1

    .line 336
    :goto_1
    return v0

    .line 330
    :cond_2
    neg-float v0, v0

    goto :goto_0

    .line 336
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    goto :goto_1
.end method

.method setClearTintedIcons(Z)V
    .locals 0

    .prologue
    .line 92
    iput-boolean p1, p0, Ldev/flexy/controlcenter/GlassSlider;->icons:Z

    .line 93
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->requestLayout()V

    .line 94
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->invalidate()V

    .line 95
    return-void
.end method

.method setListener(Ldev/flexy/controlcenter/GlassSlider$Listener;)V
    .locals 0

    .prologue
    .line 80
    iput-object p1, p0, Ldev/flexy/controlcenter/GlassSlider;->listener:Ldev/flexy/controlcenter/GlassSlider$Listener;

    .line 81
    return-void
.end method

.method varargs setTicks([I)V
    .locals 3

    .prologue
    .line 85
    array-length v0, p1

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->ticks:[F

    .line 86
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSlider;->ticks:[F

    aget v2, p1, v0

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/GlassSlider;->toFraction(I)F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->invalidate()V

    .line 88
    return-void
.end method

.method setValue(I)V
    .locals 2

    .prologue
    .line 99
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSlider;->down:Z

    if-eqz v0, :cond_0

    .line 103
    :goto_0
    return-void

    .line 100
    :cond_0
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/GlassSlider;->toFraction(I)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    .line 101
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSlider;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 102
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSlider;->invalidate()V

    goto :goto_0
.end method

.method value()I
    .locals 4

    .prologue
    .line 106
    iget v0, p0, Ldev/flexy/controlcenter/GlassSlider;->min:I

    int-to-float v0, v0

    iget v1, p0, Ldev/flexy/controlcenter/GlassSlider;->fraction:F

    iget v2, p0, Ldev/flexy/controlcenter/GlassSlider;->max:I

    iget v3, p0, Ldev/flexy/controlcenter/GlassSlider;->min:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method
