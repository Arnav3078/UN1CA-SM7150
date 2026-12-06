.class final Ldev/flexy/controlcenter/GlassToggle;
.super Landroid/view/View;
.source "GlassToggle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/GlassToggle$Listener;
    }
.end annotation


# static fields
.field private static final H:F = 28.0f

.field private static final PAD:F = 2.0f

.field private static final PRESSED:F = 1.5f

.field private static final THUMB_H:F = 24.0f

.field private static final THUMB_W:F = 40.0f

.field private static final TRAVEL:F = 20.0f

.field private static final W:F = 64.0f


# instance fields
.field private final backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

.field private final clock:Ldev/flexy/controlcenter/Ui$Clock;

.field private down:Z

.field private downX:F

.field private dragged:Z

.field private fraction:F

.field private final glass:Ldev/flexy/controlcenter/GlassPaint;

.field private lastValue:F

.field private lastX:F

.field private listener:Ldev/flexy/controlcenter/GlassToggle$Listener;

.field private on:Z

.field private final paint:Landroid/graphics/Paint;

.field private final press:Ldev/flexy/controlcenter/Ui$Spring;

.field private releasePending:Z

.field private final scaleX:Ldev/flexy/controlcenter/Ui$Spring;

.field private final scaleY:Ldev/flexy/controlcenter/Ui$Spring;

.field private final slop:I

.field private final thumb:Landroid/graphics/RectF;

.field private final track:Landroid/graphics/RectF;

.field private final ui:Ldev/flexy/controlcenter/Ui;

.field private final value:Ldev/flexy/controlcenter/Ui$Spring;

.field private final velocity:Ldev/flexy/controlcenter/Ui$Spring;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Ui;Z)V
    .locals 7

    .prologue
    const/high16 v5, 0x437a0000    # 250.0f

    const/4 v6, 0x1

    const/4 v2, 0x0

    const v4, 0x3a83126f    # 0.001f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->paint:Landroid/graphics/Paint;

    .line 36
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-direct {v0, v1, v3, v4}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    .line 37
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-direct {v0, v1, v3, v4}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->press:Ldev/flexy/controlcenter/Ui$Spring;

    .line 38
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v3, v5, v4}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    .line 39
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const v3, 0x3f333333    # 0.7f

    invoke-direct {v0, v3, v5, v4}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    .line 40
    new-instance v0, Ldev/flexy/controlcenter/Ui$Spring;

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x43960000    # 300.0f

    const v5, 0x3c23d70a    # 0.01f

    invoke-direct {v0, v3, v4, v5}, Ldev/flexy/controlcenter/Ui$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    .line 41
    new-instance v0, Ldev/flexy/controlcenter/Ui$Clock;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Ui$Clock;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    .line 42
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    .line 43
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->thumb:Landroid/graphics/RectF;

    .line 54
    invoke-static {p0}, Ldev/flexy/controlcenter/GlassToggle$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/GlassToggle;)Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    .line 58
    iput-object p1, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    .line 59
    new-instance v0, Ldev/flexy/controlcenter/GlassPaint;

    iget v3, p1, Ldev/flexy/controlcenter/Ui;->density:F

    invoke-direct {v0, v3}, Ldev/flexy/controlcenter/GlassPaint;-><init>(F)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    .line 60
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassToggle;->slop:I

    .line 61
    iput-boolean p2, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    .line 62
    if-eqz p2, :cond_0

    move v0, v1

    :goto_0
    iput v0, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    .line 63
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v3, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 64
    iget v0, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    iput v0, p0, Ldev/flexy/controlcenter/GlassToggle;->lastValue:F

    .line 65
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->press:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 66
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 67
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 68
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Ui$Spring;->snap(F)V

    .line 69
    invoke-virtual {p0, v6}, Ldev/flexy/controlcenter/GlassToggle;->setFocusable(Z)V

    .line 70
    invoke-virtual {p0, v6}, Ldev/flexy/controlcenter/GlassToggle;->setClickable(Z)V

    .line 71
    return-void

    :cond_0
    move v0, v2

    .line 62
    goto :goto_0
.end method

.method private drawTrack(Landroid/graphics/Canvas;)V
    .locals 6

    .prologue
    const/high16 v5, 0x41a00000    # 20.0f

    .line 199
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    iget v1, v1, Ldev/flexy/controlcenter/Ui;->card:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    sub-float v1, v0, v1

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    sub-float v2, v0, v2

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    add-float/2addr v3, v0

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    .line 201
    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    add-float/2addr v4, v0

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    .line 200
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 202
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 203
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassToggle;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->track:I

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    iget v3, v3, Ldev/flexy/controlcenter/Ui;->green:I

    invoke-static {v2, v3, v0}, Ldev/flexy/controlcenter/Ui;->mix(IIF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 205
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 206
    return-void
.end method

.method private flip()V
    .locals 3

    .prologue
    const/4 v1, 0x1

    .line 103
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    iput-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    .line 104
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput v0, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    .line 105
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v2, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    iput v2, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 106
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassToggle;->pressIn()V

    .line 107
    iput-boolean v1, p0, Ldev/flexy/controlcenter/GlassToggle;->releasePending:Z

    .line 108
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->invalidate()V

    .line 109
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->listener:Ldev/flexy/controlcenter/GlassToggle$Listener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->listener:Ldev/flexy/controlcenter/GlassToggle$Listener;

    iget-boolean v1, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    invoke-interface {v0, v1}, Ldev/flexy/controlcenter/GlassToggle$Listener;->onChanged(Z)V

    .line 110
    :cond_0
    return-void

    .line 103
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 104
    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static synthetic lambda$new$0(Ldev/flexy/controlcenter/GlassToggle;Landroid/graphics/Canvas;)V
    .locals 0

    .prologue
    .line 54
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/GlassToggle;->drawTrack(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private pressIn()V
    .locals 3

    .prologue
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 113
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->press:Ldev/flexy/controlcenter/Ui$Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 114
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    iput v2, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 115
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    iput v2, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 116
    return-void
.end method

.method private step()Z
    .locals 7

    .prologue
    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 180
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->tick()F

    move-result v3

    .line 181
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v4

    .line 182
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget v5, p0, Ldev/flexy/controlcenter/GlassToggle;->lastValue:F

    sub-float/2addr v0, v5

    div-float/2addr v0, v3

    .line 183
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iput v5, p0, Ldev/flexy/controlcenter/GlassToggle;->lastValue:F

    .line 184
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    if-eqz v4, :cond_2

    :goto_0
    iput v0, v5, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 185
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->releasePending:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->down:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3ccccccd    # 0.025f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_0

    .line 186
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassToggle;->releasePending:Z

    .line 187
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->press:Ldev/flexy/controlcenter/Ui$Spring;

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 188
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    iput v6, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 189
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    iput v6, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 191
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->press:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v0

    or-int/2addr v0, v4

    .line 192
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 193
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 194
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassToggle;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    invoke-virtual {v1, v3}, Ldev/flexy/controlcenter/Ui$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 195
    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->releasePending:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->down:Z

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
.method isOn()Z
    .locals 1

    .prologue
    .line 78
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .prologue
    const v8, -0x41b33333    # -0.2f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    .line 210
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassToggle;->step()Z

    move-result v1

    .line 211
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v11}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    sub-float/2addr v0, v2

    .line 212
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v11

    .line 213
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x42800000    # 64.0f

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v4

    sub-float v4, v0, v4

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    sub-float v5, v2, v5

    iget-object v6, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v6, v7}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v6

    add-float/2addr v6, v2

    invoke-virtual {v3, v4, v5, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 214
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/16 v3, 0x64

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 215
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    iget v3, v3, Ldev/flexy/controlcenter/Ui;->track:I

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    iget v4, v4, Ldev/flexy/controlcenter/Ui;->green:I

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v3, v4, v5}, Ldev/flexy/controlcenter/Ui;->mix(IIF)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v11

    .line 217
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassToggle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 219
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->velocity:Ldev/flexy/controlcenter/Ui$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    const/high16 v3, 0x42480000    # 50.0f

    div-float/2addr v0, v3

    .line 220
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleX:Ldev/flexy/controlcenter/Ui$Spring;

    iget v3, v3, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float v4, v9, v4

    div-float/2addr v3, v4

    .line 221
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassToggle;->scaleY:Ldev/flexy/controlcenter/Ui$Spring;

    iget v4, v4, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v0, v9, v0

    mul-float/2addr v0, v4

    .line 222
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassToggle;->track:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41a00000    # 20.0f

    iget-object v8, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v8, v8, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    mul-float/2addr v7, v8

    add-float/2addr v6, v7

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    add-float/2addr v4, v5

    .line 223
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    mul-float/2addr v3, v5

    .line 224
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    mul-float/2addr v0, v5

    .line 225
    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->thumb:Landroid/graphics/RectF;

    sub-float v6, v4, v3

    sub-float v7, v2, v0

    add-float/2addr v3, v4

    add-float/2addr v0, v2

    invoke-virtual {v5, v6, v7, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 226
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->press:Ldev/flexy/controlcenter/Ui$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 227
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const/4 v3, -0x1

    sub-float v4, v9, v0

    invoke-static {v3, v4}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v3

    iput v3, v2, Ldev/flexy/controlcenter/GlassPaint;->surface:I

    .line 228
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    mul-float/2addr v3, v0

    iput v3, v2, Ldev/flexy/controlcenter/GlassPaint;->lensHeight:F

    .line 229
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    mul-float/2addr v3, v0

    iput v3, v2, Ldev/flexy/controlcenter/GlassPaint;->lensAmount:F

    .line 230
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const/4 v3, 0x1

    iput-boolean v3, v2, Ldev/flexy/controlcenter/GlassPaint;->dispersion:Z

    .line 231
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v10, v2, Ldev/flexy/controlcenter/GlassPaint;->blur:F

    .line 232
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v0, v2, Ldev/flexy/controlcenter/GlassPaint;->rimAlpha:F

    .line 233
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v12}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    mul-float/2addr v3, v0

    iput v3, v2, Ldev/flexy/controlcenter/GlassPaint;->innerRadius:F

    .line 234
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v12}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    mul-float/2addr v3, v0

    iput v3, v2, Ldev/flexy/controlcenter/GlassPaint;->innerOffset:F

    .line 235
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v0

    iput v3, v2, Ldev/flexy/controlcenter/GlassPaint;->innerAlpha:F

    .line 236
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v12}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    iput v3, v2, Ldev/flexy/controlcenter/GlassPaint;->shadowRadius:F

    .line 237
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v9}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    iput v3, v2, Ldev/flexy/controlcenter/GlassPaint;->shadowOffset:F

    .line 238
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    const v3, 0x3df5c28f    # 0.12f

    iput v3, v2, Ldev/flexy/controlcenter/GlassPaint;->shadowAlpha:F

    .line 239
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iput v10, v2, Ldev/flexy/controlcenter/GlassPaint;->pressAlpha:F

    .line 240
    iget-object v2, p0, Ldev/flexy/controlcenter/GlassToggle;->glass:Ldev/flexy/controlcenter/GlassPaint;

    iget-object v3, p0, Ldev/flexy/controlcenter/GlassToggle;->thumb:Landroid/graphics/RectF;

    iget-object v4, p0, Ldev/flexy/controlcenter/GlassToggle;->thumb:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v11

    const v5, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->backdrop:Ldev/flexy/controlcenter/GlassPaint$Backdrop;

    :goto_0
    invoke-virtual {v2, p1, v3, v4, v0}, Ldev/flexy/controlcenter/GlassPaint;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLdev/flexy/controlcenter/GlassPaint$Backdrop;)V

    .line 241
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 242
    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->postInvalidateOnAnimation()V

    .line 244
    :goto_1
    return-void

    .line 240
    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 243
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->reset()V

    goto :goto_1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .prologue
    .line 248
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 249
    const-string v0, "android.widget.Switch"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 250
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 251
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 252
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .prologue
    .line 92
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v1, 0x42b00000    # 88.0f

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ldev/flexy/controlcenter/GlassToggle;->setMeasuredDimension(II)V

    .line 93
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .prologue
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 120
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_0

    move v0, v2

    .line 175
    :goto_0
    return v0

    .line 121
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    move v0, v3

    .line 175
    goto :goto_0

    .line 124
    :pswitch_0
    iput-boolean v3, p0, Ldev/flexy/controlcenter/GlassToggle;->down:Z

    .line 125
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassToggle;->dragged:Z

    .line 126
    iput v4, p0, Ldev/flexy/controlcenter/GlassToggle;->downX:F

    .line 127
    iput v4, p0, Ldev/flexy/controlcenter/GlassToggle;->lastX:F

    .line 128
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassToggle;->releasePending:Z

    .line 129
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassToggle;->pressIn()V

    .line 130
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->clock:Ldev/flexy/controlcenter/Ui$Clock;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Ui$Clock;->reset()V

    .line 131
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->invalidate()V

    move v0, v3

    .line 132
    goto :goto_0

    .line 134
    :pswitch_1
    iget-boolean v5, p0, Ldev/flexy/controlcenter/GlassToggle;->down:Z

    if-nez v5, :cond_1

    move v0, v2

    goto :goto_0

    .line 135
    :cond_1
    iget-boolean v2, p0, Ldev/flexy/controlcenter/GlassToggle;->dragged:Z

    if-nez v2, :cond_2

    iget v2, p0, Ldev/flexy/controlcenter/GlassToggle;->downX:F

    sub-float v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, p0, Ldev/flexy/controlcenter/GlassToggle;->slop:I

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2

    .line 136
    iput-boolean v3, p0, Ldev/flexy/controlcenter/GlassToggle;->dragged:Z

    .line 137
    iget v2, p0, Ldev/flexy/controlcenter/GlassToggle;->downX:F

    iget v5, p0, Ldev/flexy/controlcenter/GlassToggle;->downX:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget v6, p0, Ldev/flexy/controlcenter/GlassToggle;->slop:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    add-float/2addr v2, v5

    iput v2, p0, Ldev/flexy/controlcenter/GlassToggle;->lastX:F

    .line 138
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 140
    :cond_2
    iget-boolean v2, p0, Ldev/flexy/controlcenter/GlassToggle;->dragged:Z

    if-eqz v2, :cond_3

    .line 141
    iget v2, p0, Ldev/flexy/controlcenter/GlassToggle;->lastX:F

    sub-float v2, v4, v2

    iget-object v5, p0, Ldev/flexy/controlcenter/GlassToggle;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v2, v5

    .line 142
    iput v4, p0, Ldev/flexy/controlcenter/GlassToggle;->lastX:F

    .line 143
    iget v4, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    add-float/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    .line 144
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 145
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->invalidate()V

    :cond_3
    move v0, v3

    .line 147
    goto/16 :goto_0

    .line 149
    :pswitch_2
    iget-boolean v4, p0, Ldev/flexy/controlcenter/GlassToggle;->down:Z

    if-nez v4, :cond_4

    move v0, v2

    goto/16 :goto_0

    .line 150
    :cond_4
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassToggle;->down:Z

    .line 151
    iget-boolean v4, p0, Ldev/flexy/controlcenter/GlassToggle;->dragged:Z

    if-eqz v4, :cond_8

    .line 152
    iget v4, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_5

    move v2, v3

    .line 153
    :cond_5
    if-eqz v2, :cond_7

    :goto_1
    iput v0, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    .line 154
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 155
    iput-boolean v3, p0, Ldev/flexy/controlcenter/GlassToggle;->releasePending:Z

    .line 156
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    if-eq v2, v0, :cond_6

    .line 157
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    .line 158
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->listener:Ldev/flexy/controlcenter/GlassToggle$Listener;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->listener:Ldev/flexy/controlcenter/GlassToggle$Listener;

    iget-boolean v1, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    invoke-interface {v0, v1}, Ldev/flexy/controlcenter/GlassToggle$Listener;->onChanged(Z)V

    .line 160
    :cond_6
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->invalidate()V

    :goto_2
    move v0, v3

    .line 164
    goto/16 :goto_0

    :cond_7
    move v0, v1

    .line 153
    goto :goto_1

    .line 162
    :cond_8
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->performClick()Z

    goto :goto_2

    .line 166
    :pswitch_3
    iget-boolean v4, p0, Ldev/flexy/controlcenter/GlassToggle;->down:Z

    if-nez v4, :cond_9

    move v0, v2

    goto/16 :goto_0

    .line 167
    :cond_9
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassToggle;->down:Z

    .line 168
    iput-boolean v2, p0, Ldev/flexy/controlcenter/GlassToggle;->dragged:Z

    .line 169
    iget-boolean v2, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    if-eqz v2, :cond_a

    :goto_3
    iput v0, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    .line 170
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 171
    iput-boolean v3, p0, Ldev/flexy/controlcenter/GlassToggle;->releasePending:Z

    .line 172
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->invalidate()V

    move v0, v3

    .line 173
    goto/16 :goto_0

    :cond_a
    move v0, v1

    .line 169
    goto :goto_3

    .line 122
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public performClick()Z
    .locals 1

    .prologue
    .line 97
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 98
    invoke-direct {p0}, Ldev/flexy/controlcenter/GlassToggle;->flip()V

    .line 99
    const/4 v0, 0x1

    return v0
.end method

.method setListener(Ldev/flexy/controlcenter/GlassToggle$Listener;)V
    .locals 0

    .prologue
    .line 74
    iput-object p1, p0, Ldev/flexy/controlcenter/GlassToggle;->listener:Ldev/flexy/controlcenter/GlassToggle$Listener;

    .line 75
    return-void
.end method

.method setOn(Z)V
    .locals 2

    .prologue
    .line 83
    iget-boolean v0, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    if-ne p1, v0, :cond_0

    .line 88
    :goto_0
    return-void

    .line 84
    :cond_0
    iput-boolean p1, p0, Ldev/flexy/controlcenter/GlassToggle;->on:Z

    .line 85
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput v0, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    .line 86
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle;->value:Ldev/flexy/controlcenter/Ui$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/GlassToggle;->fraction:F

    iput v1, v0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 87
    invoke-virtual {p0}, Ldev/flexy/controlcenter/GlassToggle;->invalidate()V

    goto :goto_0

    .line 85
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
