.class final Ldev/flexy/controlcenter/Glass$Spring;
.super Ljava/lang/Object;
.source "Glass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Glass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Spring"
.end annotation


# instance fields
.field damping:F

.field stiffness:F

.field target:F

.field final threshold:F

.field value:F

.field velocity:F


# direct methods
.method constructor <init>(FFF)V
    .locals 0

    .prologue
    .line 2970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2971
    iput p1, p0, Ldev/flexy/controlcenter/Glass$Spring;->damping:F

    .line 2972
    iput p2, p0, Ldev/flexy/controlcenter/Glass$Spring;->stiffness:F

    .line 2973
    iput p3, p0, Ldev/flexy/controlcenter/Glass$Spring;->threshold:F

    .line 2974
    return-void
.end method


# virtual methods
.method animateTo(FFF)V
    .locals 1

    .prologue
    .line 2984
    iput p1, p0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 2985
    invoke-static {p2}, Ldev/flexy/controlcenter/Style;->stiffness(F)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Spring;->stiffness:F

    .line 2986
    iput p3, p0, Ldev/flexy/controlcenter/Glass$Spring;->damping:F

    .line 2987
    return-void
.end method

.method settled()Z
    .locals 2

    .prologue
    .line 2990
    iget v0, p0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v1, p0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method snap(F)V
    .locals 1

    .prologue
    .line 2977
    iput p1, p0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 2978
    iput p1, p0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 2979
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    .line 2980
    return-void
.end method

.method step(F)Z
    .locals 11

    .prologue
    const/4 v1, 0x1

    const v6, 0x3d888889

    const/4 v10, 0x0

    const/4 v0, 0x0

    .line 2995
    iget v2, p0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v3, p0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    cmpl-float v2, v2, v10

    if-nez v2, :cond_0

    .line 3008
    :goto_0
    return v0

    .line 2996
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Ldev/flexy/controlcenter/Glass$Spring;->damping:F

    mul-float/2addr v2, v3

    iget v3, p0, Ldev/flexy/controlcenter/Glass$Spring;->stiffness:F

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v3, v4

    mul-float/2addr v3, v2

    .line 2997
    invoke-static {p1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v4, 0x43f00000    # 480.0f

    mul-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 2998
    invoke-static {p1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v5, v4

    div-float v5, v2, v5

    move v2, v0

    .line 2999
    :goto_1
    if-ge v2, v4, :cond_1

    .line 3000
    iget v6, p0, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    iget v7, p0, Ldev/flexy/controlcenter/Glass$Spring;->stiffness:F

    neg-float v7, v7

    iget v8, p0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v9, p0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    sub-float/2addr v8, v9

    mul-float/2addr v7, v8

    iget v8, p0, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    mul-float/2addr v8, v3

    sub-float/2addr v7, v8

    mul-float/2addr v7, v5

    add-float/2addr v6, v7

    iput v6, p0, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    .line 3001
    iget v6, p0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v7, p0, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    mul-float/2addr v7, v5

    add-float/2addr v6, v7

    iput v6, p0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 2999
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 3003
    :cond_1
    iget v2, p0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    iget v3, p0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/Glass$Spring;->threshold:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    iget v2, p0, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/Glass$Spring;->threshold:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    .line 3004
    iget v1, p0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    iput v1, p0, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 3005
    iput v10, p0, Ldev/flexy/controlcenter/Glass$Spring;->velocity:F

    goto :goto_0

    :cond_2
    move v0, v1

    .line 3008
    goto :goto_0
.end method
