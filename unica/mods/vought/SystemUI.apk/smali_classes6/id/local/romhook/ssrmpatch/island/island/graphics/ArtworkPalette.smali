.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;
.super Ljava/lang/Object;
.source "ArtworkPalette.java"


# static fields
.field private static final DETAIL_BUCKETS:I = 0x3c

.field private static final FAMILY_RADIUS:F = 42.0f

.field private static final HUE_BUCKETS:I = 0xc

.field private static final NEUTRAL:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;


# instance fields
.field public final first:I

.field public final last:I

.field public final middle:I

.field public final primary:I


# direct methods
.method static bridge synthetic -$$Nest$smrgb(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->rgb(III)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 12
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    const v1, -0x424243

    const v2, -0xa0a0b

    const/4 v3, -0x1

    const v4, -0x7a7a7b

    invoke-direct {v0, v3, v4, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;-><init>(IIII)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->NEUTRAL:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    return-void
.end method

.method private constructor <init>(IIII)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    .line 21
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->primary:I

    or-int p1, p2, v0

    .line 22
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->first:I

    or-int p1, p3, v0

    .line 23
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->middle:I

    or-int p1, p4, v0

    .line 24
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->last:I

    return-void
.end method

.method private static bins(I)[Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;
    .locals 4

    .line 310
    new-array v0, p0, [Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    .line 312
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;-><init>(Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette-IA;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static channelDistance(II)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    ushr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v0, v1

    .line 261
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    ushr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    ushr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v1, v2

    .line 262
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p0, p1

    .line 263
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private static expressive(IIIIZ)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x3

    .line 163
    new-array v5, v4, [F

    .line 164
    new-array v6, v4, [F

    .line 165
    new-array v7, v4, [F

    .line 166
    new-array v4, v4, [F

    .line 167
    invoke-static {v0, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->toHsv(I[F)V

    .line 168
    invoke-static {v1, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->toHsv(I[F)V

    .line 169
    invoke-static {v3, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->toHsv(I[F)V

    .line 170
    invoke-static {v2, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->toHsv(I[F)V

    const/4 v8, 0x0

    .line 171
    aget v9, v5, v8

    aget v10, v6, v8

    invoke-static {v9, v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->hueDelta(FF)F

    move-result v9

    .line 172
    aget v10, v5, v8

    aget v11, v7, v8

    invoke-static {v10, v11}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->hueDelta(FF)F

    move-result v10

    sub-float v11, v10, v9

    const/high16 v12, 0x42100000    # 36.0f

    cmpg-float v11, v11, v12

    const/high16 v12, 0x3f000000    # 0.5f

    if-gez v11, :cond_0

    add-float/2addr v9, v10

    mul-float/2addr v9, v12

    const/high16 v10, -0x3dd80000    # -42.0f

    const/high16 v11, 0x41b00000    # 22.0f

    sub-float v13, v9, v11

    .line 176
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/high16 v13, 0x42280000    # 42.0f

    add-float/2addr v9, v11

    .line 177
    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    move/from16 v16, v10

    move v10, v9

    move/from16 v9, v16

    :cond_0
    if-eqz p4, :cond_1

    const v11, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    const v11, 0x3f0a3d71    # 0.54f

    :goto_0
    const/4 v13, 0x1

    .line 179
    aget v14, v5, v13

    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 180
    aget v14, v5, v8

    add-float/2addr v14, v9

    invoke-static {v14}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->wrapHue(F)F

    move-result v9

    if-eqz p4, :cond_2

    const v14, 0x3f23d70a    # 0.64f

    goto :goto_1

    :cond_2
    const v14, 0x3f6b851f    # 0.92f

    .line 181
    :goto_1
    aget v6, v6, v13

    const/high16 v15, 0x3fa00000    # 1.25f

    mul-float/2addr v15, v11

    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v14, 0x3f3ae148    # 0.73f

    .line 180
    invoke-static {v9, v6, v14}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->fromHsv(FFF)I

    move-result v6

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->readable(I)I

    move-result v6

    .line 182
    aget v5, v5, v8

    add-float/2addr v5, v10

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->wrapHue(F)F

    move-result v5

    aget v7, v7, v13

    .line 183
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const v9, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v9

    const v9, 0x3eeb851f    # 0.46f

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v10, 0x3f800000    # 1.0f

    .line 182
    invoke-static {v5, v7, v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->fromHsv(FFF)I

    move-result v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->readable(I)I

    move-result v5

    .line 184
    aget v7, v4, v8

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    const v9, 0x3edc28f6    # 0.43f

    :goto_2
    aget v4, v4, v13

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v8, 0x3f666666    # 0.9f

    invoke-static {v7, v4, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->fromHsv(FFF)I

    move-result v4

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->readable(I)I

    move-result v4

    if-eq v1, v2, :cond_4

    if-eq v2, v3, :cond_4

    if-ne v1, v3, :cond_5

    .line 187
    :cond_4
    invoke-static {v6, v5, v12}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->mix(IIF)I

    move-result v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->readable(I)I

    move-result v4

    .line 189
    :cond_5
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    invoke-direct {v1, v0, v6, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;-><init>(IIII)V

    return-object v1
.end method

.method private static fromHsv(FFF)I
    .locals 4

    mul-float/2addr p1, p2

    const/high16 v0, 0x42700000    # 60.0f

    div-float v1, p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    rem-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    .line 293
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    sub-float/2addr p2, p1

    cmpg-float v0, p0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v3, v2

    move v2, v1

    :goto_0
    move v1, v3

    goto :goto_2

    :cond_0
    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    move v3, v1

    move v1, p1

    move p1, v2

    move v2, v3

    goto :goto_2

    :cond_1
    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    move v3, v1

    move v1, p1

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_2
    const/high16 v0, 0x43700000    # 240.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    move v3, v2

    move v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_4

    move v3, v2

    move v2, p1

    goto :goto_1

    :cond_4
    :goto_2
    add-float/2addr p1, p2

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr p1, p0

    .line 302
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-float/2addr v1, p2

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v2, p2

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static fromPixels([I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;
    .locals 25

    move-object/from16 v0, p0

    if-eqz v0, :cond_11

    .line 46
    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/16 v1, 0xc

    .line 49
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->bins(I)[Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;

    move-result-object v1

    const/4 v2, 0x3

    .line 50
    new-array v2, v2, [F

    .line 51
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/high16 v6, 0x437f0000    # 255.0f

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v5, v3, :cond_2

    aget v9, v0, v5

    .line 52
    invoke-static {v9, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->usable(I[F)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    .line 55
    :cond_1
    aget v10, v2, v4

    const/high16 v11, 0x41f00000    # 30.0f

    div-float/2addr v10, v11

    float-to-int v10, v10

    const/16 v11, 0xb

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    aget-object v10, v1, v10

    aget v8, v2, v8

    aget v7, v2, v7

    mul-float/2addr v8, v7

    ushr-int/lit8 v7, v9, 0x18

    int-to-float v7, v7

    div-float/2addr v7, v6

    mul-float/2addr v8, v7

    float-to-double v6, v8

    .line 56
    invoke-virtual {v10, v9, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->add(ID)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    move v3, v8

    .line 59
    :goto_2
    array-length v9, v1

    if-ge v3, v9, :cond_4

    .line 60
    aget-object v9, v1, v3

    iget-wide v9, v9, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    aget-object v11, v1, v5

    iget-wide v11, v11, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    cmpl-double v9, v9, v11

    if-lez v9, :cond_3

    move v5, v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 64
    :cond_4
    aget-object v3, v1, v5

    iget-wide v9, v3, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v9, v11

    if-gtz v3, :cond_5

    .line 65
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->muted([I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object v0

    return-object v0

    .line 67
    :cond_5
    aget-object v1, v1, v5

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->color()I

    move-result v1

    .line 68
    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->toHsv(I[F)V

    .line 69
    aget v3, v2, v4

    .line 70
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->visible(I)I

    move-result v1

    const/16 v5, 0x3c

    .line 72
    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->bins(I)[Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;

    move-result-object v5

    .line 74
    array-length v9, v0

    move v10, v4

    const-wide/16 v15, 0x0

    :goto_3
    if-ge v10, v9, :cond_8

    move/from16 v17, v6

    aget v6, v0, v10

    .line 75
    invoke-static {v6, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->usable(I[F)Z

    move-result v18

    if-eqz v18, :cond_7

    move/from16 v18, v8

    aget v8, v2, v4

    invoke-static {v3, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->hueDelta(FF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v19, 0x42280000    # 42.0f

    cmpl-float v8, v8, v19

    if-lez v8, :cond_6

    goto :goto_4

    .line 78
    :cond_6
    aget v8, v2, v18

    aget v19, v2, v7

    mul-float v8, v8, v19

    ushr-int/lit8 v13, v6, 0x18

    int-to-float v13, v13

    div-float v13, v13, v17

    mul-float/2addr v8, v13

    .line 79
    aget v13, v2, v4

    const/high16 v14, 0x40c00000    # 6.0f

    div-float/2addr v13, v14

    float-to-int v13, v13

    const/16 v14, 0x3b

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget-object v13, v5, v13

    float-to-double v7, v8

    invoke-virtual {v13, v6, v7, v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->add(ID)V

    add-double/2addr v15, v7

    goto :goto_4

    :cond_7
    move/from16 v18, v8

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v17

    move/from16 v8, v18

    const/4 v7, 0x2

    goto :goto_3

    :cond_8
    move/from16 v18, v8

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    array-length v6, v5

    move v7, v4

    :goto_5
    if-ge v7, v6, :cond_a

    aget-object v8, v5, v7

    .line 85
    iget-wide v9, v8, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    const-wide v21, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v23, v15

    mul-double v14, v23, v21

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    cmpl-double v9, v9, v14

    if-ltz v9, :cond_9

    .line 86
    invoke-virtual {v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->color()I

    move-result v9

    invoke-static {v9, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->toHsv(I[F)V

    .line 87
    aget v9, v2, v4

    invoke-static {v3, v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->hueDelta(FF)F

    move-result v9

    iput v9, v8, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->offset:F

    .line 88
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v15, v23

    goto :goto_5

    .line 91
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 92
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->tonal(I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object v0

    return-object v0

    .line 94
    :cond_b
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2}, Ljava/util/Comparator;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 95
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->color()I

    move-result v2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->visible(I)I

    move-result v2

    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;

    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->color()I

    move-result v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->visible(I)I

    move-result v3

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;

    .line 99
    iget-wide v8, v8, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    add-double/2addr v6, v8

    goto :goto_6

    .line 103
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v19, 0x0

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;

    .line 104
    iget-wide v9, v8, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    add-double v19, v19, v9

    mul-double v9, v6, v11

    cmpl-double v9, v19, v9

    if-ltz v9, :cond_d

    .line 106
    invoke-virtual {v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->color()I

    move-result v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->visible(I)I

    move-result v5

    goto :goto_7

    :cond_e
    move v5, v2

    .line 110
    :goto_7
    invoke-static {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->channelDistance(II)I

    move-result v6

    const/16 v7, 0x18

    if-ge v6, v7, :cond_f

    .line 111
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->tonal(I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object v0

    return-object v0

    .line 113
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x2

    if-ne v0, v13, :cond_10

    move v5, v2

    .line 117
    :cond_10
    invoke-static {v1, v2, v5, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->expressive(IIIIZ)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object v0

    return-object v0

    .line 47
    :cond_11
    :goto_8
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->NEUTRAL:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    return-object v0
.end method

.method private static hueDelta(FF)F
    .locals 0

    sub-float/2addr p1, p0

    const/high16 p0, 0x44070000    # 540.0f

    add-float/2addr p1, p0

    const/high16 p0, 0x43b40000    # 360.0f

    rem-float/2addr p1, p0

    const/high16 p0, 0x43340000    # 180.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method static synthetic lambda$fromPixels$0(Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;)D
    .locals 2

    .line 94
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->offset:F

    float-to-double v0, p0

    return-wide v0
.end method

.method private static linear(I)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr v0, v2

    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr v0, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    .line 257
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method private static luminance(I)D
    .locals 6

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 251
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->linear(I)D

    move-result-wide v0

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v0, v2

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    .line 252
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->linear(I)D

    move-result-wide v2

    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->linear(I)D

    move-result-wide v2

    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method private static mix(IIF)I
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    ushr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v0

    ushr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    .line 268
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v0

    ushr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    .line 269
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    .line 270
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 268
    invoke-static {v1, v2, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->rgb(III)I

    move-result p0

    return p0
.end method

.method private static muted([I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;
    .locals 15

    const/16 v0, 0xc

    .line 194
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->bins(I)[Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;

    move-result-object v1

    .line 195
    new-array v2, v0, [I

    const/4 v3, 0x3

    .line 197
    new-array v3, v3, [F

    .line 198
    array-length v4, p0

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    const v8, 0x3df5c28f    # 0.12f

    const/4 v9, 0x1

    if-ge v6, v4, :cond_3

    aget v10, p0, v6

    ushr-int/lit8 v11, v10, 0x18

    const/16 v12, 0x80

    if-ge v11, v12, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 203
    invoke-static {v10, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->toHsv(I[F)V

    .line 204
    aget v11, v3, v9

    const v12, 0x3da3d70a    # 0.08f

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_2

    const/4 v11, 0x2

    aget v12, v3, v11

    cmpg-float v8, v12, v8

    if-gez v8, :cond_1

    goto :goto_1

    .line 207
    :cond_1
    aget v8, v3, v5

    const/high16 v12, 0x41f00000    # 30.0f

    div-float/2addr v8, v12

    float-to-int v8, v8

    const/16 v12, 0xb

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 208
    aget-object v12, v1, v8

    aget v13, v3, v9

    aget v11, v3, v11

    mul-float/2addr v13, v11

    float-to-double v13, v13

    invoke-virtual {v12, v10, v13, v14}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->add(ID)V

    .line 209
    aget v10, v2, v8

    add-int/2addr v10, v9

    aput v10, v2, v8

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move p0, v9

    :goto_2
    if-ge p0, v0, :cond_5

    .line 213
    aget-object v3, v1, p0

    iget-wide v3, v3, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    aget-object v6, v1, v5

    iget-wide v10, v6, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    cmpl-double v3, v3, v10

    if-lez v3, :cond_4

    move v5, p0

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    .line 217
    :cond_5
    aget p0, v2, v5

    int-to-float p0, p0

    int-to-float v0, v7

    mul-float/2addr v0, v8

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_7

    aget-object p0, v1, v5

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->weight:D

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v2, v6

    if-gtz p0, :cond_6

    goto :goto_3

    .line 220
    :cond_6
    aget-object p0, v1, v5

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette$Bin;->color()I

    move-result p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->visible(I)I

    move-result p0

    .line 221
    invoke-static {p0, p0, p0, p0, v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->expressive(IIIIZ)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object p0

    return-object p0

    .line 218
    :cond_7
    :goto_3
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->NEUTRAL:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    return-object p0
.end method

.method private static readable(I)I
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    .line 244
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->luminance(I)D

    move-result-wide v1

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    const/4 v1, -0x1

    const v2, 0x3df5c28f    # 0.12f

    .line 245
    invoke-static {p0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->mix(IIF)I

    move-result p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method private static rgb(III)I
    .locals 1

    shl-int/lit8 p0, p0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    return p0
.end method

.method public static solid(I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;
    .locals 1

    .line 29
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    invoke-direct {v0, p0, p0, p0, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;-><init>(IIII)V

    return-object v0
.end method

.method private static toHsv(I[F)V
    .locals 6

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    .line 281
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 282
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v3, v1, v3

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-nez v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    cmpl-float v5, v1, v0

    if-nez v5, :cond_1

    sub-float/2addr v2, p0

    div-float/2addr v2, v3

    const/high16 p0, 0x40c00000    # 6.0f

    rem-float/2addr v2, p0

    goto :goto_0

    :cond_1
    cmpl-float v5, v1, v2

    if-nez v5, :cond_2

    sub-float/2addr p0, v0

    div-float/2addr p0, v3

    const/high16 v0, 0x40000000    # 2.0f

    add-float v2, p0, v0

    goto :goto_0

    :cond_2
    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    const/high16 p0, 0x40800000    # 4.0f

    add-float v2, v0, p0

    :goto_0
    const/high16 p0, 0x42700000    # 60.0f

    mul-float/2addr v2, p0

    const/high16 p0, 0x43b40000    # 360.0f

    add-float/2addr v2, p0

    rem-float/2addr v2, p0

    const/4 p0, 0x0

    .line 286
    aput v2, p1, p0

    cmpl-float p0, v1, v4

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    div-float v4, v3, v1

    :goto_1
    const/4 p0, 0x1

    .line 287
    aput v4, p1, p0

    const/4 p0, 0x2

    .line 288
    aput v1, p1, p0

    return-void
.end method

.method private static tonal(I)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;
    .locals 1

    const/4 v0, 0x0

    .line 154
    invoke-static {p0, p0, p0, p0, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->expressive(IIIIZ)Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    move-result-object p0

    return-object p0
.end method

.method private static usable(I[F)Z
    .locals 3

    ushr-int/lit8 v0, p0, 0x18

    const/16 v1, 0x80

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 232
    :cond_0
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->toHsv(I[F)V

    const/4 p0, 0x1

    .line 233
    aget v0, p1, p0

    const v1, 0x3e6147ae    # 0.22f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x2

    aget p1, p1, v0

    const v0, 0x3e99999a    # 0.3f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    return p0

    :cond_1
    return v2
.end method

.method private static visible(I)I
    .locals 3

    const/4 v0, 0x3

    .line 237
    new-array v0, v0, [F

    .line 238
    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->toHsv(I[F)V

    const/4 p0, 0x0

    .line 239
    aget p0, v0, p0

    const/4 v1, 0x1

    aget v1, v0, v1

    const v2, 0x3f933333    # 1.15f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x2

    aget v0, v0, v2

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, v1, v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->fromHsv(FFF)I

    move-result p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->readable(I)I

    move-result p0

    return p0
.end method

.method private static wrapHue(F)F
    .locals 1

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public colorAt(F)I
    .locals 3

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 126
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->last:I

    return p0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    const/high16 v2, 0x40000000    # 2.0f

    if-gtz v1, :cond_2

    .line 128
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->first:I

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->middle:I

    mul-float/2addr p1, v2

    invoke-static {v0, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->mix(IIF)I

    move-result p0

    return p0

    .line 129
    :cond_2
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->middle:I

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->last:I

    sub-float/2addr p1, v0

    mul-float/2addr p1, v2

    invoke-static {v1, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->mix(IIF)I

    move-result p0

    return p0

    .line 123
    :cond_3
    :goto_0
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->first:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 137
    :cond_0
    instance-of v1, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 140
    :cond_1
    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    .line 141
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->primary:I

    iget v3, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->primary:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->first:I

    iget v3, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->first:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->middle:I

    iget v3, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->middle:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->last:I

    iget p1, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->last:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 147
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->primary:I

    mul-int/lit8 v0, v0, 0x1f

    .line 148
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->first:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 149
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->middle:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 150
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->last:I

    add-int/2addr v0, p0

    return v0
.end method
