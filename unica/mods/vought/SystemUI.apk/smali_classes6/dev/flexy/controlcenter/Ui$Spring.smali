.class final Ldev/flexy/controlcenter/Ui$Spring;
.super Ljava/lang/Object;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Ui;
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
    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput p1, p0, Ldev/flexy/controlcenter/Ui$Spring;->damping:F

    .line 145
    iput p2, p0, Ldev/flexy/controlcenter/Ui$Spring;->stiffness:F

    .line 146
    iput p3, p0, Ldev/flexy/controlcenter/Ui$Spring;->threshold:F

    .line 147
    return-void
.end method


# virtual methods
.method settled()Z
    .locals 2

    .prologue
    .line 156
    iget v0, p0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget v1, p0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Ui$Spring;->velocity:F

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
    .line 150
    iput p1, p0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    .line 151
    iput p1, p0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    .line 152
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/Ui$Spring;->velocity:F

    .line 153
    return-void
.end method

.method step(F)Z
    .locals 11

    .prologue
    const/4 v1, 0x1

    const/4 v10, 0x0

    const/4 v0, 0x0

    .line 161
    iget v2, p0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget v3, p0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Ldev/flexy/controlcenter/Ui$Spring;->velocity:F

    cmpl-float v2, v2, v10

    if-nez v2, :cond_0

    .line 175
    :goto_0
    return v0

    .line 162
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Ldev/flexy/controlcenter/Ui$Spring;->damping:F

    mul-float/2addr v2, v3

    iget v3, p0, Ldev/flexy/controlcenter/Ui$Spring;->stiffness:F

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v3, v4

    mul-float/2addr v3, v2

    .line 163
    const v2, 0x3d888889

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 164
    const/high16 v4, 0x43f00000    # 480.0f

    mul-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 165
    int-to-float v5, v4

    div-float v5, v2, v5

    move v2, v0

    .line 166
    :goto_1
    if-ge v2, v4, :cond_1

    .line 167
    iget v6, p0, Ldev/flexy/controlcenter/Ui$Spring;->velocity:F

    iget v7, p0, Ldev/flexy/controlcenter/Ui$Spring;->stiffness:F

    neg-float v7, v7

    iget v8, p0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget v9, p0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    sub-float/2addr v8, v9

    mul-float/2addr v7, v8

    iget v8, p0, Ldev/flexy/controlcenter/Ui$Spring;->velocity:F

    mul-float/2addr v8, v3

    sub-float/2addr v7, v8

    mul-float/2addr v7, v5

    add-float/2addr v6, v7

    iput v6, p0, Ldev/flexy/controlcenter/Ui$Spring;->velocity:F

    .line 168
    iget v6, p0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget v7, p0, Ldev/flexy/controlcenter/Ui$Spring;->velocity:F

    mul-float/2addr v7, v5

    add-float/2addr v6, v7

    iput v6, p0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    .line 166
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 170
    :cond_1
    iget v2, p0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    iget v3, p0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/Ui$Spring;->threshold:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    iget v2, p0, Ldev/flexy/controlcenter/Ui$Spring;->velocity:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/Ui$Spring;->threshold:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    .line 171
    iget v1, p0, Ldev/flexy/controlcenter/Ui$Spring;->target:F

    iput v1, p0, Ldev/flexy/controlcenter/Ui$Spring;->value:F

    .line 172
    iput v10, p0, Ldev/flexy/controlcenter/Ui$Spring;->velocity:F

    goto :goto_0

    :cond_2
    move v0, v1

    .line 175
    goto :goto_0
.end method
