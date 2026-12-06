.class final Ldev/flexy/controlcenter/Glass$Press;
.super Ljava/lang/Object;
.source "Glass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Glass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Press"
.end annotation


# instance fields
.field final dx:Ldev/flexy/controlcenter/Glass$Spring;

.field final dy:Ldev/flexy/controlcenter/Glass$Spring;

.field private lastNanos:J

.field final progress:Ldev/flexy/controlcenter/Glass$Spring;

.field private startX:F

.field private startY:F


# direct methods
.method constructor <init>()V
    .locals 4

    .prologue
    const/high16 v3, 0x43960000    # 300.0f

    const/high16 v2, 0x3f000000    # 0.5f

    .line 3017
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3018
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    const v1, 0x3a83126f    # 0.001f

    invoke-direct {v0, v2, v3, v1}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->progress:Ldev/flexy/controlcenter/Glass$Spring;

    .line 3019
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    invoke-direct {v0, v2, v3, v2}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    .line 3020
    new-instance v0, Ldev/flexy/controlcenter/Glass$Spring;

    invoke-direct {v0, v2, v3, v2}, Ldev/flexy/controlcenter/Glass$Spring;-><init>(FFF)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    return-void
.end method


# virtual methods
.method apply(Landroid/graphics/RectF;Landroid/graphics/RectF;F[F)V
    .locals 16

    .prologue
    .line 3070
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 3071
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    .line 3072
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/Glass$Press;->progress:Ldev/flexy/controlcenter/Glass$Spring;

    iget v4, v4, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 3073
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v6, v6, p3

    div-float/2addr v6, v3

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    .line 3074
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 3075
    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/Glass$Press;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    iget v6, v6, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 3076
    move-object/from16 v0, p0

    iget-object v7, v0, Ldev/flexy/controlcenter/Glass$Press;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    iget v7, v7, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    .line 3077
    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v8, v6

    div-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v5

    .line 3078
    const v9, 0x3d4ccccd    # 0.05f

    mul-float/2addr v9, v7

    div-float/2addr v9, v5

    float-to-double v10, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v10

    double-to-float v9, v10

    mul-float/2addr v5, v9

    .line 3079
    const/high16 v9, 0x40800000    # 4.0f

    mul-float v9, v9, p3

    div-float/2addr v9, v3

    .line 3080
    float-to-double v10, v7

    float-to-double v12, v6

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    .line 3081
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v12

    .line 3082
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v13, v14

    mul-float/2addr v6, v13

    div-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v9

    div-float v13, v2, v3

    const/high16 v14, 0x3f800000    # 1.0f

    .line 3083
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    mul-float/2addr v6, v13

    add-float/2addr v6, v4

    .line 3084
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v7, v10

    div-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v9

    div-float v9, v3, v2

    const/high16 v10, 0x3f800000    # 1.0f

    .line 3085
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v7, v9

    add-float/2addr v4, v7

    .line 3086
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    add-float/2addr v7, v8

    .line 3087
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    add-float/2addr v9, v5

    .line 3088
    mul-float v10, v2, v6

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    sub-float v10, v7, v10

    mul-float v11, v3, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    sub-float v11, v9, v11

    mul-float/2addr v2, v6

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    add-float/2addr v2, v7

    mul-float/2addr v3, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    add-float/2addr v3, v9

    move-object/from16 v0, p2

    invoke-virtual {v0, v10, v11, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3089
    if-eqz p4, :cond_0

    .line 3090
    const/4 v2, 0x0

    aput v6, p4, v2

    .line 3091
    const/4 v2, 0x1

    aput v4, p4, v2

    .line 3092
    const/4 v2, 0x2

    aput v8, p4, v2

    .line 3093
    const/4 v2, 0x3

    aput v5, p4, v2

    .line 3095
    :cond_0
    return-void
.end method

.method down(FF)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 3026
    iput p1, p0, Ldev/flexy/controlcenter/Glass$Press;->startX:F

    .line 3027
    iput p2, p0, Ldev/flexy/controlcenter/Glass$Press;->startY:F

    .line 3028
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 3029
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 3030
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->progress:Ldev/flexy/controlcenter/Glass$Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 3031
    return-void
.end method

.method highlightX()F
    .locals 2

    .prologue
    .line 3046
    iget v0, p0, Ldev/flexy/controlcenter/Glass$Press;->startX:F

    iget-object v1, p0, Ldev/flexy/controlcenter/Glass$Press;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    add-float/2addr v0, v1

    return v0
.end method

.method highlightY()F
    .locals 2

    .prologue
    .line 3050
    iget v0, p0, Ldev/flexy/controlcenter/Glass$Press;->startY:F

    iget-object v1, p0, Ldev/flexy/controlcenter/Glass$Press;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    add-float/2addr v0, v1

    return v0
.end method

.method move(FF)V
    .locals 2

    .prologue
    .line 3034
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/Glass$Press;->startX:F

    sub-float v1, p1, v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 3035
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, p0, Ldev/flexy/controlcenter/Glass$Press;->startY:F

    sub-float v1, p2, v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 3036
    return-void
.end method

.method step(J)Z
    .locals 7

    .prologue
    const-wide/16 v4, 0x0

    .line 3055
    iget-wide v0, p0, Ldev/flexy/controlcenter/Glass$Press;->lastNanos:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    const v0, 0x3c088889

    .line 3056
    :goto_0
    iput-wide p1, p0, Ldev/flexy/controlcenter/Glass$Press;->lastNanos:J

    .line 3057
    iget-object v1, p0, Ldev/flexy/controlcenter/Glass$Press;->progress:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v1

    .line 3058
    iget-object v2, p0, Ldev/flexy/controlcenter/Glass$Press;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v2, v0}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v2

    or-int/2addr v1, v2

    .line 3059
    iget-object v2, p0, Ldev/flexy/controlcenter/Glass$Press;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    invoke-virtual {v2, v0}, Ldev/flexy/controlcenter/Glass$Spring;->step(F)Z

    move-result v0

    or-int/2addr v0, v1

    .line 3060
    if-nez v0, :cond_0

    iput-wide v4, p0, Ldev/flexy/controlcenter/Glass$Press;->lastNanos:J

    .line 3061
    :cond_0
    return v0

    .line 3055
    :cond_1
    iget-wide v0, p0, Ldev/flexy/controlcenter/Glass$Press;->lastNanos:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    goto :goto_0
.end method

.method up()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 3040
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->progress:Ldev/flexy/controlcenter/Glass$Spring;

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 3041
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->dx:Ldev/flexy/controlcenter/Glass$Spring;

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 3042
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Press;->dy:Ldev/flexy/controlcenter/Glass$Spring;

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Spring;->target:F

    .line 3043
    return-void
.end method
