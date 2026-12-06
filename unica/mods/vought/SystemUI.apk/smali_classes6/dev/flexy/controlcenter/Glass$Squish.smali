.class final Ldev/flexy/controlcenter/Glass$Squish;
.super Ljava/lang/Object;
.source "Glass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Glass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Squish"
.end annotation


# instance fields
.field final scaleX:Ldev/flexy/controlcenter/Glass$Spring;

.field final scaleY:Ldev/flexy/controlcenter/Glass$Spring;

.field final velocity:Ldev/flexy/controlcenter/Glass$Spring;


# direct methods
.method constructor <init>()V
    .locals 5

    .prologue
    const/high16 v3, 0x437a0000    # 250.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const v2, 0x3a83126f    # 0.001f

    .line 3108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3104
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f19999a    # 0.6f

    invoke-direct {v0, v1, v3, v2}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleX:Ldev/flexy/controlcenter/Glass$Spring;

    .line 3105
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3f333333    # 0.7f

    invoke-direct {v0, v1, v3, v2}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleY:Ldev/flexy/controlcenter/Glass$Spring;

    .line 3106
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x43960000    # 300.0f

    const v3, 0x3c23d70a    # 0.01f

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->velocity:Ldev/flexy/controlcenter/Glass$Spring;

    .line 3109
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleX:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 3110
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleY:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 3111
    return-void
.end method


# virtual methods
.method apply(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 8

    .prologue
    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, 0x3e4ccccd    # 0.2f

    const v4, -0x41b33333    # -0.2f

    .line 3132
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->velocity:Ldev/flexy/controlcenter/Glass$Spring;

    iget v0, v0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    .line 3133
    iget-object v1, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleX:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v2, v6, v2

    div-float/2addr v1, v2

    .line 3134
    iget-object v2, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleY:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v0, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v0, v6, v0

    mul-float/2addr v0, v2

    .line 3135
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 3136
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    .line 3137
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v1, v4

    div-float/2addr v1, v7

    .line 3138
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v0, v4

    div-float/2addr v0, v7

    .line 3139
    sub-float v4, v2, v1

    sub-float v5, v3, v0

    add-float/2addr v1, v2

    add-float/2addr v0, v3

    invoke-virtual {p2, v4, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3140
    return-void
.end method

.method press(F)V
    .locals 1

    .prologue
    .line 3114
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleX:Ldev/flexy/controlcenter/Glass$Spring;

    iput p1, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 3115
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleY:Ldev/flexy/controlcenter/Glass$Spring;

    iput p1, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 3116
    return-void
.end method

.method release()V
    .locals 2

    .prologue
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3119
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleX:Ldev/flexy/controlcenter/Glass$Spring;

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 3120
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleY:Ldev/flexy/controlcenter/Glass$Spring;

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 3121
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->velocity:Ldev/flexy/controlcenter/Glass$Spring;

    const/4 v1, 0x0

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 3122
    return-void
.end method

.method step(F)Z
    .locals 2

    .prologue
    .line 3125
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleX:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, p1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v0

    .line 3126
    iget-object v1, p0, Ldev/flexy/controlcenter/Glass$Squish;->scaleY:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, p1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 3127
    iget-object v1, p0, Ldev/flexy/controlcenter/Glass$Squish;->velocity:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, p1}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 3128
    return v0
.end method
