.class final Ldev/flexy/controlcenter/ContinuousCorners;
.super Ljava/lang/Object;
.source "ContinuousCorners.java"


# static fields
.field private static final ARC:D = 0.5

.field private static final CACHE:[[[D

.field private static final COS:D

.field private static final COT:D

.field private static final EXTENDED:D = 0.6666666666666666

.field private static final FRAC_1_SQRT_2:D = 0.7071067811865476

.field private static final FRAC_PI_4:D = 0.7853981633974483

.field private static final K0:D

.field private static final K1:D

.field private static final K2:D

.field private static final K3:D

.field private static final SIN:D

.field private static final SQRT_2:D = 1.4142135623730951


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .prologue
    .line 32
    const/4 v0, 0x2

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-class v1, [D

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[D

    sput-object v0, Ldev/flexy/controlcenter/ContinuousCorners;->CACHE:[[[D

    .line 35
    const-wide v0, 0x3fd921fb54442d18L    # 0.39269908169872414

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    .line 38
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    div-double v0, v6, v0

    .line 39
    mul-double v6, v2, v2

    .line 40
    mul-double v8, v4, v4

    .line 41
    mul-double v10, v6, v2

    .line 42
    mul-double v12, v8, v4

    .line 43
    sput-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    .line 44
    sput-wide v2, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    .line 45
    sput-wide v0, Ldev/flexy/controlcenter/ContinuousCorners;->COT:D

    .line 46
    const-wide/high16 v14, 0x403b000000000000L    # 27.0

    const-wide v16, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    mul-double v18, v18, v2

    sub-double v16, v16, v18

    const-wide v18, 0x4020f876ccdf6cdaL    # 8.485281374238571

    mul-double v18, v18, v6

    add-double v16, v16, v18

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    mul-double v10, v10, v18

    sub-double v10, v16, v10

    mul-double/2addr v10, v14

    mul-double/2addr v10, v0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v14, v4

    const-wide/high16 v16, -0x3fde000000000000L    # -9.0

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide v20, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    mul-double v22, v22, v4

    sub-double v20, v20, v22

    mul-double v18, v18, v20

    mul-double v18, v18, v12

    add-double v16, v16, v18

    const-wide v18, 0x4006a09e667f3bcdL    # 2.8284271247461903

    mul-double v18, v18, v2

    const-wide/high16 v20, 0x4022000000000000L    # 9.0

    add-double v20, v20, v8

    mul-double v18, v18, v20

    add-double v16, v16, v18

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    mul-double v18, v18, v6

    const-wide/high16 v20, 0x4022000000000000L    # 9.0

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    mul-double v22, v22, v8

    add-double v20, v20, v22

    mul-double v18, v18, v20

    sub-double v16, v16, v18

    mul-double v14, v14, v16

    add-double/2addr v10, v14

    sput-wide v10, Ldev/flexy/controlcenter/ContinuousCorners;->K0:D

    .line 49
    const-wide v10, -0x3fabc00000000000L    # -81.0

    const-wide v14, -0x401d413cccfe779aL    # -0.5857864376269049

    const-wide v16, 0x3ffa827999fcef34L    # 1.6568542494923806

    mul-double v16, v16, v2

    add-double v14, v14, v16

    const-wide v16, -0x400d413cccfe779aL    # -1.1715728752538097

    mul-double v6, v6, v16

    add-double/2addr v6, v14

    mul-double/2addr v6, v10

    mul-double/2addr v6, v0

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    mul-double/2addr v10, v4

    const-wide v14, 0x400dd2c8cd3c8d1cL    # 3.727922061357857

    const-wide v16, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    mul-double v12, v12, v16

    add-double/2addr v12, v14

    const-wide v14, -0x401d413cccfe779aL    # -0.5857864376269049

    mul-double/2addr v14, v2

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    add-double v8, v8, v16

    mul-double/2addr v8, v14

    add-double/2addr v8, v12

    mul-double/2addr v8, v10

    sub-double/2addr v6, v8

    sput-wide v6, Ldev/flexy/controlcenter/ContinuousCorners;->K1:D

    .line 52
    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    const-wide v10, 0x3fcf0ed99bed9b40L    # 0.24264068711928566

    const-wide v12, -0x402a09e667f3bcd0L    # -0.3431457505076194

    mul-double/2addr v2, v12

    add-double/2addr v2, v10

    mul-double/2addr v2, v8

    mul-double/2addr v2, v0

    const-wide v8, -0x402a09e667f3bcd0L    # -0.3431457505076194

    mul-double/2addr v4, v8

    add-double/2addr v2, v4

    mul-double/2addr v2, v6

    sput-wide v2, Ldev/flexy/controlcenter/ContinuousCorners;->K2:D

    .line 54
    const-wide v2, 0x4005b5872a086cfcL    # 2.7136367114850355

    mul-double/2addr v0, v2

    sput-wide v0, Ldev/flexy/controlcenter/ContinuousCorners;->K3:D

    .line 55
    sget-object v0, Ldev/flexy/controlcenter/ContinuousCorners;->CACHE:[[[D

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/ContinuousCorners;->even(D)[D

    move-result-object v2

    aput-object v2, v0, v1

    .line 56
    sget-object v0, Ldev/flexy/controlcenter/ContinuousCorners;->CACHE:[[[D

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4, v5}, Ldev/flexy/controlcenter/ContinuousCorners;->uneven(DD)[D

    move-result-object v2

    aput-object v2, v0, v1

    .line 57
    sget-object v0, Ldev/flexy/controlcenter/ContinuousCorners;->CACHE:[[[D

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v1, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ldev/flexy/controlcenter/ContinuousCorners;->uneven(DD)[D

    move-result-object v2

    aput-object v2, v0, v1

    .line 58
    sget-object v0, Ldev/flexy/controlcenter/ContinuousCorners;->CACHE:[[[D

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v1, 0x1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/ContinuousCorners;->even(D)[D

    move-result-object v2

    aput-object v2, v0, v1

    .line 59
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    return-void
.end method

.method private static clamp01(D)D
    .locals 4

    .prologue
    .line 131
    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method private static cubic(Landroid/graphics/Path;DDDDD[DIIIII)V
    .locals 15

    .prologue
    .line 121
    add-double v2, p1, p5

    move/from16 v0, p15

    int-to-double v4, v0

    aget-wide v6, p11, p12

    mul-double/2addr v4, v6

    mul-double v4, v4, p9

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v3

    add-double v4, p3, p7

    move/from16 v0, p16

    int-to-double v6, v0

    add-int/lit8 v2, p12, 0x1

    aget-wide v8, p11, v2

    mul-double/2addr v6, v8

    mul-double v6, v6, p9

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v4

    add-double v6, p1, p5

    move/from16 v0, p15

    int-to-double v8, v0

    aget-wide v10, p11, p13

    mul-double/2addr v8, v10

    mul-double v8, v8, p9

    add-double/2addr v6, v8

    .line 122
    invoke-static {v6, v7}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v5

    add-double v6, p3, p7

    move/from16 v0, p16

    int-to-double v8, v0

    add-int/lit8 v2, p13, 0x1

    aget-wide v10, p11, v2

    mul-double/2addr v8, v10

    mul-double v8, v8, p9

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v6

    add-double v8, p1, p5

    move/from16 v0, p15

    int-to-double v10, v0

    aget-wide v12, p11, p14

    mul-double/2addr v10, v12

    mul-double v10, v10, p9

    add-double/2addr v8, v10

    .line 123
    invoke-static {v8, v9}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v7

    add-double v8, p3, p7

    move/from16 v0, p16

    int-to-double v10, v0

    add-int/lit8 v2, p14, 0x1

    aget-wide v12, p11, v2

    mul-double/2addr v10, v12

    mul-double v10, v10, p9

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v8

    move-object v2, p0

    .line 121
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 124
    return-void
.end method

.method private static even(D)[D
    .locals 34

    .prologue
    .line 142
    const-wide v2, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double v10, v2, p0

    .line 143
    sget-wide v2, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    sget-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double/2addr v2, v4

    sget-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v12, v2, v4

    .line 144
    sget-wide v2, Ldev/flexy/controlcenter/ContinuousCorners;->K3:D

    sget-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->K2:D

    sget-wide v6, Ldev/flexy/controlcenter/ContinuousCorners;->K1:D

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    neg-double v14, v10

    mul-double/2addr v8, v14

    mul-double/2addr v8, v12

    sget-wide v14, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double/2addr v8, v14

    add-double/2addr v6, v8

    sget-wide v8, Ldev/flexy/controlcenter/ContinuousCorners;->K0:D

    invoke-static/range {v2 .. v9}, Ldev/flexy/controlcenter/ContinuousCorners;->solveCubic(DDDD)D

    move-result-wide v2

    .line 145
    const-wide v4, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    const-wide v6, -0x40195f619980c433L    # -0.7071067811865476

    sget-wide v8, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    add-double/2addr v6, v8

    div-double/2addr v6, v2

    add-double/2addr v4, v6

    .line 146
    const-wide v6, 0x3fd2bec333018866L    # 0.2928932188134524

    const-wide v8, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    sget-wide v14, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    sub-double/2addr v8, v14

    div-double/2addr v8, v2

    add-double/2addr v6, v8

    .line 147
    sget-wide v8, Ldev/flexy/controlcenter/ContinuousCorners;->COT:D

    mul-double/2addr v8, v6

    sub-double v8, v4, v8

    .line 148
    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v14, v2

    mul-double/2addr v14, v6

    mul-double/2addr v14, v6

    div-double v12, v14, v12

    sub-double v12, v8, v12

    .line 149
    neg-double v10, v10

    .line 150
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v6

    .line 151
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v4

    .line 152
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v18, v18, v8

    .line 153
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v20, v20, v12

    .line 154
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v22, v22, v10

    .line 155
    const-wide/high16 v24, 0x3ff8000000000000L    # 1.5

    mul-double v2, v2, v24

    .line 156
    sget-wide v24, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    sget-wide v26, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    mul-double v24, v24, v26

    sget-wide v26, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    sget-wide v28, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v26, v26, v28

    sub-double v24, v24, v26

    .line 157
    sub-double v26, v14, v4

    .line 158
    sub-double v28, v16, v6

    .line 159
    sget-wide v30, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    mul-double v28, v28, v30

    sget-wide v30, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v26, v26, v30

    sub-double v26, v28, v26

    move-wide/from16 v0, v26

    neg-double v0, v0

    move-wide/from16 v26, v0

    .line 160
    move-wide/from16 v0, v24

    neg-double v0, v0

    move-wide/from16 v28, v0

    mul-double v24, v24, v24

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    mul-double v30, v30, v2

    mul-double v26, v26, v30

    sub-double v24, v24, v26

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v24

    add-double v24, v24, v28

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    mul-double v2, v2, v26

    div-double v2, v24, v2

    .line 161
    sget-wide v24, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    mul-double v24, v24, v2

    add-double v24, v24, v4

    .line 162
    sget-wide v26, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v26, v26, v2

    add-double v26, v26, v6

    .line 163
    sget-wide v28, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v28, v28, v2

    sub-double v28, v14, v28

    .line 164
    sget-wide v30, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    mul-double v2, v2, v30

    sub-double v2, v16, v2

    .line 165
    const/16 v30, 0x14

    move/from16 v0, v30

    new-array v0, v0, [D

    move-object/from16 v30, v0

    const/16 v31, 0x0

    aput-wide v10, v30, v31

    const/4 v10, 0x1

    const-wide/16 v32, 0x0

    aput-wide v32, v30, v10

    const/4 v10, 0x2

    aput-wide v12, v30, v10

    const/4 v10, 0x3

    const-wide/16 v12, 0x0

    aput-wide v12, v30, v10

    const/4 v10, 0x4

    aput-wide v8, v30, v10

    const/4 v8, 0x5

    const-wide/16 v10, 0x0

    aput-wide v10, v30, v8

    const/4 v8, 0x6

    aput-wide v4, v30, v8

    const/4 v4, 0x7

    aput-wide v6, v30, v4

    const/16 v4, 0x8

    aput-wide v24, v30, v4

    const/16 v4, 0x9

    aput-wide v26, v30, v4

    const/16 v4, 0xa

    aput-wide v28, v30, v4

    const/16 v4, 0xb

    aput-wide v2, v30, v4

    const/16 v2, 0xc

    aput-wide v14, v30, v2

    const/16 v2, 0xd

    aput-wide v16, v30, v2

    const/16 v2, 0xe

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    aput-wide v4, v30, v2

    const/16 v2, 0xf

    aput-wide v18, v30, v2

    const/16 v2, 0x10

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    aput-wide v4, v30, v2

    const/16 v2, 0x11

    aput-wide v20, v30, v2

    const/16 v2, 0x12

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    aput-wide v4, v30, v2

    const/16 v2, 0x13

    aput-wide v22, v30, v2

    return-object v30
.end method

.method private static f(D)F
    .locals 2

    .prologue
    .line 127
    double-to-float v0, p0

    return v0
.end method

.method static path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;
    .locals 24

    .prologue
    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Path;->rewind()V

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    .line 70
    const/4 v5, 0x0

    move/from16 v0, p2

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 71
    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-nez v6, :cond_0

    .line 72
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 116
    :goto_0
    return-object p0

    .line 75
    :cond_0
    cmpl-float v6, v2, v3

    if-nez v6, :cond_1

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_1

    .line 76
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v5, v5, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    .line 79
    :cond_1
    float-to-double v12, v5

    .line 80
    float-to-double v4, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    sub-double/2addr v4, v12

    div-double/2addr v4, v12

    invoke-static {v4, v5}, Ldev/flexy/controlcenter/ContinuousCorners;->clamp01(D)D

    move-result-wide v4

    .line 81
    float-to-double v6, v3

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    sub-double/2addr v6, v12

    div-double/2addr v6, v12

    invoke-static {v6, v7}, Ldev/flexy/controlcenter/ContinuousCorners;->clamp01(D)D

    move-result-wide v6

    .line 82
    invoke-static {v4, v5, v6, v7}, Ldev/flexy/controlcenter/ContinuousCorners;->points(DD)[D

    move-result-object v14

    .line 83
    float-to-double v0, v2

    move-wide/from16 v20, v0

    .line 84
    float-to-double v0, v3

    move-wide/from16 v22, v0

    .line 85
    move-object/from16 v0, p1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    float-to-double v4, v2

    .line 86
    move-object/from16 v0, p1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    float-to-double v6, v2

    .line 88
    sub-double v8, v20, v12

    .line 89
    const-wide/16 v10, 0x0

    .line 90
    add-double v2, v4, v8

    const/4 v15, 0x0

    aget-wide v16, v14, v15

    mul-double v16, v16, v12

    add-double v2, v2, v16

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v2

    add-double v16, v6, v10

    const/4 v3, 0x1

    aget-wide v18, v14, v3

    mul-double v18, v18, v12

    add-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 91
    const/4 v15, 0x2

    const/16 v16, 0x4

    const/16 v17, 0x6

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 92
    const/16 v15, 0x8

    const/16 v16, 0xa

    const/16 v17, 0xc

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 93
    const/16 v15, 0xe

    const/16 v16, 0x10

    const/16 v17, 0x12

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 95
    sub-double v8, v20, v12

    .line 97
    add-double v2, v4, v8

    const/16 v10, 0x12

    aget-wide v10, v14, v10

    mul-double/2addr v10, v12

    add-double/2addr v2, v10

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v2

    add-double v10, v6, v22

    const/16 v3, 0x13

    aget-wide v16, v14, v3

    mul-double v16, v16, v12

    sub-double v10, v10, v16

    invoke-static {v10, v11}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    const/16 v15, 0x10

    const/16 v16, 0xe

    const/16 v17, 0xc

    const/16 v18, 0x1

    const/16 v19, -0x1

    move-object/from16 v3, p0

    move-wide/from16 v10, v22

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 99
    const/16 v15, 0xa

    const/16 v16, 0x8

    const/16 v17, 0x6

    const/16 v18, 0x1

    const/16 v19, -0x1

    move-object/from16 v3, p0

    move-wide/from16 v10, v22

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 100
    const/4 v15, 0x4

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, -0x1

    move-object/from16 v3, p0

    move-wide/from16 v10, v22

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 104
    add-double v2, v4, v12

    const/4 v8, 0x0

    aget-wide v8, v14, v8

    mul-double/2addr v8, v12

    sub-double/2addr v2, v8

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v2

    add-double v8, v6, v22

    const/4 v3, 0x1

    aget-wide v10, v14, v3

    mul-double/2addr v10, v12

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    const/4 v15, 0x2

    const/16 v16, 0x4

    const/16 v17, 0x6

    const/16 v18, -0x1

    const/16 v19, -0x1

    move-object/from16 v3, p0

    move-wide v8, v12

    move-wide/from16 v10, v22

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 106
    const/16 v15, 0x8

    const/16 v16, 0xa

    const/16 v17, 0xc

    const/16 v18, -0x1

    const/16 v19, -0x1

    move-object/from16 v3, p0

    move-wide v8, v12

    move-wide/from16 v10, v22

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 107
    const/16 v15, 0xe

    const/16 v16, 0x10

    const/16 v17, 0x12

    const/16 v18, -0x1

    const/16 v19, -0x1

    move-object/from16 v3, p0

    move-wide v8, v12

    move-wide/from16 v10, v22

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 110
    const-wide/16 v10, 0x0

    .line 111
    add-double v2, v4, v12

    const/16 v8, 0x12

    aget-wide v8, v14, v8

    mul-double/2addr v8, v12

    sub-double/2addr v2, v8

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v2

    add-double v8, v6, v10

    const/16 v3, 0x13

    aget-wide v16, v14, v3

    mul-double v16, v16, v12

    add-double v8, v8, v16

    invoke-static {v8, v9}, Ldev/flexy/controlcenter/ContinuousCorners;->f(D)F

    move-result v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 112
    const/16 v15, 0x10

    const/16 v16, 0xe

    const/16 v17, 0xc

    const/16 v18, -0x1

    const/16 v19, 0x1

    move-object/from16 v3, p0

    move-wide v8, v12

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 113
    const/16 v15, 0xa

    const/16 v16, 0x8

    const/16 v17, 0x6

    const/16 v18, -0x1

    const/16 v19, 0x1

    move-object/from16 v3, p0

    move-wide v8, v12

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 114
    const/4 v15, 0x4

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v19, 0x1

    move-object/from16 v3, p0

    move-wide v8, v12

    invoke-static/range {v3 .. v19}, Ldev/flexy/controlcenter/ContinuousCorners;->cubic(Landroid/graphics/Path;DDDDD[DIIIII)V

    .line 115
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Path;->close()V

    goto/16 :goto_0
.end method

.method private static points(DD)[D
    .locals 8

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v2, -0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    .line 135
    cmpl-double v3, p0, v4

    if-nez v3, :cond_0

    move v3, v0

    .line 136
    :goto_0
    cmpl-double v4, p2, v4

    if-nez v4, :cond_2

    .line 137
    :goto_1
    if-ltz v3, :cond_4

    if-ltz v0, :cond_4

    sget-object v1, Ldev/flexy/controlcenter/ContinuousCorners;->CACHE:[[[D

    aget-object v1, v1, v3

    aget-object v0, v1, v0

    .line 138
    :goto_2
    return-object v0

    .line 135
    :cond_0
    cmpl-double v3, p0, v6

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_0

    .line 136
    :cond_2
    cmpl-double v0, p2, v6

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_1

    .line 138
    :cond_4
    cmpl-double v0, p0, p2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, Ldev/flexy/controlcenter/ContinuousCorners;->even(D)[D

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {p0, p1, p2, p3}, Ldev/flexy/controlcenter/ContinuousCorners;->uneven(DD)[D

    move-result-object v0

    goto :goto_2
.end method

.method private static solveCubic(DDDD)D
    .locals 8

    .prologue
    .line 211
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, p4

    div-double/2addr v0, p0

    mul-double v2, p2, p2

    mul-double v4, p0, p0

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v2

    .line 212
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, p2

    mul-double/2addr v2, p2

    mul-double/2addr v2, p2

    mul-double v4, p0, p0

    mul-double/2addr v4, p0

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    mul-double/2addr v4, p2

    mul-double/2addr v4, p4

    mul-double v6, p0, p0

    div-double/2addr v4, v6

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x403b000000000000L    # 27.0

    mul-double/2addr v4, p6

    div-double/2addr v4, p0

    add-double/2addr v2, v4

    const-wide/high16 v4, 0x403b000000000000L    # 27.0

    div-double/2addr v2, v4

    .line 214
    mul-double v4, v2, v2

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    div-double/2addr v4, v6

    mul-double v6, v0, v0

    mul-double/2addr v0, v6

    const-wide/high16 v6, 0x403b000000000000L    # 27.0

    div-double/2addr v0, v6

    add-double/2addr v0, v4

    .line 215
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 216
    neg-double v4, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v4

    neg-double v2, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v6

    sub-double v0, v2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    add-double/2addr v0, v4

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, p0

    div-double v2, p2, v2

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method private static solveDepressedQuartic(DDD)D
    .locals 14

    .prologue
    .line 220
    neg-double v2, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    .line 221
    move-wide/from16 v0, p4

    neg-double v4, v0

    .line 222
    mul-double v6, p4, p0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    mul-double v8, p2, p2

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    div-double/2addr v8, v10

    sub-double/2addr v6, v8

    .line 223
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    mul-double/2addr v8, v4

    mul-double v10, v2, v2

    sub-double/2addr v8, v10

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    div-double/2addr v8, v10

    .line 224
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, v2

    mul-double/2addr v10, v2

    mul-double/2addr v10, v2

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    mul-double/2addr v12, v2

    mul-double/2addr v4, v12

    sub-double v4, v10, v4

    const-wide/high16 v10, 0x403b000000000000L    # 27.0

    mul-double/2addr v6, v10

    add-double/2addr v4, v6

    const-wide/high16 v6, 0x403b000000000000L    # 27.0

    div-double/2addr v4, v6

    .line 225
    neg-double v6, v8

    mul-double/2addr v6, v8

    mul-double/2addr v6, v8

    const-wide/high16 v10, 0x403b000000000000L    # 27.0

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    .line 226
    neg-double v4, v4

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v10

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    .line 227
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    neg-double v8, v8

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v6

    .line 228
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v6

    sub-double v2, v4, v2

    .line 229
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v2

    sub-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    .line 230
    mul-double v6, v4, v4

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, v4

    div-double v10, p2, v10

    add-double/2addr v2, v10

    mul-double/2addr v2, v8

    sub-double v2, v6, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sub-double v2, v4, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    return-wide v2
.end method

.method private static uneven(DD)[D
    .locals 38

    .prologue
    .line 170
    const-wide v2, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double v10, v2, p0

    .line 171
    const-wide v2, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double v12, v2, p2

    .line 172
    sget-wide v2, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    sget-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double/2addr v2, v4

    sget-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v14, v2, v4

    .line 173
    sget-wide v2, Ldev/flexy/controlcenter/ContinuousCorners;->K3:D

    sget-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->K2:D

    sget-wide v6, Ldev/flexy/controlcenter/ContinuousCorners;->K1:D

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    neg-double v0, v10

    move-wide/from16 v16, v0

    mul-double v8, v8, v16

    mul-double/2addr v8, v14

    sget-wide v16, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v8, v8, v16

    add-double/2addr v6, v8

    sget-wide v8, Ldev/flexy/controlcenter/ContinuousCorners;->K0:D

    invoke-static/range {v2 .. v9}, Ldev/flexy/controlcenter/ContinuousCorners;->solveCubic(DDDD)D

    move-result-wide v16

    .line 174
    sget-wide v2, Ldev/flexy/controlcenter/ContinuousCorners;->K3:D

    sget-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->K2:D

    sget-wide v6, Ldev/flexy/controlcenter/ContinuousCorners;->K1:D

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    neg-double v0, v12

    move-wide/from16 v18, v0

    mul-double v8, v8, v18

    mul-double/2addr v8, v14

    sget-wide v18, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v8, v8, v18

    add-double/2addr v6, v8

    sget-wide v8, Ldev/flexy/controlcenter/ContinuousCorners;->K0:D

    invoke-static/range {v2 .. v9}, Ldev/flexy/controlcenter/ContinuousCorners;->solveCubic(DDDD)D

    move-result-wide v2

    .line 175
    const-wide v4, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    const-wide v6, -0x40195f619980c433L    # -0.7071067811865476

    sget-wide v8, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    add-double/2addr v6, v8

    div-double v6, v6, v16

    add-double v8, v4, v6

    .line 176
    const-wide v4, 0x3fd2bec333018866L    # 0.2928932188134524

    const-wide v6, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    sget-wide v18, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    sub-double v6, v6, v18

    div-double v6, v6, v16

    add-double v18, v4, v6

    .line 177
    sget-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->COT:D

    mul-double v4, v4, v18

    sub-double v20, v8, v4

    .line 178
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double v4, v4, v16

    mul-double v4, v4, v18

    mul-double v4, v4, v18

    div-double/2addr v4, v14

    sub-double v22, v20, v4

    .line 179
    neg-double v10, v10

    .line 180
    const-wide v4, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    const-wide v6, -0x40195f619980c433L    # -0.7071067811865476

    sget-wide v24, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    add-double v6, v6, v24

    div-double/2addr v6, v2

    add-double/2addr v4, v6

    .line 181
    const-wide v6, 0x3fd2bec333018866L    # 0.2928932188134524

    const-wide v24, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    sget-wide v26, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    sub-double v24, v24, v26

    div-double v24, v24, v2

    add-double v6, v6, v24

    .line 182
    sget-wide v24, Ldev/flexy/controlcenter/ContinuousCorners;->COT:D

    mul-double v24, v24, v6

    sub-double v24, v4, v24

    .line 183
    const-wide/high16 v26, 0x3ff8000000000000L    # 1.5

    mul-double v26, v26, v2

    mul-double v26, v26, v6

    mul-double v26, v26, v6

    div-double v14, v26, v14

    sub-double v14, v24, v14

    .line 184
    neg-double v12, v12

    .line 185
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    sub-double v26, v26, v6

    .line 186
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v28, v6, v4

    .line 187
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v24, v4, v24

    .line 188
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v14, v4, v14

    .line 189
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v12, v4, v12

    .line 190
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double v6, v4, v16

    .line 191
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double v16, v4, v2

    .line 192
    sget-wide v2, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    sget-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    mul-double/2addr v2, v4

    sget-wide v4, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    sget-wide v30, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v4, v4, v30

    sub-double v30, v2, v4

    .line 193
    sub-double v2, v26, v8

    .line 194
    sub-double v4, v28, v18

    .line 195
    sget-wide v32, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    mul-double v32, v32, v4

    sget-wide v34, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v34, v34, v2

    sub-double v32, v32, v34

    move-wide/from16 v0, v32

    neg-double v0, v0

    move-wide/from16 v32, v0

    .line 196
    sget-wide v34, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v4, v4, v34

    sget-wide v34, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    mul-double v2, v2, v34

    sub-double v34, v4, v2

    .line 197
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v4, v34, v16

    mul-double/2addr v2, v4

    .line 198
    mul-double v4, v30, v30

    mul-double v4, v4, v30

    mul-double v36, v6, v16

    mul-double v36, v36, v16

    div-double v4, v4, v36

    .line 199
    mul-double v36, v6, v34

    mul-double v36, v36, v34

    mul-double v32, v32, v30

    mul-double v32, v32, v30

    add-double v32, v32, v36

    mul-double v6, v6, v16

    mul-double v6, v6, v16

    div-double v6, v32, v6

    .line 200
    invoke-static/range {v2 .. v7}, Ldev/flexy/controlcenter/ContinuousCorners;->solveDepressedQuartic(DDD)D

    move-result-wide v2

    .line 201
    move-wide/from16 v0, v34

    neg-double v4, v0

    mul-double v6, v16, v2

    mul-double/2addr v6, v2

    sub-double/2addr v4, v6

    div-double v4, v4, v30

    .line 202
    sget-wide v6, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    mul-double/2addr v6, v4

    add-double/2addr v6, v8

    .line 203
    sget-wide v16, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v4, v4, v16

    add-double v4, v4, v18

    .line 204
    sget-wide v16, Ldev/flexy/controlcenter/ContinuousCorners;->SIN:D

    mul-double v16, v16, v2

    sub-double v16, v26, v16

    .line 205
    sget-wide v30, Ldev/flexy/controlcenter/ContinuousCorners;->COS:D

    mul-double v2, v2, v30

    sub-double v2, v28, v2

    .line 206
    const/16 v30, 0x14

    move/from16 v0, v30

    new-array v0, v0, [D

    move-object/from16 v30, v0

    const/16 v31, 0x0

    aput-wide v10, v30, v31

    const/4 v10, 0x1

    const-wide/16 v32, 0x0

    aput-wide v32, v30, v10

    const/4 v10, 0x2

    aput-wide v22, v30, v10

    const/4 v10, 0x3

    const-wide/16 v22, 0x0

    aput-wide v22, v30, v10

    const/4 v10, 0x4

    aput-wide v20, v30, v10

    const/4 v10, 0x5

    const-wide/16 v20, 0x0

    aput-wide v20, v30, v10

    const/4 v10, 0x6

    aput-wide v8, v30, v10

    const/4 v8, 0x7

    aput-wide v18, v30, v8

    const/16 v8, 0x8

    aput-wide v6, v30, v8

    const/16 v6, 0x9

    aput-wide v4, v30, v6

    const/16 v4, 0xa

    aput-wide v16, v30, v4

    const/16 v4, 0xb

    aput-wide v2, v30, v4

    const/16 v2, 0xc

    aput-wide v26, v30, v2

    const/16 v2, 0xd

    aput-wide v28, v30, v2

    const/16 v2, 0xe

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    aput-wide v4, v30, v2

    const/16 v2, 0xf

    aput-wide v24, v30, v2

    const/16 v2, 0x10

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    aput-wide v4, v30, v2

    const/16 v2, 0x11

    aput-wide v14, v30, v2

    const/16 v2, 0x12

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    aput-wide v4, v30, v2

    const/16 v2, 0x13

    aput-wide v12, v30, v2

    return-object v30
.end method
