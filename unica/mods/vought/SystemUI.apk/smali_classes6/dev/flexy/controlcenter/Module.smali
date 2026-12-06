.class abstract Ldev/flexy/controlcenter/Module;
.super Ljava/lang/Object;
.source "Module.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Module$Part;
    }
.end annotation


# instance fields
.field final bounds:Landroid/graphics/RectF;

.field col:I

.field dcol:I

.field dh:I

.field drawLogged:Z

.field drow:I

.field dw:I

.field editAlpha:F

.field editDx:F

.field editDy:F

.field editScale:F

.field h:I

.field hidden:Z

.field final id:Ljava/lang/String;

.field final info:Ldev/flexy/controlcenter/Modules$Info;

.field joinAlpha:F

.field joinExtraTy:F

.field joinGroup:I

.field joinMoved:Z

.field joinOk:Z

.field joinRadius:F

.field final joinRect:Landroid/graphics/RectF;

.field joinSx:F

.field joinSy:F

.field joinTx:F

.field joinTy:F

.field landFull:Z

.field layoutLogged:Z

.field protected final mixed:Ldev/flexy/controlcenter/Glass$Look;

.field offGrid:Z

.field page:I

.field panelAlpha:F

.field final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Module$Part;",
            ">;"
        }
    .end annotation
.end field

.field final press:Ldev/flexy/controlcenter/Glass$Press;

.field row:I

.field final shape:Landroid/graphics/RectF;

.field spot:Ldev/flexy/controlcenter/Layout$Spot;

.field stateKnown:Z

.field stateT:F

.field stretchAnchorBottom:Z

.field stretchX:F

.field stretchY:F

.field w:I


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput v2, p0, Ldev/flexy/controlcenter/Module;->w:I

    .line 43
    iput v2, p0, Ldev/flexy/controlcenter/Module;->h:I

    .line 52
    iput v2, p0, Ldev/flexy/controlcenter/Module;->dw:I

    .line 53
    iput v2, p0, Ldev/flexy/controlcenter/Module;->dh:I

    .line 67
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    .line 69
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    .line 71
    new-instance v0, Ldev/flexy/controlcenter/Glass$Press;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Press;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Module;->press:Ldev/flexy/controlcenter/Glass$Press;

    .line 78
    iput v1, p0, Ldev/flexy/controlcenter/Module;->panelAlpha:F

    .line 84
    iput v1, p0, Ldev/flexy/controlcenter/Module;->stretchX:F

    .line 85
    iput v1, p0, Ldev/flexy/controlcenter/Module;->stretchY:F

    .line 86
    iput-boolean v2, p0, Ldev/flexy/controlcenter/Module;->stretchAnchorBottom:Z

    .line 93
    iput v1, p0, Ldev/flexy/controlcenter/Module;->editScale:F

    .line 94
    iput v1, p0, Ldev/flexy/controlcenter/Module;->editAlpha:F

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    .line 98
    new-instance v0, Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Look;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Module;->mixed:Ldev/flexy/controlcenter/Glass$Look;

    .line 105
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Module;->joinRect:Landroid/graphics/RectF;

    .line 108
    iput v1, p0, Ldev/flexy/controlcenter/Module;->joinSx:F

    .line 109
    iput v1, p0, Ldev/flexy/controlcenter/Module;->joinSy:F

    .line 121
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/Module;->joinGroup:I

    .line 148
    iput-object p1, p0, Ldev/flexy/controlcenter/Module;->info:Ldev/flexy/controlcenter/Modules$Info;

    .line 149
    iget-object v0, p1, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    .line 150
    return-void
.end method


# virtual methods
.method active()Z
    .locals 1

    .prologue
    .line 206
    const/4 v0, 0x0

    return v0
.end method

.method circlePart(Ljava/lang/String;FFF)Ldev/flexy/controlcenter/Module$Part;
    .locals 6

    .prologue
    const/high16 v5, 0x40000000    # 2.0f

    .line 311
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/Module;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v0

    .line 312
    if-nez v0, :cond_0

    .line 313
    new-instance v0, Ldev/flexy/controlcenter/Module$Part;

    invoke-direct {v0, p1}, Ldev/flexy/controlcenter/Module$Part;-><init>(Ljava/lang/String;)V

    .line 314
    iget-object v1, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    :cond_0
    iget-object v1, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    div-float v2, p4, v5

    sub-float v2, p2, v2

    div-float v3, p4, v5

    sub-float v3, p3, v3

    div-float v4, p4, v5

    add-float/2addr v4, p2

    div-float v5, p4, v5

    add-float/2addr v5, p3

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 317
    return-object v0
.end method

.method continuous()Z
    .locals 1

    .prologue
    .line 169
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Module;->isPlatter()Z

    move-result v0

    return v0
.end method

.method draggable()Z
    .locals 1

    .prologue
    .line 262
    const/4 v0, 0x0

    return v0
.end method

.method dragsAlong(FF)Z
    .locals 1

    .prologue
    .line 273
    const/4 v0, 0x1

    return v0
.end method

.method abstract drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
.end method

.method drawsOwnGlass()Z
    .locals 1

    .prologue
    .line 179
    const/4 v0, 0x0

    return v0
.end method

.method glassCount()I
    .locals 1

    .prologue
    .line 188
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Module;->drawsOwnGlass()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method hit(FF)Ljava/lang/String;
    .locals 9

    .prologue
    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 240
    .line 243
    const/4 v0, 0x0

    move v6, v0

    move v1, v2

    move v3, v2

    move-object v5, v7

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    .line 244
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Module$Part;

    .line 245
    iget-boolean v2, v0, Ldev/flexy/controlcenter/Module$Part;->enabled:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v5

    .line 243
    :goto_1
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    move-object v5, v0

    goto :goto_0

    .line 246
    :cond_0
    iget-object v2, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v4, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v2

    .line 247
    iget-object v2, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float v2, p1, v2

    .line 248
    iget-object v8, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float v8, p2, v8

    .line 249
    mul-float/2addr v2, v2

    mul-float/2addr v8, v8

    add-float/2addr v2, v8

    .line 250
    if-eqz v5, :cond_1

    const v8, 0x3f7d70a4    # 0.99f

    mul-float/2addr v8, v3

    cmpg-float v8, v4, v8

    if-ltz v8, :cond_1

    const v8, 0x3f8147ae    # 1.01f

    mul-float/2addr v8, v3

    cmpg-float v8, v4, v8

    if-gtz v8, :cond_4

    cmpg-float v8, v2, v1

    if-gez v8, :cond_4

    :cond_1
    move v1, v2

    move v3, v4

    .line 254
    goto :goto_1

    .line 257
    :cond_2
    if-eqz v5, :cond_3

    iget-object v7, v5, Ldev/flexy/controlcenter/Module$Part;->id:Ljava/lang/String;

    :cond_3
    return-object v7

    :cond_4
    move-object v0, v5

    goto :goto_1
.end method

.method isPlatter()Z
    .locals 2

    .prologue
    const/4 v1, 0x2

    .line 174
    iget v0, p0, Ldev/flexy/controlcenter/Module;->w:I

    if-lt v0, v1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Module;->h:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 193
    return-void
.end method

.method longPressable(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 292
    const/4 v0, 0x1

    return v0
.end method

.method look(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Glass$Look;
    .locals 4

    .prologue
    .line 216
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->mixed:Ldev/flexy/controlcenter/Glass$Look;

    sget-object v1, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    sget-object v2, Ldev/flexy/controlcenter/CCView;->LOOK_SELECTED:Ldev/flexy/controlcenter/Glass$Look;

    iget v3, p0, Ldev/flexy/controlcenter/Module;->stateT:F

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Look;->lerp(Ldev/flexy/controlcenter/Glass$Look;Ldev/flexy/controlcenter/Glass$Look;F)Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    return-object v0
.end method

.method onDrag(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 0

    .prologue
    .line 281
    return-void
.end method

.method onDragEnd(Ldev/flexy/controlcenter/CCView;Z)V
    .locals 0

    .prologue
    .line 285
    return-void
.end method

.method onDragStart(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    .prologue
    .line 277
    return-void
.end method

.method onLongPress(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 296
    return-void
.end method

.method onTap(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 288
    return-void
.end method

.method part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;
    .locals 3

    .prologue
    .line 302
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 303
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Module$Part;

    .line 304
    iget-object v2, v0, Ldev/flexy/controlcenter/Module$Part;->id:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 306
    :goto_1
    return-object v0

    .line 302
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 306
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method partActive(Ldev/flexy/controlcenter/Module$Part;)Z
    .locals 1

    .prologue
    .line 211
    const/4 v0, 0x0

    return v0
.end method

.method radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F
    .locals 3

    .prologue
    .line 160
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Module;->isPlatter()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 161
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 162
    :goto_0
    const v1, 0x41ef3333    # 29.9f

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    mul-float/2addr v1, v2

    mul-float/2addr v0, v1

    .line 164
    :goto_1
    return v0

    .line 161
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    goto :goto_1
.end method

.method rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;
    .locals 2

    .prologue
    .line 322
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/Module;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v0

    .line 323
    if-nez v0, :cond_0

    .line 324
    new-instance v0, Ldev/flexy/controlcenter/Module$Part;

    invoke-direct {v0, p1}, Ldev/flexy/controlcenter/Module$Part;-><init>(Ljava/lang/String;)V

    .line 325
    iget-object v1, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    :cond_0
    iget-object v1, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 328
    return-object v0
.end method

.method screenRect(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 2

    .prologue
    .line 197
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->bounds:Landroid/graphics/RectF;

    :goto_0
    invoke-virtual {p2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 198
    const/4 v0, 0x0

    iget v1, p0, Ldev/flexy/controlcenter/Module;->page:I

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 199
    return-object p2

    .line 197
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->shape:Landroid/graphics/RectF;

    goto :goto_0
.end method

.method settle()V
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 337
    iput-boolean v0, p0, Ldev/flexy/controlcenter/Module;->stateKnown:Z

    move v1, v0

    .line 338
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Module$Part;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 339
    :cond_0
    return-void
.end method

.method step(FJ)Z
    .locals 10

    .prologue
    const/high16 v3, 0x3f800000    # 1.0f

    const v8, 0x3e3851ec    # 0.18f

    const/4 v6, 0x1

    const/4 v4, 0x0

    .line 343
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->press:Ldev/flexy/controlcenter/Glass$Press;

    invoke-virtual {v0, p2, p3}, Ldev/flexy/controlcenter/Glass$Press;->step(J)Z

    move-result v2

    .line 344
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 345
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->parts:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Module$Part;

    .line 346
    iget-object v5, v0, Ldev/flexy/controlcenter/Module$Part;->press:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v5, p1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v5

    or-int/2addr v5, v2

    .line 347
    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/Module;->partActive(Ldev/flexy/controlcenter/Module$Part;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    .line 348
    :goto_1
    iget v7, v0, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    cmpg-float v7, v7, v4

    if-gez v7, :cond_1

    .line 349
    iput v2, v0, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    move v2, v5

    .line 344
    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    move v2, v4

    .line 347
    goto :goto_1

    .line 350
    :cond_1
    iget v7, v0, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    cmpl-float v7, v7, v2

    if-eqz v7, :cond_8

    .line 351
    div-float v5, p1, v8

    .line 352
    iget v7, v0, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    cmpg-float v7, v7, v2

    if-gez v7, :cond_2

    iget v7, v0, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    add-float/2addr v5, v7

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 353
    :goto_3
    iput v2, v0, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    move v2, v6

    .line 354
    goto :goto_2

    .line 353
    :cond_2
    iget v7, v0, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    sub-float v5, v7, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_3

    .line 357
    :cond_3
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Module;->active()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 358
    :goto_4
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Module;->stateKnown:Z

    if-nez v0, :cond_6

    .line 359
    iput-boolean v6, p0, Ldev/flexy/controlcenter/Module;->stateKnown:Z

    .line 360
    iput v3, p0, Ldev/flexy/controlcenter/Module;->stateT:F

    .line 366
    :cond_4
    :goto_5
    return v2

    :cond_5
    move v3, v4

    .line 357
    goto :goto_4

    .line 361
    :cond_6
    iget v0, p0, Ldev/flexy/controlcenter/Module;->stateT:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_4

    .line 362
    div-float v0, p1, v8

    .line 363
    iget v1, p0, Ldev/flexy/controlcenter/Module;->stateT:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_7

    iget v1, p0, Ldev/flexy/controlcenter/Module;->stateT:F

    add-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_6
    iput v0, p0, Ldev/flexy/controlcenter/Module;->stateT:F

    move v2, v6

    .line 364
    goto :goto_5

    .line 363
    :cond_7
    iget v1, p0, Ldev/flexy/controlcenter/Module;->stateT:F

    sub-float v0, v1, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_6

    :cond_8
    move v2, v5

    goto :goto_2
.end method

.method title()Ljava/lang/String;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Ldev/flexy/controlcenter/Module;->info:Ldev/flexy/controlcenter/Modules$Info;

    iget-object v0, v0, Ldev/flexy/controlcenter/Modules$Info;->title:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .prologue
    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Module;->page:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Module;->col:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Module;->row:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Module;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Module;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 372
    iget v0, p0, Ldev/flexy/controlcenter/Module;->dcol:I

    iget v2, p0, Ldev/flexy/controlcenter/Module;->col:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Module;->drow:I

    iget v2, p0, Ldev/flexy/controlcenter/Module;->row:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Module;->dw:I

    iget v2, p0, Ldev/flexy/controlcenter/Module;->w:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Module;->dh:I

    iget v2, p0, Ldev/flexy/controlcenter/Module;->h:I

    if-eq v0, v2, :cond_1

    .line 373
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " shown "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/flexy/controlcenter/Module;->dcol:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/flexy/controlcenter/Module;->drow:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/flexy/controlcenter/Module;->dw:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ldev/flexy/controlcenter/Module;->dh:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 374
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Module;->landFull:Z

    if-eqz v0, :cond_2

    const-string v0, " full"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Module;->offGrid:Z

    if-eqz v0, :cond_3

    const-string v0, " off-grid"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 371
    return-object v0

    .line 373
    :cond_1
    const-string v0, ""

    goto :goto_0

    .line 374
    :cond_2
    const-string v0, ""

    goto :goto_1

    :cond_3
    const-string v0, ""

    goto :goto_2
.end method
