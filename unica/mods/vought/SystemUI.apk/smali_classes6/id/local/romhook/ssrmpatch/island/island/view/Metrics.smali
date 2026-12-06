.class final Lid/local/romhook/ssrmpatch/island/island/view/Metrics;
.super Ljava/lang/Object;
.source "Metrics.java"


# static fields
.field private static final WINDOW_MARGIN_DP:F = 40.0f


# instance fields
.field final bubbleGap:F

.field bubbleR:F

.field final cardGap:F

.field cardMargin:F

.field cardMaxW:F

.field final cardRadius:F

.field cx:F

.field cy:F

.field private final density:F

.field holeD:F

.field final holeGap:F

.field final innerGap:F

.field leadSize:F

.field maxPillW:F

.field minPillW:F

.field final outlineW:F

.field final padding:F

.field pillH:F

.field ringSize:F

.field screenW:I

.field tablet:Z

.field private userMaxW:F

.field final waveBarW:F

.field final waveGap:F


# direct methods
.method constructor <init>(F)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->density:F

    const/high16 p1, 0x41f00000    # 30.0f

    .line 42
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const/high16 p1, 0x41100000    # 9.0f

    .line 43
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->padding:F

    const/high16 p1, 0x40c00000    # 6.0f

    .line 44
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->holeGap:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 45
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->innerGap:F

    const/high16 v1, 0x41a00000    # 20.0f

    .line 46
    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->leadSize:F

    const/high16 v1, 0x41700000    # 15.0f

    .line 47
    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->bubbleR:F

    .line 48
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->bubbleGap:F

    const/high16 p1, 0x42800000    # 64.0f

    .line 49
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->minPillW:F

    const/high16 p1, 0x41880000    # 17.0f

    .line 50
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->ringSize:F

    const p1, 0x40733333    # 3.8f

    .line 51
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->waveBarW:F

    const p1, 0x40266666    # 2.6f

    .line 52
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->waveGap:F

    const p1, 0x3f333333    # 0.7f

    .line 53
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->outlineW:F

    const/high16 p1, 0x41e00000    # 28.0f

    .line 54
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardRadius:F

    .line 55
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardGap:F

    const/high16 p1, 0x41400000    # 12.0f

    .line 56
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardMargin:F

    const/high16 p1, 0x43d20000    # 420.0f

    .line 57
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardMaxW:F

    return-void
.end method

.method private recomputeMaxWidth()V
    .locals 4

    .line 86
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    int-to-float v0, v0

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v1

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->tablet:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x43aa0000    # 340.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x43960000    # 300.0f

    :goto_0
    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 87
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->userMaxW:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->minPillW:F

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    int-to-float v2, v2

    const v3, 0x3f75c28f    # 0.96f

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_1
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->minPillW:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_1
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->maxPillW:F

    return-void
.end method


# virtual methods
.method applySize(III)Z
    .locals 4

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    .line 66
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v0

    mul-float/2addr v0, p1

    const/high16 v1, 0x42800000    # 64.0f

    .line 67
    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v1

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    int-to-float v2, v2

    const v3, 0x3f75c28f    # 0.96f

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v1, 0x0

    if-lez p3, :cond_0

    int-to-float p3, p3

    .line 68
    invoke-virtual {p0, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    cmpl-float v1, p3, v1

    if-lez v1, :cond_1

    .line 70
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 72
    :cond_1
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->minPillW:F

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->userMaxW:F

    sub-float/2addr v1, p3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 75
    :cond_2
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const/high16 v0, 0x41a00000    # 20.0f

    .line 76
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v0

    mul-float/2addr v0, p1

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->leadSize:F

    const/high16 v0, 0x41880000    # 17.0f

    .line 77
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v0

    mul-float/2addr v0, p1

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->ringSize:F

    const/high16 v0, 0x41700000    # 15.0f

    .line 78
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result v0

    mul-float/2addr v0, p1

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->bubbleR:F

    .line 79
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->minPillW:F

    .line 80
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->userMaxW:F

    .line 81
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->recomputeMaxWidth()V

    const/4 p0, 0x1

    return p0
.end method

.method cardWidth()F
    .locals 3

    .line 118
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    int-to-float v0, v0

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardMargin:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardMaxW:F

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method centredLeft(F)F
    .locals 3

    .line 138
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cx:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p1, v1

    sub-float/2addr v0, v1

    .line 139
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    int-to-float v2, v1

    cmpg-float v2, p1, v2

    if-gez v2, :cond_0

    int-to-float v1, v1

    .line 140
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardMargin:F

    sub-float/2addr v1, v2

    sub-float/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardMargin:F

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method compactWindowHeight()I
    .locals 3

    .line 128
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p0

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method dp(F)F
    .locals 0

    .line 91
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->density:F

    mul-float/2addr p0, p1

    return p0
.end method

.method restWidth()F
    .locals 2

    .line 114
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->holeD:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const p0, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr p0, v0

    return p0
.end method

.method stackTop()F
    .locals 3

    .line 123
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->pillH:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method update(IFFFZ)Z
    .locals 2

    .line 96
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cx:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    sub-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->holeD:F

    sub-float/2addr v0, p4

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->tablet:Z

    if-ne v0, p5, :cond_0

    const/4 p0, 0x0

    return p0

    .line 101
    :cond_0
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->screenW:I

    .line 102
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cx:F

    .line 103
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cy:F

    .line 104
    iput p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->holeD:F

    .line 105
    iput-boolean p5, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->tablet:Z

    .line 106
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->recomputeMaxWidth()V

    if-eqz p5, :cond_1

    const/high16 p1, 0x41800000    # 16.0f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x41400000    # 12.0f

    .line 107
    :goto_0
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardMargin:F

    if-eqz p5, :cond_2

    const/high16 p1, 0x43be0000    # 380.0f

    goto :goto_1

    :cond_2
    const/high16 p1, 0x43d20000    # 420.0f

    .line 108
    :goto_1
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->cardMaxW:F

    const/4 p0, 0x1

    return p0
.end method

.method windowHeightFor(F)I
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    .line 133
    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/view/Metrics;->dp(F)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method
