.class final Ldev/flexy/controlcenter/GlassSegmented;
.super Landroid/view/View;
.source "GlassSegmented.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/GlassSegmented$Listener;
    }
.end annotation


# static fields
.field private static final H:F = 32.0f

.field private static final INSET:F = 2.0f

.field private static final PRESSED:F = 1.3f


# instance fields
.field private final backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

.field private final bar:Landroid/graphics/RectF;

.field private final clock:Ldev/flexy/controlcenter/Ui$Clock;

.field private down:Z

.field private downX:F

.field private dragging:Z

.field private fraction:F

.field private final glass:Ldev/flexy/controlcenter/GlassPaint;

.field private final labels:[Ljava/lang/String;

.field private lastValue:F

.field private lastX:F

.field private listener:Ldev/flexy/controlcenter/GlassSegmented$Listener;

.field private onThumb:Z

.field private final paint:Landroid/graphics/Paint;

.field private final press:Ldev/flexy/controlcenter/Ui$Spring;

.field private releasePending:Z

.field private final scaleX:Ldev/flexy/controlcenter/Ui$Spring;

.field private final scaleY:Ldev/flexy/controlcenter/Ui$Spring;

.field private selected:I

.field private final slop:I

.field private final text:Landroid/graphics/Paint;

.field private final thumb:Landroid/graphics/RectF;

.field private final ui:Ldev/flexy/controlcenter/Ui;

.field private final value:Ldev/flexy/controlcenter/Ui$Spring;

.field private final velocity:Ldev/flexy/controlcenter/Ui$Spring;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Ui;[Ljava/lang/String;I)V
    .locals 7

    .prologue
    const/high16 v3, 0x437a0000    # 250.0f

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const v2, 0x3a83126f    # 0.001f

    .line 55
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->paint:Landroid/graphics/Paint;

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->text:Landroid/graphics/Paint;

    .line 33
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-direct {v0, v4, v1, v2}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    .line 34
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-direct {v0, v4, v1, v2}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->press:Ldev/flexy/controlcenter/Ui$Spring;

    .line 35
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const v1, 0x3f19999a    # 0.6f

    invoke-direct {v0, v1, v3, v2}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    .line 36
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const v1, 0x3f333333    # 0.7f

    invoke-direct {v0, v1, v3, v2}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    .line 37
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x43960000    # 300.0f

    const v3, 0x3c23d70a    # 0.01f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    .line 38
    new-instance v0, Ldev/flexy/controlcenter/Ui$Clock;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Ui$Clock;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    .line 39
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    .line 40
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->thumb:Landroid/graphics/RectF;

    .line 52
    invoke-static {p0}, Ldev/flexy/controlcenter/GlassSegmented$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/GlassSegmented;)Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    .line 56
    iput-object p1, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    .line 57
    iput-object p2, p0, Ldev/flexy/controlcenter/GlassSegmented;->labels:[Ljava/lang/String;

    .line 58
    new-instance v0, Ldev/flexy/controlcenter/GlassPaint;

    iget v1, p1, Ldev/flexy/controlcenter/Ui;->density:F

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/GlassPaint;-><init>(F)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    .line 59
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->slop:I

    .line 60
    const/4 v0, 0x0

    array-length v1, p2

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->selected:I

    .line 61
    iget v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->selected:I

    int-to-float v0, v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->fraction:F

    .line 62
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->fraction:F

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 63
    iget v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->fraction:F

    iput v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->lastValue:F

    .line 64
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->press:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v6}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 65
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 66
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 67
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v6}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 68
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->text:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 69
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->text:Landroid/graphics/Paint;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/Ui;->sp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70
    invoke-virtual {p0, v5}, Ldev/flexy/controlcenter/GlassSegmented;->setFocusable(Z)V

    .line 71
    return-void
.end method

.method private choose(I)V
    .locals 2

    .prologue
    .line 113
    int-to-float v0, p1

    iput v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->fraction:F

    .line 114
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    int-to-float v1, p1

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 115
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->releasePending:Z

    .line 116
    iget v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->selected:I

    if-eq p1, v0, :cond_0

    .line 117
    iput p1, p0, Ldev/flexy/controlcenter/GlassSegmented;->selected:I

    .line 118
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->listener:Ldev/flexy/controlcenter/GlassSegmented$Listener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->listener:Ldev/flexy/controlcenter/GlassSegmented$Listener;

    invoke-interface {v0, p1}, Ldev/flexy/controlcenter/GlassSegmented$Listener;->onSelected(I)V

    .line 120
    :cond_0
    return-void
.end method

.method private drawBase(Landroid/graphics/Canvas;Z)V
    .locals 6

    .prologue
    const/high16 v5, 0x41f00000    # 30.0f

    .line 200
    if-eqz p2, :cond_0

    .line 201
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    iget v1, v1, Ldev/flexy/controlcenter/Ui;->card:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 202
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    sub-float v1, v0, v1

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    sub-float v2, v0, v2

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    add-float/2addr v3, v0

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    .line 203
    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    add-float/2addr v4, v0

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    .line 202
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 205
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 206
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->segmentTrack:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 208
    if-eqz p2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/GlassSegmented;->drawLabels(Landroid/graphics/Canvas;F)V

    .line 209
    :cond_1
    return-void
.end method

.method private drawLabels(Landroid/graphics/Canvas;F)V
    .locals 10

    .prologue
    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 212
    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    .line 230
    :cond_0
    return-void

    .line 213
    :cond_1
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSegmented;->segment()F

    move-result v3

    .line 214
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->text:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 215
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v0, v4

    div-float/2addr v0, v9

    sub-float v4, v1, v0

    .line 216
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->labels:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 217
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    int-to-float v5, v0

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v1, v2, v1

    .line 218
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->text:Landroid/graphics/Paint;

    cmpl-float v1, v1, v8

    if-lez v1, :cond_2

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, v1, Ldev/flexy/controlcenter/Ui;->semibold:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 219
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->text:Landroid/graphics/Paint;

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    iget v5, v5, Ldev/flexy/controlcenter/Ui;->label:I

    invoke-static {v5, p2}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->labels:[Ljava/lang/String;

    aget-object v5, v1, v0

    .line 221
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v1, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    sub-float v1, v3, v1

    .line 222
    iget-object v6, p0, Ldev/flexy/controlcenter/GlassSegmented;->text:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    .line 223
    cmpl-float v7, v6, v1

    if-lez v7, :cond_3

    div-float/2addr v1, v6

    .line 224
    :goto_2
    iget-object v6, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v7, v9}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v7

    add-float/2addr v6, v7

    int-to-float v7, v0

    add-float/2addr v7, v8

    mul-float/2addr v7, v3

    add-float/2addr v6, v7

    .line 225
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 226
    invoke-virtual {p1, v1, v2, v6, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 227
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 228
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 216
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 218
    :cond_2
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, v1, Ldev/flexy/controlcenter/Ui;->medium:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_3
    move v1, v2

    .line 223
    goto :goto_2
.end method

.method private indexAt(F)I
    .locals 3

    .prologue
    .line 102
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float v0, p1, v0

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSegmented;->segment()F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 103
    const/4 v1, 0x0

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->labels:[Ljava/lang/String;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method static synthetic lambda$new$0(Ldev/flexy/controlcenter/GlassSegmented;Landroid/graphics/Canvas;)V
    .locals 1

    .prologue
    .line 52
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/GlassSegmented;->drawBase(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method private layoutBar()V
    .locals 7

    .prologue
    const/high16 v6, 0x41800000    # 16.0f

    .line 96
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 97
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    sub-float v3, v0, v3

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    .line 98
    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    add-float/2addr v0, v5

    .line 97
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    return-void
.end method

.method private pressIn()V
    .locals 3

    .prologue
    const v2, 0x3fa66666    # 1.3f

    .line 107
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->press:Ldev/flexy/controlcenter/Ui$Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 108
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    iput v2, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 109
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    iput v2, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 110
    return-void
.end method

.method private segment()F
    .locals 3

    .prologue
    const/high16 v2, 0x40000000    # 2.0f

    .line 92
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->labels:[Ljava/lang/String;

    array-length v1, v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method private step()Z
    .locals 8

    .prologue
    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 180
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->tick()F

    move-result v3

    .line 181
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v4

    .line 182
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->lastValue:F

    sub-float/2addr v0, v5

    div-float/2addr v0, v3

    .line 183
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iput v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->lastValue:F

    .line 184
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    if-eqz v4, :cond_2

    iget-object v6, p0, Ldev/flexy/controlcenter/GlassSegmented;->labels:[Ljava/lang/String;

    array-length v6, v6

    int-to-float v6, v6

    div-float/2addr v0, v6

    :goto_0
    iput v0, v5, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 185
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->releasePending:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->down:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_0

    .line 186
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->releasePending:Z

    .line 187
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->press:Ldev/flexy/controlcenter/Ui$Spring;

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 188
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    iput v7, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 189
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    iput v7, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 191
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->press:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v0

    or-int/2addr v0, v4

    .line 192
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 193
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 194
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 195
    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->releasePending:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->down:Z

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    move v0, v1

    .line 184
    goto :goto_0

    :cond_3
    move v0, v2

    .line 195
    goto :goto_1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .prologue
    const v7, -0x41b33333    # -0.2f

    const v0, 0x3e4ccccd    # 0.2f

    const/4 v11, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v9, 0x3f800000    # 1.0f

    .line 234
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSegmented;->step()Z

    move-result v1

    .line 235
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSegmented;->layoutBar()V

    .line 236
    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Ldev/flexy/controlcenter/GlassSegmented;->drawBase(Landroid/graphics/Canvas;Z)V

    .line 237
    invoke-direct {p0, p1, v9}, Ldev/flexy/controlcenter/GlassSegmented;->drawLabels(Landroid/graphics/Canvas;F)V

    .line 238
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSegmented;->segment()F

    move-result v2

    .line 239
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    .line 240
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    iget v4, v4, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v5, v3

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float v5, v9, v5

    div-float/2addr v4, v5

    .line 241
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v3, v6

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float v3, v9, v3

    mul-float/2addr v3, v5

    .line 242
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v6, v10}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v6

    add-float/2addr v5, v6

    iget-object v6, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v6, v6, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    mul-float/2addr v6, v2

    add-float/2addr v5, v6

    .line 243
    iget-object v6, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    .line 244
    div-float/2addr v2, v10

    mul-float/2addr v2, v4

    .line 245
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->bar:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v10

    iget-object v7, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v7, v10}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v7

    sub-float/2addr v4, v7

    mul-float/2addr v3, v4

    .line 246
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->thumb:Landroid/graphics/RectF;

    sub-float v7, v5, v2

    sub-float v8, v6, v3

    add-float/2addr v2, v5

    add-float/2addr v3, v6

    invoke-virtual {v4, v7, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 247
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->press:Ldev/flexy/controlcenter/Ui$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 248
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    iget v4, v4, Ldev/flexy/controlcenter/Ui;->segmentThumb:I

    sub-float v5, v9, v2

    invoke-static {v4, v5}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v4

    iput v4, v3, Ldev/flexy/controlcenter/GlassPaint;->surface:I

    .line 249
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v11, v3, Ldev/flexy/controlcenter/GlassPaint;->blur:F

    .line 250
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    mul-float/2addr v4, v2

    iput v4, v3, Ldev/flexy/controlcenter/GlassPaint;->lensHeight:F

    .line 251
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    mul-float/2addr v4, v2

    iput v4, v3, Ldev/flexy/controlcenter/GlassPaint;->lensAmount:F

    .line 252
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const/4 v4, 0x1

    iput-boolean v4, v3, Ldev/flexy/controlcenter/GlassPaint;->dispersion:Z

    .line 253
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v2, v3, Ldev/flexy/controlcenter/GlassPaint;->rimAlpha:F

    .line 254
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    mul-float/2addr v4, v2

    iput v4, v3, Ldev/flexy/controlcenter/GlassPaint;->innerRadius:F

    .line 255
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    mul-float/2addr v4, v2

    iput v4, v3, Ldev/flexy/controlcenter/GlassPaint;->innerOffset:F

    .line 256
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v2

    iput v4, v3, Ldev/flexy/controlcenter/GlassPaint;->innerAlpha:F

    .line 257
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    iput v4, v3, Ldev/flexy/controlcenter/GlassPaint;->shadowRadius:F

    .line 258
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v4, v9}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    iput v4, v3, Ldev/flexy/controlcenter/GlassPaint;->shadowOffset:F

    .line 259
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    iget-boolean v4, v4, Ldev/flexy/controlcenter/Ui;->night:Z

    if-eqz v4, :cond_0

    :goto_0
    iput v0, v3, Ldev/flexy/controlcenter/GlassPaint;->shadowAlpha:F

    .line 260
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v11, v0, Ldev/flexy/controlcenter/GlassPaint;->pressAlpha:F

    .line 261
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->thumb:Landroid/graphics/RectF;

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->thumb:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v5, v0, v10

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    :goto_1
    invoke-virtual {v3, p1, v4, v5, v0}, Ldev/flexy/controlcenter/GlassPaint;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLdev/flexy/controlcenter/GlassPaint$Backdrop;)V

    .line 263
    sub-float v0, v9, v2

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/GlassSegmented;->drawLabels(Landroid/graphics/Canvas;F)V

    .line 264
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->postInvalidateOnAnimation()V

    .line 266
    :goto_2
    return-void

    .line 259
    :cond_0
    const v0, 0x3dcccccd    # 0.1f

    goto :goto_0

    .line 261
    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 265
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->reset()V

    goto :goto_2
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .prologue
    .line 270
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 271
    const-string v0, "android.widget.RadioGroup"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 272
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->labels:[Ljava/lang/String;

    iget v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->selected:I

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 273
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 274
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .prologue
    .line 88
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ldev/flexy/controlcenter/GlassSegmented;->setMeasuredDimension(II)V

    .line 89
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 124
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    .line 175
    :cond_0
    :goto_0
    return v1

    .line 125
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 128
    :pswitch_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSegmented;->layoutBar()V

    .line 129
    iput-boolean v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->down:Z

    .line 130
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->dragging:Z

    .line 131
    iput v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->downX:F

    .line 132
    iput v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->lastX:F

    .line 133
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/GlassSegmented;->indexAt(F)I

    move-result v0

    iget v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->selected:I

    if-ne v0, v3, :cond_3

    move v0, v1

    :goto_1
    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->onThumb:Z

    .line 134
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->releasePending:Z

    .line 135
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->onThumb:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSegmented;->pressIn()V

    .line 136
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->reset()V

    .line 137
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->invalidate()V

    goto :goto_0

    :cond_3
    move v0, v2

    .line 133
    goto :goto_1

    .line 140
    :pswitch_1
    iget-boolean v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->down:Z

    if-nez v3, :cond_4

    move v1, v2

    goto :goto_0

    .line 141
    :cond_4
    iget-boolean v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->dragging:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->onThumb:Z

    if-eqz v2, :cond_5

    iget v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->downX:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->slop:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    .line 142
    iput-boolean v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->dragging:Z

    .line 143
    iget v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->downX:F

    iget v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->downX:F

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    iget v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->slop:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    iput v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->lastX:F

    .line 144
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 146
    :cond_5
    iget-boolean v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->dragging:Z

    if-eqz v2, :cond_0

    .line 147
    const/4 v2, 0x0

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->labels:[Ljava/lang/String;

    array-length v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    iget v4, p0, Ldev/flexy/controlcenter/GlassSegmented;->fraction:F

    iget v5, p0, Ldev/flexy/controlcenter/GlassSegmented;->lastX:F

    sub-float v5, v0, v5

    .line 148
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSegmented;->segment()F

    move-result v6

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    .line 147
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->fraction:F

    .line 149
    iput v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->lastX:F

    .line 150
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->fraction:F

    iput v2, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 151
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->invalidate()V

    goto/16 :goto_0

    .line 155
    :pswitch_2
    iget-boolean v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->down:Z

    if-nez v3, :cond_6

    move v1, v2

    goto/16 :goto_0

    .line 156
    :cond_6
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->down:Z

    .line 157
    iget-boolean v3, p0, Ldev/flexy/controlcenter/GlassSegmented;->dragging:Z

    if-eqz v3, :cond_7

    .line 158
    iget v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->fraction:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/GlassSegmented;->choose(I)V

    .line 164
    :goto_2
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->dragging:Z

    .line 165
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->invalidate()V

    goto/16 :goto_0

    .line 160
    :cond_7
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassSegmented;->pressIn()V

    .line 161
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/GlassSegmented;->indexAt(F)I

    move-result v0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/GlassSegmented;->choose(I)V

    .line 162
    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/GlassSegmented;->playSoundEffect(I)V

    goto :goto_2

    .line 168
    :pswitch_3
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->down:Z

    if-nez v0, :cond_8

    move v1, v2

    goto/16 :goto_0

    .line 169
    :cond_8
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->down:Z

    .line 170
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassSegmented;->dragging:Z

    .line 171
    iget v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->selected:I

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/GlassSegmented;->choose(I)V

    .line 172
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->invalidate()V

    goto/16 :goto_0

    .line 126
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method setListener(Ldev/flexy/controlcenter/GlassSegmented$Listener;)V
    .locals 0

    .prologue
    .line 74
    iput-object p1, p0, Ldev/flexy/controlcenter/GlassSegmented;->listener:Ldev/flexy/controlcenter/GlassSegmented$Listener;

    .line 75
    return-void
.end method

.method setSelected(I)V
    .locals 2

    .prologue
    .line 78
    const/4 v0, 0x0

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->labels:[Ljava/lang/String;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 79
    iget v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->selected:I

    if-eq v0, v1, :cond_0

    iget-boolean v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->down:Z

    if-eqz v1, :cond_1

    .line 84
    :cond_0
    :goto_0
    return-void

    .line 80
    :cond_1
    iput v0, p0, Ldev/flexy/controlcenter/GlassSegmented;->selected:I

    .line 81
    int-to-float v1, v0

    iput v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->fraction:F

    .line 82
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassSegmented;->value:Ldev/flexy/controlcenter/Ui$Spring;

    int-to-float v0, v0

    iput v0, v1, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 83
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassSegmented;->invalidate()V

    goto :goto_0
.end method
