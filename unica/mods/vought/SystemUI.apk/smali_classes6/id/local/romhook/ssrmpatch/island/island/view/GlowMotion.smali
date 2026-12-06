.class public final Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;
.super Ljava/lang/Object;
.source "GlowMotion.java"


# instance fields
.field private activity:F

.field private final baseHsv:[F

.field private colourTime:F

.field private energy:F

.field private final from:[I

.field private gain:F

.field private lastAlbum:Z

.field private lastBase:I

.field private lastPalette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

.field private mediaMix:F

.field private phase:F

.field private primed:Z

.field private final shown:[I

.field private final target:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 12
    new-array v1, v0, [I

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->from:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->target:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->shown:[I

    .line 13
    new-array v0, v0, [F

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->baseHsv:[F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->colourTime:F

    .line 18
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->gain:F

    return-void
.end method

.method private static approach(FFFF)F
    .locals 1

    sub-float v0, p1, p0

    neg-float p2, p2

    div-float/2addr p2, p3

    float-to-double p2, p2

    .line 81
    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    double-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p2

    mul-float/2addr v0, p3

    add-float/2addr p0, v0

    sub-float p2, p0, p1

    .line 82
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x3a03126f    # 5.0E-4f

    cmpg-float p2, p2, p3

    if-gez p2, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method private tone(F)I
    .locals 4

    .line 73
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->baseHsv:[F

    const/4 v1, 0x2

    aget v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr p1, v2

    .line 74
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v3, 0x0

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    aput p1, v0, v1

    .line 75
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->baseHsv:[F

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    .line 76
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->baseHsv:[F

    aput v2, p0, v1

    return p1
.end method


# virtual methods
.method colour(I)I
    .locals 0

    .line 85
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->shown:[I

    aget p0, p0, p1

    return p0
.end method

.method opacity()F
    .locals 6

    .line 88
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->mediaMix:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, v0

    const v3, 0x3f770a3d    # 0.965f

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->activity:F

    mul-float/2addr v4, v3

    const v3, 0x3e3851ec    # 0.18f

    iget v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->gain:F

    mul-float/2addr v5, v3

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->energy:F

    sub-float p0, v1, p0

    mul-float/2addr v5, p0

    sub-float/2addr v1, v5

    mul-float/2addr v4, v1

    const p0, 0x3d0f5c29    # 0.035f

    add-float/2addr v4, p0

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    return v2
.end method

.method phase()F
    .locals 0

    .line 86
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->phase:F

    return p0
.end method

.method spread()F
    .locals 5

    .line 89
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->mediaMix:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, v0

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->gain:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v3

    const v3, 0x3ecccccd    # 0.4f

    sub-float/2addr v3, v1

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->activity:F

    mul-float/2addr v3, v1

    const v1, 0x3f19999a    # 0.6f

    add-float/2addr v3, v1

    const v1, 0x3dcccccd    # 0.1f

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->gain:F

    mul-float/2addr v4, v1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->energy:F

    mul-float/2addr v4, p0

    add-float/2addr v3, v4

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    return v2
.end method

.method public step(FLid/local/romhook/ssrmpatch/island/island/model/IslandItem;ZIIF)Z
    .locals 9

    const v0, 0x3d4ccccd    # 0.05f

    .line 31
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/16 v2, 0x64

    .line 32
    invoke-static {v2, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    const/4 v2, 0x0

    invoke-static {v2, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    int-to-float p5, p5

    const/high16 v3, 0x42480000    # 50.0f

    div-float/2addr p5, v3

    mul-float/2addr p5, p5

    .line 33
    iput p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->gain:F

    const/4 p5, 0x1

    if-eqz p2, :cond_0

    .line 34
    iget-boolean v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-eqz v3, :cond_0

    move v3, p5

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 35
    iget-boolean v4, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-eqz v4, :cond_1

    move v4, p5

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v3, :cond_2

    if-eqz p3, :cond_2

    .line 36
    iget-object v5, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaPalette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v3, :cond_3

    if-eqz p3, :cond_3

    .line 37
    iget v6, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    iget p4, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 38
    :cond_3
    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->primed:Z

    const/4 v6, 0x3

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz p2, :cond_4

    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->lastBase:I

    if-ne p4, p2, :cond_4

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->lastPalette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    invoke-static {v5, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->lastAlbum:Z

    if-eq p3, p2, :cond_a

    .line 39
    :cond_4
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->shown:[I

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->from:[I

    invoke-static {p2, v2, v8, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->baseHsv:[F

    invoke-static {p4, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 42
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->target:[I

    if-nez v5, :cond_5

    const v8, -0x4270a3d7    # -0.07f

    invoke-direct {p0, v8}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->tone(F)I

    move-result v8

    goto :goto_3

    :cond_5
    iget v8, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->first:I

    :goto_3
    aput v8, p2, v2

    .line 43
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->target:[I

    if-nez v5, :cond_6

    move v8, p4

    goto :goto_4

    :cond_6
    iget v8, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->middle:I

    :goto_4
    aput v8, p2, p5

    .line 44
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->target:[I

    if-nez v5, :cond_7

    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->tone(F)I

    move-result v0

    goto :goto_5

    :cond_7
    iget v0, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->last:I

    :goto_5
    const/4 v8, 0x2

    aput v0, p2, v8

    .line 45
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->colourTime:F

    .line 46
    iput p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->lastBase:I

    .line 47
    iput-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->lastPalette:Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;

    .line 48
    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->lastAlbum:Z

    .line 49
    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->primed:Z

    if-nez p2, :cond_a

    .line 50
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->target:[I

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->from:[I

    invoke-static {p2, v2, p3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->target:[I

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->shown:[I

    invoke-static {p2, v2, p3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    iput v7, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->colourTime:F

    if-eqz v4, :cond_8

    move p2, v7

    goto :goto_6

    :cond_8
    move p2, v1

    .line 53
    :goto_6
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->activity:F

    if-eqz v3, :cond_9

    move p2, v7

    goto :goto_7

    :cond_9
    move p2, v1

    .line 54
    :goto_7
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->mediaMix:F

    .line 55
    iput-boolean p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->primed:Z

    .line 58
    :cond_a
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->colourTime:F

    const p3, 0x3fb33333    # 1.4f

    div-float p3, p1, p3

    add-float/2addr p2, p3

    invoke-static {v7, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->colourTime:F

    mul-float p3, p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    mul-float/2addr p2, p4

    const/high16 p4, 0x40400000    # 3.0f

    sub-float/2addr p4, p2

    mul-float/2addr p3, p4

    move p2, v2

    :goto_8
    if-ge p2, v6, :cond_b

    .line 60
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->shown:[I

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->from:[I

    aget v0, v0, p2

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->target:[I

    aget v5, v5, p2

    invoke-static {v0, v5, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->blend(IIF)I

    move-result v0

    aput v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    .line 61
    :cond_b
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->activity:F

    if-eqz v4, :cond_c

    move p3, v7

    goto :goto_9

    :cond_c
    move p3, v1

    :goto_9
    const p4, 0x3ee66666    # 0.45f

    const v0, 0x3f266666    # 0.65f

    if-eqz v4, :cond_d

    move v5, p4

    goto :goto_a

    :cond_d
    move v5, v0

    :goto_a
    invoke-static {p2, p3, p1, v5}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->approach(FFFF)F

    move-result p2

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->activity:F

    .line 62
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->mediaMix:F

    if-eqz v3, :cond_e

    move p3, v7

    goto :goto_b

    :cond_e
    move p3, v1

    :goto_b
    invoke-static {p2, p3, p1, p4}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->approach(FFFF)F

    move-result p2

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->mediaMix:F

    if-eqz v4, :cond_f

    .line 64
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->gain:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_f

    invoke-static {v7, p6}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    goto :goto_c

    :cond_f
    move p2, v1

    :goto_c
    const p3, 0x3eb33333    # 0.35f

    .line 65
    iget p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->gain:F

    mul-float/2addr p4, p3

    add-float/2addr p4, v0

    .line 66
    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->energy:F

    cmpl-float p6, p2, p3

    if-lez p6, :cond_10

    const p6, 0x3df5c28f    # 0.12f

    goto :goto_d

    :cond_10
    const p6, 0x3ed70a3d    # 0.42f

    :goto_d
    div-float/2addr p6, p4

    invoke-static {p3, p2, p1, p6}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->approach(FFFF)F

    move-result p2

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->energy:F

    .line 67
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->phase:F

    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->activity:F

    mul-float/2addr p1, p3

    iget p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->gain:F

    mul-float/2addr p1, p4

    const/high16 p6, 0x41400000    # 12.0f

    div-float/2addr p1, p6

    add-float/2addr p2, p1

    rem-float/2addr p2, v7

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->phase:F

    if-eqz v4, :cond_11

    cmpl-float p1, p4, v1

    if-gtz p1, :cond_13

    .line 68
    :cond_11
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->colourTime:F

    cmpg-float p1, p1, v7

    if-ltz p1, :cond_13

    int-to-float p1, v4

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_13

    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->mediaMix:F

    int-to-float p3, v3

    sub-float/2addr p1, p3

    .line 69
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_13

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->energy:F

    cmpl-float p0, p0, p2

    if-lez p0, :cond_12

    goto :goto_e

    :cond_12
    return v2

    :cond_13
    :goto_e
    return p5
.end method

.method step(FLid/local/romhook/ssrmpatch/island/island/model/IslandItem;ZILid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)Z
    .locals 8

    if-eqz p2, :cond_0

    .line 22
    iget-boolean v0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->isMedia:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->playing:Z

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->isLive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p5, v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->level(I)F

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p5, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->level(I)F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/4 v1, 0x2

    .line 24
    invoke-virtual {p5, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->level(I)F

    move-result v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/4 v1, 0x3

    invoke-virtual {p5, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->level(I)F

    move-result v1

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/4 v1, 0x4

    invoke-virtual {p5, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->level(I)F

    move-result p5

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr p5, v1

    add-float/2addr v0, p5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    .line 26
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->glowMotion()I

    move-result v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/GlowMotion;->step(FLid/local/romhook/ssrmpatch/island/island/model/IslandItem;ZIIF)Z

    move-result p0

    return p0
.end method
