.class abstract Ldev/flexy/controlcenter/Panel;
.super Ljava/lang/Object;
.source "Panel.java"


# static fields
.field static final CONTEXT_MENU:I = 0x0

.field static final EXPANDED:I = 0x1

.field static final MERGE_MORPH:F = 28.0f


# instance fields
.field private final area:Landroid/graphics/RectF;

.field private attached:Z

.field closing:Z

.field continuous:Z

.field final from:Landroid/graphics/RectF;

.field fromRadius:F

.field private final ghost:Landroid/graphics/RectF;

.field hideSource:Z

.field final kind:I

.field look:Ldev/flexy/controlcenter/Glass$Look;

.field final morph:Ldev/flexy/controlcenter/Glass$Spring;

.field radius:F

.field final rect:Landroid/graphics/RectF;

.field source:Ldev/flexy/controlcenter/Module;

.field private sourcePart:Ljava/lang/String;

.field final to:Landroid/graphics/RectF;

.field toRadius:F


# direct methods
.method constructor <init>(I)V
    .locals 4

    .prologue
    const/4 v1, 0x1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-boolean v1, p0, Ldev/flexy/controlcenter/Panel;->hideSource:Z

    .line 54
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    .line 57
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    .line 60
    iput-boolean v1, p0, Ldev/flexy/controlcenter/Panel;->continuous:Z

    .line 62
    sget-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_MENU:Ldev/flexy/controlcenter/Glass$Look;

    iput-object v0, p0, Ldev/flexy/controlcenter/Panel;->look:Ldev/flexy/controlcenter/Glass$Look;

    .line 64
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f51eb85    # 0.82f

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    .line 67
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    .line 278
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Panel;->ghost:Landroid/graphics/RectF;

    .line 357
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Panel;->area:Landroid/graphics/RectF;

    .line 72
    iput p1, p0, Ldev/flexy/controlcenter/Panel;->kind:I

    .line 73
    return-void
.end method

.method private ghost(Ldev/flexy/controlcenter/CCView;F)F
    .locals 8

    .prologue
    const/high16 v6, 0x40000000    # 2.0f

    const/4 v0, 0x0

    .line 294
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->ghost:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 295
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ldev/flexy/controlcenter/Panel;->hideSource:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_1

    .line 310
    :cond_0
    :goto_0
    return v0

    .line 296
    :cond_1
    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, p2, v1

    if-lez v1, :cond_0

    .line 297
    const v1, 0x3dcccccd    # 0.1f

    sub-float v1, p2, v1

    const/high16 v2, 0x3f400000    # 0.75f

    div-float/2addr v1, v2

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    .line 298
    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v3, v1, v1

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v1, v6

    sub-float v1, v4, v1

    mul-float/2addr v1, v3

    sub-float v1, v2, v1

    .line 299
    const v2, 0x3cf5c28f    # 0.03f

    cmpg-float v2, v1, v2

    if-lez v2, :cond_0

    .line 300
    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 301
    iget-object v3, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    .line 302
    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v4, v1

    div-float/2addr v4, v6

    .line 303
    iget-object v5, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v1, v5

    div-float/2addr v1, v6

    .line 304
    iget-object v5, p0, Ldev/flexy/controlcenter/Panel;->ghost:Landroid/graphics/RectF;

    sub-float v6, v2, v4

    sub-float v7, v3, v1

    add-float/2addr v2, v4

    add-float/2addr v1, v3

    invoke-virtual {v5, v6, v7, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 306
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->ghost:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->ghost:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Ldev/flexy/controlcenter/Panel;->ghost:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget-object v3, p0, Ldev/flexy/controlcenter/Panel;->ghost:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v4

    .line 307
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 306
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 308
    cmpl-float v2, v1, v0

    if-lez v2, :cond_0

    .line 309
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    mul-float/2addr v0, v2

    .line 310
    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    div-float/2addr v1, v2

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    mul-float/2addr v0, v1

    goto/16 :goto_0
.end method


# virtual methods
.method final attach(Ldev/flexy/controlcenter/CCView;)V
    .locals 7

    .prologue
    const/4 v6, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    .line 187
    iput-boolean v6, p0, Ldev/flexy/controlcenter/Panel;->attached:Z

    .line 188
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/Panel;->closing:Z

    .line 189
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/Panel;->layout(Ldev/flexy/controlcenter/CCView;)V

    .line 190
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v1, v5

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v2, v5

    iget-object v3, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, v5

    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 192
    iput v5, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    .line 194
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 195
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3ec28f5c    # 0.38f

    const v2, 0x3f51eb85    # 0.82f

    invoke-virtual {v0, v5, v1, v2}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 196
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Panel;->hideSource:Z

    if-eqz v0, :cond_1

    .line 197
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    iput-boolean v6, v0, Ldev/flexy/controlcenter/Module;->hidden:Z

    .line 198
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    iput v5, v0, Ldev/flexy/controlcenter/Module;->panelAlpha:F

    .line 200
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 201
    iget v0, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    iput v0, p0, Ldev/flexy/controlcenter/Panel;->radius:F

    .line 202
    return-void
.end method

.method final beginClose()V
    .locals 4

    .prologue
    .line 245
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-eqz v0, :cond_0

    .line 248
    :goto_0
    return-void

    .line 246
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/Panel;->closing:Z

    .line 247
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    goto :goto_0
.end method

.method centerOnScreen(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 8

    .prologue
    const/high16 v7, 0x40000000    # 2.0f

    .line 349
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    mul-float/2addr v0, p2

    .line 350
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    mul-float/2addr v1, p3

    .line 351
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    div-float/2addr v2, v3

    div-float/2addr v2, v7

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v2

    .line 352
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v4

    div-float/2addr v3, v4

    div-float/2addr v3, v7

    invoke-virtual {p1, v3}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v3

    .line 353
    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    div-float v5, v0, v7

    sub-float v5, v2, v5

    div-float v6, v1, v7

    sub-float v6, v3, v6

    div-float/2addr v0, v7

    add-float/2addr v0, v2

    div-float/2addr v1, v7

    add-float/2addr v1, v3

    invoke-virtual {v4, v5, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 354
    return-void
.end method

.method close(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 170
    invoke-virtual {p1, p0}, Ldev/flexy/controlcenter/CCView;->close(Ldev/flexy/controlcenter/Panel;)V

    .line 171
    return-void
.end method

.method final closed()Z
    .locals 2

    .prologue
    .line 251
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method closesOnOutsideTap()Z
    .locals 1

    .prologue
    .line 141
    const/4 v0, 0x1

    return v0
.end method

.method contains(FF)Z
    .locals 1

    .prologue
    .line 166
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    return v0
.end method

.method contentAlpha()F
    .locals 2

    .prologue
    .line 180
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 181
    iget-boolean v1, p0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v0, v1

    const v1, 0x3ecccccd    # 0.4f

    div-float/2addr v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v1, 0x3eb33333    # 0.35f

    sub-float/2addr v0, v1

    const v1, 0x3ee66666    # 0.45f

    div-float/2addr v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    goto :goto_0
.end method

.method final detach(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 235
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Panel;->attached:Z

    if-nez v0, :cond_0

    .line 242
    :goto_0
    return-void

    .line 236
    :cond_0
    iput-boolean v1, p0, Ldev/flexy/controlcenter/Panel;->attached:Z

    .line 237
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Panel;->hideSource:Z

    if-eqz v0, :cond_1

    .line 238
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Module;->hidden:Z

    .line 239
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ldev/flexy/controlcenter/Module;->panelAlpha:F

    .line 241
    :cond_1
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/Panel;->onClosed(Ldev/flexy/controlcenter/CCView;)V

    goto :goto_0
.end method

.method draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 12

    .prologue
    const/4 v11, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 315
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v2

    .line 316
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    :goto_0
    mul-float v10, p3, v0

    .line 317
    iget v0, p0, Ldev/flexy/controlcenter/Panel;->radius:F

    iget-object v3, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 318
    invoke-direct {p0, p2, v2}, Ldev/flexy/controlcenter/Panel;->ghost(Ldev/flexy/controlcenter/CCView;F)F

    move-result v9

    .line 319
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->ghost:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 320
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->ghost:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v0, v1

    .line 321
    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->look:Ldev/flexy/controlcenter/Glass$Look;

    iget-object v3, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    iget-boolean v5, p0, Ldev/flexy/controlcenter/Panel;->continuous:Z

    iget-object v6, p0, Ldev/flexy/controlcenter/Panel;->ghost:Landroid/graphics/RectF;

    iget v1, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    mul-float v7, v1, v0

    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    .line 322
    invoke-virtual {v0}, Ldev/flexy/controlcenter/Module;->continuous()Z

    move-result v8

    move-object v0, p2

    move-object v1, p1

    .line 321
    invoke-virtual/range {v0 .. v11}, Ldev/flexy/controlcenter/CCView;->glassMerged(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZLandroid/graphics/RectF;FZFFLdev/flexy/controlcenter/Glass$Press;)V

    .line 326
    :goto_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Panel;->contentAlpha()F

    move-result v0

    mul-float/2addr v0, p3

    .line 327
    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 328
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 329
    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 330
    invoke-virtual {p0, p1, p2, v0}, Ldev/flexy/controlcenter/Panel;->drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 331
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 333
    :cond_0
    invoke-virtual {p0, p1, p2, v10}, Ldev/flexy/controlcenter/Panel;->drawExtra(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 334
    return-void

    :cond_1
    move v0, v1

    .line 316
    goto :goto_0

    .line 324
    :cond_2
    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->look:Ldev/flexy/controlcenter/Glass$Look;

    iget-object v3, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    iget-boolean v5, p0, Ldev/flexy/controlcenter/Panel;->continuous:Z

    move-object v0, p2

    move-object v1, p1

    move v6, v10

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    goto :goto_1
.end method

.method abstract drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
.end method

.method drawExtra(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 0

    .prologue
    .line 343
    return-void
.end method

.method fitOnScreen(Ldev/flexy/controlcenter/CCView;FF)F
    .locals 9

    .prologue
    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    .line 366
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    .line 367
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->area:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/CCView;->contentArea(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    .line 368
    mul-float v4, p2, v2

    .line 369
    mul-float v5, p3, v2

    .line 371
    cmpl-float v1, v4, v7

    if-lez v1, :cond_1

    cmpl-float v1, v5, v7

    if-lez v1, :cond_1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 372
    :goto_0
    cmpl-float v6, v1, v7

    if-gtz v6, :cond_0

    .line 373
    :goto_1
    mul-float v1, v4, v0

    .line 374
    mul-float v4, v5, v0

    .line 375
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v2, v5, v2

    div-float/2addr v2, v8

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v2

    .line 376
    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v1

    div-float v7, v1, v8

    sub-float/2addr v2, v7

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 377
    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    div-float v7, v4, v8

    sub-float/2addr v3, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 378
    iget-object v5, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    add-float/2addr v1, v2

    add-float/2addr v4, v3

    invoke-virtual {v5, v2, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 379
    return v0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v1, v0

    goto :goto_0
.end method

.method from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Panel;
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    .line 115
    iput-object v0, p0, Ldev/flexy/controlcenter/Panel;->sourcePart:Ljava/lang/String;

    .line 116
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 117
    iput p2, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    .line 118
    return-object p0
.end method

.method from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 81
    if-eqz p2, :cond_0

    iget-boolean v0, p2, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-eqz v0, :cond_1

    .line 82
    :cond_0
    iput-object v1, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    .line 83
    iput-object v1, p0, Ldev/flexy/controlcenter/Panel;->sourcePart:Ljava/lang/String;

    .line 84
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 85
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    .line 92
    :goto_0
    return-object p0

    .line 88
    :cond_1
    iput-object p2, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    .line 89
    iput-object v1, p0, Ldev/flexy/controlcenter/Panel;->sourcePart:Ljava/lang/String;

    .line 90
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {p2, p1, v0}, Ldev/flexy/controlcenter/Module;->screenRect(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 91
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {p2, p1, v0}, Ldev/flexy/controlcenter/Module;->radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    goto :goto_0
.end method

.method fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/Panel;
    .locals 3

    .prologue
    .line 100
    if-eqz p2, :cond_0

    iget-boolean v0, p2, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;

    move-result-object p0

    .line 109
    :goto_0
    return-object p0

    .line 101
    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p2, p3}, Ldev/flexy/controlcenter/Module;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v0

    .line 102
    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;

    move-result-object p0

    goto :goto_0

    .line 101
    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    .line 103
    :cond_3
    iput-object p2, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    .line 104
    iput-object p3, p0, Ldev/flexy/controlcenter/Panel;->sourcePart:Ljava/lang/String;

    .line 105
    const/4 v1, 0x0

    iput-boolean v1, p0, Ldev/flexy/controlcenter/Panel;->hideSource:Z

    .line 106
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget-object v0, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 107
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iget v2, p2, Ldev/flexy/controlcenter/Module;->page:I

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 108
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    goto :goto_0
.end method

.method keepsOnRotation()Z
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 154
    iget v1, p0, Ldev/flexy/controlcenter/Panel;->kind:I

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method abstract layout(Ldev/flexy/controlcenter/CCView;)V
.end method

.method onBack(Ldev/flexy/controlcenter/CCView;)Z
    .locals 1

    .prologue
    .line 136
    const/4 v0, 0x0

    return v0
.end method

.method onClosed(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 146
    return-void
.end method

.method onOrientationChanged(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 162
    return-void
.end method

.method onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    .locals 0

    .prologue
    .line 132
    return-void
.end method

.method progress()F
    .locals 1

    .prologue
    .line 175
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    return v0
.end method

.method final relayout(Ldev/flexy/controlcenter/CCView;)V
    .locals 6

    .prologue
    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 209
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Panel;->attached:Z

    if-nez v0, :cond_1

    .line 232
    :cond_0
    :goto_0
    return-void

    .line 210
    :cond_1
    const/4 v0, 0x0

    .line 211
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    if-eqz v1, :cond_3

    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    iget-boolean v1, v1, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-eqz v1, :cond_3

    .line 213
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 214
    const/4 v0, 0x1

    .line 227
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/Panel;->layout(Ldev/flexy/controlcenter/CCView;)V

    .line 228
    if-eqz v0, :cond_0

    .line 229
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v1, v5

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v2, v5

    iget-object v3, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, v5

    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 230
    iput v5, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    goto :goto_0

    .line 215
    :cond_3
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    if-eqz v1, :cond_2

    .line 216
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->sourcePart:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->sourcePart:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Module;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v1

    .line 217
    :goto_2
    if-eqz v1, :cond_5

    .line 218
    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget-object v1, v1, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 219
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    iget v2, v2, Ldev/flexy/controlcenter/Module;->page:I

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 220
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    goto :goto_1

    .line 216
    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    .line 221
    :cond_5
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->sourcePart:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 222
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    iget-object v2, v2, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 223
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    iget v2, v2, Ldev/flexy/controlcenter/Module;->page:I

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 224
    iget-object v1, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    iget-object v2, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, v2}, Ldev/flexy/controlcenter/Module;->radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v1

    iput v1, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    goto/16 :goto_1
.end method

.method step(Ldev/flexy/controlcenter/CCView;F)Z
    .locals 13

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f000000    # 0.5f

    .line 256
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, p2}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v3

    .line 257
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 258
    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    iget-object v5, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    mul-float/2addr v6, v0

    add-float/2addr v5, v6

    iget-object v6, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget-object v8, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    mul-float/2addr v7, v0

    add-float/2addr v6, v7

    iget-object v7, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    iget-object v9, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, v0

    add-float/2addr v7, v8

    iget-object v8, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Ldev/flexy/controlcenter/Panel;->to:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Ldev/flexy/controlcenter/Panel;->from:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v10

    mul-float/2addr v9, v0

    add-float/2addr v8, v9

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 261
    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpg-float v4, v4, v12

    if-ltz v4, :cond_0

    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v4, v4, v12

    if-gez v4, :cond_1

    .line 262
    :cond_0
    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    iget-object v5, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v5, v11

    iget-object v6, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sub-float/2addr v6, v11

    iget-object v7, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    add-float/2addr v7, v11

    iget-object v8, p0, Ldev/flexy/controlcenter/Panel;->rect:Landroid/graphics/RectF;

    .line 263
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    add-float/2addr v8, v11

    .line 262
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 265
    :cond_1
    const/4 v4, 0x0

    iget v5, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    iget v6, p0, Ldev/flexy/controlcenter/Panel;->toRadius:F

    iget v7, p0, Ldev/flexy/controlcenter/Panel;->fromRadius:F

    sub-float/2addr v6, v7

    mul-float/2addr v6, v0

    add-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, p0, Ldev/flexy/controlcenter/Panel;->radius:F

    .line 266
    iget-boolean v4, p0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Ldev/flexy/controlcenter/Panel;->hideSource:Z

    if-eqz v4, :cond_2

    .line 268
    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v4

    .line 269
    iget-object v5, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    cmpl-float v0, v4, v12

    if-ltz v0, :cond_5

    move v0, v1

    :goto_0
    iput-boolean v0, v5, Ldev/flexy/controlcenter/Module;->hidden:Z

    .line 270
    iget-object v0, p0, Ldev/flexy/controlcenter/Panel;->source:Ldev/flexy/controlcenter/Module;

    sub-float v4, v12, v4

    iput v4, v0, Ldev/flexy/controlcenter/Module;->panelAlpha:F

    .line 272
    :cond_2
    if-nez v3, :cond_3

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Panel;->closing:Z

    if-eqz v0, :cond_4

    :cond_3
    move v2, v1

    :cond_4
    return v2

    :cond_5
    move v0, v2

    .line 269
    goto :goto_0
.end method
