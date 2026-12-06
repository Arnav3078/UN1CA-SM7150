.class final Ldev/flexy/controlcenter/MediaExpanded;
.super Ldev/flexy/controlcenter/Panel;
.source "MediaExpanded.java"


# static fields
.field static final H:F = 566.0f

.field static final OTHER_GAP:F = 24.0f

.field static final OTHER_H:F = 40.0f

.field static final OTHER_W:F = 200.0f

.field static final W:F = 318.0f


# instance fields
.field private final anchor:Landroid/graphics/RectF;

.field private final artFrom:Landroid/graphics/RectF;

.field private artFromR:F

.field private final artNow:Landroid/graphics/RectF;

.field private down:Z

.field private downX:F

.field private flyArt:Z

.field private lastX:F

.field private final otherNow:Landroid/graphics/RectF;

.field private final otherTo:Landroid/graphics/RectF;

.field private final player:Ldev/flexy/controlcenter/MediaPlayer;

.field private pressed:I

.field private scale:F

.field private final springs:[Ldev/flexy/controlcenter/Glass$Spring;


# direct methods
.method constructor <init>()V
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 51
    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/Panel;-><init>(I)V

    .line 33
    new-instance v0, Ldev/flexy/controlcenter/MediaPlayer;

    invoke-direct {v0}, Ldev/flexy/controlcenter/MediaPlayer;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    .line 34
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    .line 35
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    .line 36
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    .line 39
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->artNow:Landroid/graphics/RectF;

    .line 40
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->anchor:Landroid/graphics/RectF;

    .line 41
    const/16 v0, 0x8

    new-array v0, v0, [Ldev/flexy/controlcenter/Glass$Spring;

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->springs:[Ldev/flexy/controlcenter/Glass$Spring;

    .line 44
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->pressed:I

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->scale:F

    .line 52
    sget-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    iput-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->look:Ldev/flexy/controlcenter/Glass$Look;

    .line 53
    iput-boolean v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->continuous:Z

    .line 54
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->springs:[Ldev/flexy/controlcenter/Glass$Spring;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 55
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->springs:[Ldev/flexy/controlcenter/Glass$Spring;

    new-instance v2, Ldev/flexy/controlcenter/Glass$Spring;

    const v3, 0x3f333333    # 0.7f

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v4

    const v5, 0x3b03126f    # 0.002f

    invoke-direct {v2, v3, v4, v5}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    aput-object v2, v1, v0

    .line 54
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method private act(Ldev/flexy/controlcenter/CCView;I)V
    .locals 8

    .prologue
    const/high16 v7, 0x40000000    # 2.0f

    .line 303
    packed-switch p2, :pswitch_data_0

    .line 328
    :goto_0
    return-void

    .line 307
    :pswitch_0
    invoke-static {p1, p2}, Ldev/flexy/controlcenter/MediaPlayer;->transport(Ldev/flexy/controlcenter/CCView;I)V

    goto :goto_0

    .line 311
    :pswitch_1
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->openApp()V

    goto :goto_0

    .line 314
    :pswitch_2
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-object v0, v0, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    .line 315
    const/high16 v1, 0x41f00000    # 30.0f

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget v2, v2, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v1, v2

    .line 316
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->anchor:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    div-float v4, v1, v7

    sub-float/2addr v3, v4

    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dx()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    div-float v5, v1, v7

    sub-float/2addr v4, v5

    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dy()F

    move-result v5

    add-float/2addr v4, v5

    .line 317
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    div-float v6, v1, v7

    add-float/2addr v5, v6

    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dx()F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    div-float v6, v1, v7

    add-float/2addr v0, v6

    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dy()F

    move-result v6

    add-float/2addr v0, v6

    .line 316
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 318
    new-instance v0, Ldev/flexy/controlcenter/Menu;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Menu;-><init>()V

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->anchor:Landroid/graphics/RectF;

    div-float/2addr v1, v7

    invoke-virtual {v0, v2, v1}, Ldev/flexy/controlcenter/Menu;->from(Landroid/graphics/RectF;F)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/FeatureMedia;->showMore(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Menu;)V

    goto :goto_0

    .line 323
    :pswitch_3
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia;->openOutput()V

    goto :goto_0

    .line 303
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private dx()F
    .locals 2

    .prologue
    .line 160
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->to:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method private dy()F
    .locals 2

    .prologue
    .line 164
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->to:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    return v0
.end method

.method private inside(IFF)Z
    .locals 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 285
    const/high16 v2, 0x41800000    # 16.0f

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget v3, v3, Ldev/flexy/controlcenter/MediaPlayer;->q:F

    mul-float/2addr v2, v3

    .line 286
    const/4 v3, 0x7

    if-ne p1, v3, :cond_2

    .line 287
    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v2

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_1

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v2

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_1

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v2

    cmpl-float v3, p3, v3

    if-ltz v3, :cond_1

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v3

    cmpg-float v2, p3, v2

    if-gtz v2, :cond_1

    .line 293
    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    .line 287
    goto :goto_0

    .line 290
    :cond_2
    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-object v3, v3, Ldev/flexy/controlcenter/MediaPlayer;->hit:[Landroid/graphics/RectF;

    aget-object v3, v3, p1

    .line 291
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dx()F

    move-result v4

    sub-float v4, p2, v4

    .line 292
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dy()F

    move-result v5

    sub-float v5, p3, v5

    .line 293
    iget v6, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v2

    cmpl-float v6, v4, v6

    if-ltz v6, :cond_3

    iget v6, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v2

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_3

    iget v4, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v2

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_3

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v3

    cmpg-float v2, v5, v2

    if-lez v2, :cond_0

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method private layoutPortrait(Ldev/flexy/controlcenter/CCView;F)V
    .locals 12

    .prologue
    const/high16 v6, 0x439f0000    # 318.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/high16 v10, 0x42800000    # 64.0f

    const/4 v9, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    .line 89
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p2

    .line 90
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->screenHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    .line 92
    const v2, 0x441d8000    # 630.0f

    .line 93
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x42000000    # 32.0f

    sub-float v4, v0, v4

    div-float/2addr v4, v6

    const/high16 v5, 0x42200000    # 40.0f

    sub-float v5, v1, v5

    div-float v2, v5, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->scale:F

    .line 94
    iget v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->scale:F

    mul-float/2addr v2, p2

    .line 95
    div-float/2addr v0, v8

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->sx(F)F

    move-result v3

    .line 96
    div-float v0, v1, v8

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v0

    .line 97
    mul-float v4, v6, v2

    .line 98
    const v5, 0x440d8000    # 566.0f

    mul-float/2addr v5, v2

    .line 99
    div-float v6, v5, v8

    sub-float/2addr v0, v6

    .line 101
    const/high16 v6, 0x42080000    # 34.0f

    iget v7, p0, Ldev/flexy/controlcenter/MediaExpanded;->scale:F

    mul-float/2addr v6, v7

    sub-float/2addr v1, v6

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v1

    .line 102
    add-float v6, v0, v5

    mul-float v7, v10, v2

    add-float/2addr v6, v7

    sub-float v1, v6, v1

    .line 103
    cmpl-float v6, v1, v9

    if-lez v6, :cond_0

    invoke-virtual {p1, v9}, Ldev/flexy/controlcenter/CCView;->sy(F)F

    move-result v6

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->statusInset()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    sub-float/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 104
    :cond_0
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->to:Landroid/graphics/RectF;

    div-float v6, v4, v8

    sub-float v6, v3, v6

    div-float/2addr v4, v8

    add-float/2addr v4, v3

    add-float/2addr v5, v0

    invoke-virtual {v1, v6, v0, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    const v0, 0x41ef3333    # 29.9f

    mul-float/2addr v0, v2

    iput v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->toRadius:F

    .line 106
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    mul-float v1, v11, v2

    sub-float v1, v3, v1

    iget-object v4, p0, Ldev/flexy/controlcenter/MediaExpanded;->to:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v2

    add-float/2addr v4, v5

    mul-float v5, v11, v2

    add-float/2addr v3, v5

    iget-object v5, p0, Ldev/flexy/controlcenter/MediaExpanded;->to:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, v10

    add-float/2addr v2, v5

    invoke-virtual {v0, v1, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 108
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->to:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, v1, v2}, Ldev/flexy/controlcenter/MediaPlayer;->layoutLarge(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 109
    return-void
.end method

.method private release()V
    .locals 4

    .prologue
    .line 298
    iget v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->pressed:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->springs:[Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->pressed:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    const v2, 0x3eb33333    # 0.35f

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 299
    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->pressed:I

    .line 300
    return-void
.end method

.method static show(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)V
    .locals 1

    .prologue
    .line 132
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->hasPanel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 137
    :cond_0
    :goto_0
    return-void

    .line 133
    :cond_1
    new-instance v0, Ldev/flexy/controlcenter/MediaExpanded;

    invoke-direct {v0}, Ldev/flexy/controlcenter/MediaExpanded;-><init>()V

    .line 134
    invoke-virtual {v0, p0, p1}, Ldev/flexy/controlcenter/MediaExpanded;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;

    .line 135
    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->open(Ldev/flexy/controlcenter/Panel;)V

    .line 136
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->changed()V

    goto :goto_0
.end method


# virtual methods
.method contains(FF)Z
    .locals 1

    .prologue
    .line 155
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 12

    .prologue
    const v9, 0x3a83126f    # 0.001f

    const/high16 v11, 0x40000000    # 2.0f

    .line 169
    invoke-super {p0, p1, p2, p3}, Ldev/flexy/controlcenter/Panel;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 170
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->morph:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 171
    iget-boolean v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->closing:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v0

    :goto_0
    mul-float v4, p3, v0

    .line 173
    iget-boolean v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->flyArt:Z

    if-eqz v0, :cond_0

    cmpl-float v0, v4, v9

    if-lez v0, :cond_0

    .line 174
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-object v0, v0, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dx()F

    move-result v2

    add-float/2addr v0, v2

    .line 175
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-object v2, v2, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dy()F

    move-result v3

    add-float/2addr v2, v3

    .line 176
    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->artNow:Landroid/graphics/RectF;

    iget-object v5, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    sub-float v6, v0, v6

    mul-float/2addr v6, v1

    add-float/2addr v5, v6

    iget-object v6, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    sub-float v7, v2, v7

    mul-float/2addr v7, v1

    add-float/2addr v6, v7

    iget-object v7, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-object v8, v8, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    .line 178
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    add-float/2addr v0, v8

    iget-object v8, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v8

    mul-float/2addr v0, v1

    add-float/2addr v0, v7

    iget-object v7, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-object v8, v8, Ldev/flexy/controlcenter/MediaPlayer;->art:Landroid/graphics/RectF;

    .line 179
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    add-float/2addr v2, v8

    iget-object v8, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v8

    mul-float/2addr v2, v1

    add-float/2addr v2, v7

    .line 176
    invoke-virtual {v3, v5, v6, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    iget v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFromR:F

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget v2, v2, Ldev/flexy/controlcenter/MediaPlayer;->artRadius:F

    iget v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFromR:F

    sub-float/2addr v2, v3

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    mul-float/2addr v1, v2

    add-float v3, v0, v1

    .line 181
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 182
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 183
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->artNow:Landroid/graphics/RectF;

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/MediaPlayer;->artNote()Z

    move-result v5

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/MediaPlayer;->drawArt(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;FFZ)V

    .line 184
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 187
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/MediaExpanded;->contentAlpha()F

    move-result v0

    .line 188
    cmpg-float v1, v0, v9

    if-lez v1, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 189
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 206
    :goto_1
    return-void

    .line 171
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0

    .line 192
    :cond_3
    const v1, 0x3f59999a    # 0.85f

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    add-float v8, v1, v2

    .line 193
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dx()F

    move-result v9

    .line 194
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->to:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v10, v1, v2

    .line 195
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v1, v9

    .line 196
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float/2addr v2, v10

    .line 197
    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    iget-object v4, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v4, v8

    div-float/2addr v4, v11

    sub-float v4, v1, v4

    iget-object v5, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v8

    div-float/2addr v5, v11

    sub-float v5, v2, v5

    iget-object v6, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    .line 198
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, v8

    div-float/2addr v6, v11

    add-float/2addr v1, v6

    iget-object v6, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v6, v8

    div-float/2addr v6, v11

    add-float/2addr v2, v6

    .line 197
    invoke-virtual {v3, v4, v5, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 199
    mul-float v6, p3, v0

    .line 200
    sget-object v2, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v4, v0, v11

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 201
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 202
    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p1, v8, v8, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 204
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    invoke-virtual {v1, p1, p2, v6}, Ldev/flexy/controlcenter/MediaPlayer;->drawOther(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 205
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 3

    .prologue
    .line 210
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 211
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dx()F

    move-result v0

    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dy()F

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-boolean v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->flyArt:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, p1, p2, p3, v0}, Ldev/flexy/controlcenter/MediaPlayer;->draw(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FZ)V

    .line 213
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 214
    return-void

    .line 212
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method keepsOnRotation()Z
    .locals 1

    .prologue
    .line 114
    const/4 v0, 0x1

    return v0
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 6

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 63
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 64
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 67
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->to:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/CCView;->gridRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 68
    const v1, 0x41ef3333    # 29.9f

    mul-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->toRadius:F

    .line 69
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 70
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 71
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->to:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, v1}, Ldev/flexy/controlcenter/MediaPlayer;->layoutLandscape(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)V

    .line 76
    :goto_0
    iput-boolean v4, p0, Ldev/flexy/controlcenter/MediaExpanded;->flyArt:Z

    .line 77
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->source:Ldev/flexy/controlcenter/Module;

    instance-of v0, v0, Ldev/flexy/controlcenter/MediaModule;

    if-eqz v0, :cond_0

    .line 78
    new-array v1, v5, [F

    .line 79
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->source:Ldev/flexy/controlcenter/Module;

    check-cast v0, Ldev/flexy/controlcenter/MediaModule;

    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, v2, v1}, Ldev/flexy/controlcenter/MediaModule;->artRect(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;[F)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFrom:Landroid/graphics/RectF;

    const/4 v2, 0x0

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->source:Ldev/flexy/controlcenter/Module;

    iget v3, v3, Ldev/flexy/controlcenter/Module;->page:I

    invoke-virtual {p1, v3}, Ldev/flexy/controlcenter/CCView;->pageOffset(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 81
    aget v0, v1, v4

    iput v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->artFromR:F

    .line 82
    iput-boolean v5, p0, Ldev/flexy/controlcenter/MediaExpanded;->flyArt:Z

    .line 85
    :cond_0
    return-void

    .line 73
    :cond_1
    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/MediaExpanded;->layoutPortrait(Ldev/flexy/controlcenter/CCView;F)V

    goto :goto_0
.end method

.method onClosed(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 332
    iput-boolean v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->down:Z

    .line 333
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    invoke-virtual {v0, p1, v1}, Ldev/flexy/controlcenter/MediaPlayer;->endDrag(Ldev/flexy/controlcenter/CCView;Z)V

    .line 334
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->release()V

    .line 335
    return-void
.end method

.method onOrientationChanged(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 123
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->down:Z

    .line 124
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget v0, v0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldev/flexy/controlcenter/MediaPlayer;->endDrag(Ldev/flexy/controlcenter/CCView;Z)V

    .line 125
    :cond_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->release()V

    .line 126
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherTo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 127
    :cond_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    .line 128
    return-void
.end method

.method onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 220
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 221
    if-nez v0, :cond_3

    .line 222
    iput-boolean v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->down:Z

    .line 223
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->pressed:I

    .line 224
    iput p3, p0, Ldev/flexy/controlcenter/MediaExpanded;->downX:F

    .line 225
    iput p3, p0, Ldev/flexy/controlcenter/MediaExpanded;->lastX:F

    .line 226
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dx()F

    move-result v0

    sub-float v1, p3, v0

    .line 227
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->dy()F

    move-result v0

    sub-float v2, p4, v0

    .line 228
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->otherNow:Landroid/graphics/RectF;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    .line 230
    :goto_0
    if-ltz v0, :cond_2

    .line 231
    iput v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->pressed:I

    .line 232
    iget-object v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->springs:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v0, v1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;->animateTo(FFF)V

    .line 236
    :goto_1
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    .line 281
    :cond_0
    :goto_2
    return-void

    .line 229
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/MediaPlayer;->buttonAt(FF)I

    move-result v0

    goto :goto_0

    .line 234
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    invoke-virtual {v3, v1, v2}, Ldev/flexy/controlcenter/MediaPlayer;->sliderAt(FF)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ldev/flexy/controlcenter/MediaPlayer;->beginDrag(Ldev/flexy/controlcenter/CCView;I)V

    goto :goto_1

    .line 240
    :cond_3
    iget-boolean v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->down:Z

    if-eqz v1, :cond_0

    .line 241
    const/4 v1, 0x6

    if-ne v0, v1, :cond_4

    .line 245
    iget v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->downX:F

    iget v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->lastX:F

    sub-float v1, p3, v1

    add-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->downX:F

    .line 246
    iput p3, p0, Ldev/flexy/controlcenter/MediaExpanded;->lastX:F

    goto :goto_2

    .line 249
    :cond_4
    iput p3, p0, Ldev/flexy/controlcenter/MediaExpanded;->lastX:F

    .line 250
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 260
    :pswitch_0
    iput-boolean v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->down:Z

    .line 261
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget v0, v0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    if-eqz v0, :cond_7

    .line 262
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    invoke-virtual {v0, p1, v2}, Ldev/flexy/controlcenter/MediaPlayer;->endDrag(Ldev/flexy/controlcenter/CCView;Z)V

    .line 269
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto :goto_2

    .line 252
    :pswitch_1
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget v0, v0, Ldev/flexy/controlcenter/MediaPlayer;->drag:I

    if-eqz v0, :cond_6

    .line 253
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget v1, p0, Ldev/flexy/controlcenter/MediaExpanded;->downX:F

    sub-float v1, p3, v1

    invoke-virtual {v0, p1, v1}, Ldev/flexy/controlcenter/MediaPlayer;->dragBy(Ldev/flexy/controlcenter/CCView;F)V

    goto :goto_2

    .line 254
    :cond_6
    iget v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->pressed:I

    if-ltz v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->pressed:I

    invoke-direct {p0, v0, p3, p4}, Ldev/flexy/controlcenter/MediaExpanded;->inside(IFF)Z

    move-result v0

    if-nez v0, :cond_0

    .line 255
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->release()V

    .line 256
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto :goto_2

    .line 263
    :cond_7
    iget v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->pressed:I

    if-ltz v0, :cond_5

    .line 264
    iget v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->pressed:I

    .line 265
    invoke-direct {p0, v0, p3, p4}, Ldev/flexy/controlcenter/MediaExpanded;->inside(IFF)Z

    move-result v1

    .line 266
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->release()V

    .line 267
    if-eqz v1, :cond_5

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/MediaExpanded;->act(Ldev/flexy/controlcenter/CCView;I)V

    goto :goto_3

    .line 273
    :pswitch_2
    iput-boolean v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->down:Z

    .line 274
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    invoke-virtual {v0, p1, v2}, Ldev/flexy/controlcenter/MediaPlayer;->endDrag(Ldev/flexy/controlcenter/CCView;Z)V

    .line 275
    invoke-direct {p0}, Ldev/flexy/controlcenter/MediaExpanded;->release()V

    .line 276
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidateSoon()V

    goto/16 :goto_2

    .line 250
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method step(Ldev/flexy/controlcenter/CCView;F)Z
    .locals 4

    .prologue
    .line 143
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/Panel;->step(Ldev/flexy/controlcenter/CCView;F)Z

    move-result v1

    .line 144
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->springs:[Ldev/flexy/controlcenter/Glass$Spring;

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 145
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->springs:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v2, v2, v0

    invoke-virtual {v2, p2}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v2

    or-int/2addr v1, v2

    .line 146
    iget-object v2, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    iget-object v2, v2, Ldev/flexy/controlcenter/MediaPlayer;->press:[F

    iget-object v3, p0, Ldev/flexy/controlcenter/MediaExpanded;->springs:[Ldev/flexy/controlcenter/Glass$Spring;

    aget-object v3, v3, v0

    iget v3, v3, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    aput v3, v2, v0

    .line 144
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 148
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/MediaExpanded;->player:Ldev/flexy/controlcenter/MediaPlayer;

    invoke-virtual {v0, p2}, Ldev/flexy/controlcenter/MediaPlayer;->step(F)Z

    move-result v0

    or-int/2addr v0, v1

    .line 149
    invoke-static {}, Ldev/flexy/controlcenter/MediaRoute;->sync()V

    .line 150
    return v0
.end method
