.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;
.super Ljava/lang/Object;
.source "LiquidBridge.java"


# static fields
.field private static final BASE_STRETCHED:F = 0.55f

.field private static final BOTTOM_STUB_REACH:F = 0.5f

.field public static final BROKE:I = 0x1

.field private static final FLARE:F = 0.62f

.field public static final MERGED:I = 0x2

.field private static final MERGE_MS:F = 110.0f

.field public static final NONE:I = 0x0

.field private static final RECOIL_DECAY_MS:F = 75.0f

.field private static final RECOIL_MS:J = 0x1a4L

.field private static final RECOIL_PERIOD_MS:F = 190.0f

.field private static final TOP_STUB_REACH:F = 0.7f

.field private static final WAIST_HANDLE:F = 0.28f


# instance fields
.field public final bottomStub:Landroid/graphics/Path;

.field public breakDistance:F

.field public final bridge:Landroid/graphics/Path;

.field private brokeAt:J

.field private brokeBottomHalf:F

.field private brokeGap:F

.field private brokeTopHalf:F

.field private connected:Z

.field private connectedAt:J

.field public hasBottomStub:Z

.field public hasBridge:Z

.field public hasTopStub:Z

.field public mergeDistance:F

.field private started:Z

.field public final topStub:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->bridge:Landroid/graphics/Path;

    .line 41
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->topStub:Landroid/graphics/Path;

    .line 42
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->bottomStub:Landroid/graphics/Path;

    return-void
.end method

.method private buildBridge(JFFFFFFF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v3, p4

    .line 123
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->breakDistance:F

    div-float v1, p9, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->clamp01(F)F

    move-result v1

    .line 124
    iget-wide v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connectedAt:J

    sub-long v4, p1, v4

    long-to-float v2, v4

    const/high16 v4, 0x42dc0000    # 110.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeOutCubic(F)F

    move-result v2

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v1

    const v5, 0x3f0ccccd    # 0.55f

    add-float/2addr v4, v5

    mul-float v5, p5, v4

    mul-float v8, v5, v2

    mul-float v4, v4, p8

    mul-float v9, v4, v2

    .line 129
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-double v4, v1

    const-wide v6, 0x3ff599999999999aL    # 1.35

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float v10, v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v2, v8, v1

    if-ltz v2, :cond_1

    cmpg-float v1, v9, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    add-float v1, p3, p6

    const/high16 v2, 0x40000000    # 2.0f

    div-float v11, v1, v2

    add-float v1, v3, p7

    div-float v7, v1, v2

    const v1, 0x3e8f5c29    # 0.28f

    mul-float v12, p9, v1

    .line 136
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->bridge:Landroid/graphics/Path;

    sub-float v2, p3, v8

    .line 137
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v4, v8, v10

    const v13, 0x3f1eb852    # 0.62f

    mul-float v14, v4, v13

    add-float/2addr v2, v14

    sub-float v4, v11, v10

    sub-float v5, v7, v12

    move v6, v4

    .line 138
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v2, v4

    move/from16 v16, v5

    move v15, v7

    add-float v3, v15, v12

    sub-float v6, p6, v9

    sub-float v4, v9, v10

    mul-float v12, v4, v13

    add-float v4, v6, v12

    move/from16 v7, p7

    move/from16 v5, p7

    .line 139
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v17, v5

    move v5, v3

    move/from16 v3, v17

    add-float v2, p6, v9

    .line 140
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v2, v12

    add-float v4, v11, v10

    move v6, v4

    move v7, v15

    .line 141
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v2, v4

    add-float v6, p3, v8

    sub-float v4, v6, v14

    move/from16 v7, p4

    move/from16 v5, p4

    move/from16 v3, v16

    .line 142
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 143
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    const/4 v1, 0x1

    .line 144
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasBridge:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private buildStubs(JFFFF)V
    .locals 4

    neg-long v0, p1

    long-to-float v0, v0

    const/high16 v1, 0x42960000    # 75.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    long-to-float p1, p1

    const/high16 p2, 0x433e0000    # 190.0f

    div-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr p1, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    mul-double/2addr v0, p1

    double-to-float p1, v0

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    .line 152
    :cond_0
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeGap:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, p2

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p2, v1

    mul-float/2addr p2, p1

    .line 154
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeTopHalf:F

    const v1, 0x3f0ccccd    # 0.55f

    mul-float v2, p1, v1

    .line 155
    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeBottomHalf:F

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr p1, v1

    .line 156
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->topStub:Landroid/graphics/Path;

    invoke-static {v1, p3, p4, v2, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->drop(Landroid/graphics/Path;FFFF)Z

    move-result p3

    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasTopStub:Z

    .line 157
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->bottomStub:Landroid/graphics/Path;

    neg-float p2, p2

    invoke-static {p3, p5, p6, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->drop(Landroid/graphics/Path;FFFF)Z

    move-result p1

    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasBottomStub:Z

    return-void
.end method

.method private static drop(Landroid/graphics/Path;FFFF)Z
    .locals 9

    .line 162
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    cmpg-float v0, p3, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    add-float v3, p2, p4

    sub-float p4, p1, p3

    .line 166
    invoke-virtual {p0, p4, p2}, Landroid/graphics/Path;->moveTo(FF)V

    const p4, 0x3ee66666    # 0.45f

    mul-float/2addr p4, p3

    sub-float v2, p1, p4

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v0, p3

    sub-float v4, p1, v0

    move v7, v3

    move-object v1, p0

    move v6, p1

    move v5, v3

    move v3, p2

    .line 167
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v2, v6, v0

    add-float v4, v6, p4

    add-float/2addr v6, p3

    move v7, v3

    move v8, v5

    move v5, v3

    move v3, v8

    .line 168
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 169
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public animating(J)Z
    .locals 4

    .line 109
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connected:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connectedAt:J

    sub-long v1, p1, v1

    long-to-float v1, v1

    const/high16 v2, 0x42dc0000    # 110.0f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeAt:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1a4

    cmp-long p0, p1, v0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 3

    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->started:Z

    .line 115
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connected:Z

    const-wide/16 v1, 0x0

    .line 116
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeAt:J

    .line 117
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasBridge:Z

    .line 118
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasTopStub:Z

    .line 119
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasBottomStub:Z

    return-void
.end method

.method public update(JFFFFFF)I
    .locals 11

    move/from16 v5, p5

    move/from16 v8, p8

    sub-float v9, p7, p4

    .line 73
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->started:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 75
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->started:Z

    .line 76
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->breakDistance:F

    cmpg-float v0, v9, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connected:Z

    const-wide/16 v6, 0x6e

    sub-long v6, p1, v6

    .line 77
    iput-wide v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connectedAt:J

    goto :goto_2

    .line 78
    :cond_1
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connected:Z

    if-eqz v0, :cond_2

    iget v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->breakDistance:F

    cmpl-float v6, v9, v6

    if-lez v6, :cond_2

    .line 79
    iput-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connected:Z

    .line 80
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeAt:J

    .line 81
    iput v9, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeGap:F

    .line 82
    iput v5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeTopHalf:F

    .line 83
    iput v8, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeBottomHalf:F

    :goto_1
    move v10, v3

    goto :goto_3

    :cond_2
    if-nez v0, :cond_3

    .line 85
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->mergeDistance:F

    cmpg-float v0, v9, v0

    if-gez v0, :cond_3

    .line 86
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connected:Z

    .line 87
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connectedAt:J

    .line 88
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeAt:J

    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    :goto_2
    move v10, v4

    .line 91
    :goto_3
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->bridge:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 92
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->topStub:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 93
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->bottomStub:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 94
    iput-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasBridge:Z

    .line 95
    iput-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasTopStub:Z

    .line 96
    iput-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->hasBottomStub:Z

    .line 97
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->connected:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, v9, v0

    if-lez v1, :cond_5

    cmpl-float v1, v5, v0

    if-lez v1, :cond_5

    cmpl-float v0, v8, v0

    if-lez v0, :cond_5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    .line 99
    invoke-direct/range {v0 .. v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->buildBridge(JFFFFFFF)V

    return v10

    .line 101
    :cond_4
    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->brokeAt:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_5

    sub-long v1, p1, v3

    const-wide/16 v5, 0x1a4

    cmp-long v1, v1, v5

    if-gez v1, :cond_5

    sub-long v2, p1, v3

    move-object v1, p0

    move v4, p3

    move v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    .line 102
    invoke-direct/range {v1 .. v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;->buildStubs(JFFFF)V

    :cond_5
    return v10
.end method
