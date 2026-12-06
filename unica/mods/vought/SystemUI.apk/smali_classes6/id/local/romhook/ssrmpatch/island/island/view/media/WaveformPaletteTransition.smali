.class final Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;
.super Ljava/lang/Object;
.source "WaveformPaletteTransition.java"


# static fields
.field static final FADE_MS:J = 0x1f4L


# instance fields
.field private fromFirst:I

.field private fromLast:I

.field private fromMiddle:I

.field private lastSeq:J

.field private primed:Z

.field private start:J

.field private toFirst:I

.field private toLast:I

.field private toMiddle:I

.field private toPrimary:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static blend(IIF)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    ushr-int/lit8 v1, p0, 0x18

    int-to-float v1, v1

    mul-float/2addr v1, v0

    ushr-int/lit8 v2, p1, 0x18

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    .line 80
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v0

    shr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    .line 81
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v0

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v3, v4

    .line 82
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    .line 83
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    shl-int/lit8 p1, v1, 0x18

    shl-int/lit8 p2, v2, 0x10

    or-int/2addr p1, p2

    shl-int/lit8 p2, v3, 0x8

    or-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private fraction(J)F
    .locals 2

    .line 74
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->start:J

    sub-long/2addr p1, v0

    long-to-float p0, p1

    const/high16 p1, 0x43fa0000    # 500.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result p0

    return p0
.end method


# virtual methods
.method colorAt(FJ)I
    .locals 3

    .line 64
    invoke-direct {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fraction(J)F

    move-result p2

    .line 65
    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromFirst:I

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toFirst:I

    invoke-static {p3, v0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->blend(IIF)I

    move-result p3

    .line 66
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromMiddle:I

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toMiddle:I

    invoke-static {v0, v1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->blend(IIF)I

    move-result v0

    .line 67
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromLast:I

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toLast:I

    invoke-static {v1, p0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->blend(IIF)I

    move-result p0

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->clamp01(F)F

    move-result p1

    :goto_0
    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float v1, p1, p2

    const/high16 v2, 0x40000000    # 2.0f

    if-gtz v1, :cond_1

    mul-float/2addr p1, v2

    .line 69
    invoke-static {p3, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->blend(IIF)I

    move-result p0

    return p0

    :cond_1
    sub-float/2addr p1, p2

    mul-float/2addr p1, v2

    .line 70
    invoke-static {v0, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->blend(IIF)I

    move-result p0

    return p0
.end method

.method running(J)Z
    .locals 2

    .line 59
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->primed:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->start:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1f4

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method sync(Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;IJJ)V
    .locals 3

    .line 26
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->primed:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->lastSeq:J

    cmp-long v0, p3, v0

    if-gez v0, :cond_0

    goto :goto_4

    .line 29
    :cond_0
    iput-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->lastSeq:J

    const/high16 p3, -0x1000000

    or-int/2addr p2, p3

    if-nez p1, :cond_1

    move p3, p2

    goto :goto_0

    .line 31
    :cond_1
    iget p3, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->primary:I

    :goto_0
    if-nez p1, :cond_2

    move p4, p2

    goto :goto_1

    .line 32
    :cond_2
    iget p4, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->first:I

    :goto_1
    if-nez p1, :cond_3

    move v0, p2

    goto :goto_2

    .line 33
    :cond_3
    iget v0, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->middle:I

    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    .line 34
    :cond_4
    iget p2, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/ArtworkPalette;->last:I

    .line 35
    :goto_3
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->primed:Z

    if-nez p1, :cond_5

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->primed:Z

    .line 37
    iput p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromFirst:I

    .line 38
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromMiddle:I

    .line 39
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromLast:I

    const-wide/16 v1, 0x1f4

    sub-long/2addr p5, v1

    .line 40
    iput-wide p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->start:J

    goto :goto_5

    .line 42
    :cond_5
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toPrimary:I

    if-ne p1, p3, :cond_6

    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toFirst:I

    if-ne p1, p4, :cond_6

    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toMiddle:I

    if-ne p1, v0, :cond_6

    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toLast:I

    if-ne p1, p2, :cond_6

    :goto_4
    return-void

    .line 46
    :cond_6
    invoke-direct {p0, p5, p6}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fraction(J)F

    move-result p1

    .line 47
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromFirst:I

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toFirst:I

    invoke-static {v1, v2, p1}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->blend(IIF)I

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromFirst:I

    .line 48
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromMiddle:I

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toMiddle:I

    invoke-static {v1, v2, p1}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->blend(IIF)I

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromMiddle:I

    .line 49
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromLast:I

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toLast:I

    invoke-static {v1, v2, p1}, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->blend(IIF)I

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->fromLast:I

    .line 50
    iput-wide p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->start:J

    .line 52
    :goto_5
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toPrimary:I

    .line 53
    iput p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toFirst:I

    .line 54
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toMiddle:I

    .line 55
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/WaveformPaletteTransition;->toLast:I

    return-void
.end method
