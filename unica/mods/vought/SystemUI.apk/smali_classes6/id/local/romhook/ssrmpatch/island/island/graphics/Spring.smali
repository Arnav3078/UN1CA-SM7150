.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;
.super Ljava/lang/Object;
.source "Spring.java"


# static fields
.field private static final DEFAULT_VALUE_THRESHOLD:F = 0.5f

.field private static final FRAMES_PER_SECOND:F = 60.0f

.field private static final MAX_STEP_SECONDS:D = 0.064

.field private static final MIN_DAMPING_RATIO:D = 0.05

.field private static final MIN_RESPONSE:D = 0.016


# instance fields
.field private atRest:Z

.field private nextOffset:D

.field private nextSpeed:D

.field private omega:D

.field private target:F

.field private value:F

.field private valueThreshold:F

.field private velocity:F

.field private zeta:D


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 34
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->valueThreshold:F

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->atRest:Z

    .line 42
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value:F

    .line 43
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target:F

    .line 44
    invoke-virtual {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setParams(FF)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    return-void
.end method

.method private evolveCritical(DDD)V
    .locals 4

    .line 163
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->omega:D

    mul-double v2, v0, p1

    add-double/2addr v2, p3

    neg-double p3, v0

    mul-double/2addr p3, p5

    .line 164
    invoke-static {p3, p4}, Ljava/lang/Math;->exp(D)D

    move-result-wide p3

    mul-double/2addr p5, v2

    add-double/2addr p1, p5

    mul-double/2addr p1, p3

    .line 166
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->nextOffset:D

    mul-double/2addr v2, p3

    .line 167
    iget-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->omega:D

    mul-double/2addr p3, p1

    sub-double/2addr v2, p3

    iput-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->nextSpeed:D

    return-void
.end method

.method private evolveOverdamped(DDD)V
    .locals 17

    move-object/from16 v0, p0

    .line 138
    iget-wide v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->omega:D

    iget-wide v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->zeta:D

    mul-double/2addr v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    .line 139
    iget-wide v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->zeta:D

    neg-double v5, v3

    iget-wide v7, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->omega:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v1

    neg-double v3, v3

    mul-double/2addr v3, v7

    sub-double/2addr v3, v1

    mul-double v1, v3, p1

    sub-double v1, v1, p3

    sub-double v7, v3, v5

    div-double/2addr v1, v7

    sub-double v7, p1, v1

    mul-double v9, v5, p5

    .line 143
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    mul-double v11, v3, p5

    .line 144
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double v13, v7, v11

    mul-double v15, v1, v9

    add-double/2addr v13, v15

    .line 145
    iput-wide v13, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->nextOffset:D

    mul-double/2addr v7, v3

    mul-double/2addr v7, v11

    mul-double/2addr v1, v5

    mul-double/2addr v1, v9

    add-double/2addr v7, v1

    .line 146
    iput-wide v7, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->nextSpeed:D

    return-void
.end method

.method private evolveUnderdamped(DDD)V
    .locals 17

    move-object/from16 v0, p0

    .line 151
    iget-wide v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->omega:D

    iget-wide v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->zeta:D

    mul-double/2addr v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    .line 152
    iget-wide v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->zeta:D

    iget-wide v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->omega:D

    mul-double/2addr v3, v5

    mul-double v5, v3, p1

    add-double v5, v5, p3

    div-double/2addr v5, v1

    neg-double v3, v3

    mul-double v7, v3, p5

    .line 154
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    mul-double v9, v1, p5

    .line 155
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    .line 156
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v13, p1, v11

    mul-double v15, v5, v9

    add-double/2addr v13, v15

    mul-double/2addr v13, v7

    .line 157
    iput-wide v13, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->nextOffset:D

    mul-double/2addr v3, v13

    mul-double/2addr v5, v1

    mul-double/2addr v5, v11

    mul-double v1, v1, p1

    mul-double/2addr v1, v9

    sub-double/2addr v5, v1

    mul-double/2addr v7, v5

    add-double/2addr v3, v7

    .line 158
    iput-wide v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->nextSpeed:D

    return-void
.end method


# virtual methods
.method public animateTo(F)V
    .locals 1

    .line 77
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->atRest:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 80
    :cond_0
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target:F

    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->atRest:Z

    return-void
.end method

.method public animateTo(FFF)V
    .locals 0

    .line 85
    invoke-virtual {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setParams(FF)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 86
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(F)V

    return-void
.end method

.method public animateTo(FLid/local/romhook/ssrmpatch/island/island/graphics/Motion;)V
    .locals 1

    .line 90
    iget v0, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->response:F

    iget p2, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->damping:F

    invoke-virtual {p0, p1, v0, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->animateTo(FFF)V

    return-void
.end method

.method public impulse(F)V
    .locals 1

    .line 95
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity:F

    add-float/2addr v0, p1

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity:F

    const/4 p1, 0x0

    .line 96
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->atRest:Z

    return-void
.end method

.method public isAtRest()Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->atRest:Z

    return p0
.end method

.method public setParams(FF)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;
    .locals 4

    const-wide v0, 0x3f90624dd2f1a9fcL    # 0.016

    float-to-double v2, p1

    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v2, v0

    iput-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->omega:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    float-to-double p1, p2

    .line 50
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->zeta:D

    return-object p0
.end method

.method public setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;
    .locals 0

    .line 55
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->valueThreshold:F

    return-object p0
.end method

.method public snapTo(F)V
    .locals 0

    .line 101
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value:F

    .line 102
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target:F

    const/4 p1, 0x0

    .line 103
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity:F

    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->atRest:Z

    return-void
.end method

.method public step(F)Z
    .locals 13

    .line 114
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->atRest:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    float-to-double v2, p1

    const-wide/16 v4, 0x0

    .line 117
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fb0624dd2f1a9fcL    # 0.064

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    .line 118
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value:F

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target:F

    sub-float/2addr p1, v0

    float-to-double v7, p1

    .line 119
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->zeta:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v2, v4

    if-lez p1, :cond_1

    .line 120
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity:F

    float-to-double v9, p1

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->evolveOverdamped(DDD)V

    goto :goto_0

    :cond_1
    move-object v6, p0

    cmpg-double p0, v2, v4

    if-gez p0, :cond_2

    .line 122
    iget p0, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity:F

    float-to-double v9, p0

    invoke-direct/range {v6 .. v12}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->evolveUnderdamped(DDD)V

    goto :goto_0

    .line 124
    :cond_2
    iget p0, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity:F

    float-to-double v9, p0

    invoke-direct/range {v6 .. v12}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->evolveCritical(DDD)V

    .line 126
    :goto_0
    iget p0, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target:F

    float-to-double p0, p0

    iget-wide v2, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->nextOffset:D

    add-double/2addr p0, v2

    double-to-float p0, p0

    iput p0, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value:F

    .line 127
    iget-wide p0, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->nextSpeed:D

    double-to-float p0, p0

    iput p0, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity:F

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    iget v0, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->valueThreshold:F

    float-to-double v2, v0

    cmpl-double p0, p0, v2

    if-gez p0, :cond_3

    iget-wide p0, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->nextSpeed:D

    .line 129
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    iget v0, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->valueThreshold:F

    const/high16 v2, 0x42700000    # 60.0f

    mul-float/2addr v0, v2

    float-to-double v2, v0

    cmpl-double p0, p0, v2

    if-ltz p0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_5

    .line 131
    iget p0, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target:F

    invoke-virtual {v6, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->snapTo(F)V

    :cond_5
    return v1
.end method

.method public target()F
    .locals 0

    .line 68
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->target:F

    return p0
.end method

.method public value()F
    .locals 0

    .line 60
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->value:F

    return p0
.end method

.method public velocity()F
    .locals 0

    .line 64
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->velocity:F

    return p0
.end method
