.class final Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;
.super Ljava/lang/Object;
.source "AudioLevels.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Band"
.end annotation


# instance fields
.field private floor:F

.field private mean:F

.field private peak:F

.field private peakFlux:F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels-IA;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;-><init>()V

    return-void
.end method


# virtual methods
.method prime(F)V
    .locals 1

    .line 188
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->floor:F

    .line 189
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->mean:F

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr p1, v0

    .line 190
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->peak:F

    const/high16 p1, 0x40a00000    # 5.0f

    .line 191
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->peakFlux:F

    return-void
.end method

.method update(FFF)F
    .locals 3

    .line 197
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->floor:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const v1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    const v1, 0x3b449ba6    # 0.003f

    :goto_0
    sub-float v2, p1, v0

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->floor:F

    .line 198
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->peak:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->peak:F

    .line 199
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->floor:F

    const/high16 v2, 0x41400000    # 12.0f

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->peak:F

    .line 200
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->floor:F

    sub-float v2, p1, v1

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->-$$Nest$smclamp01(F)F

    move-result v0

    .line 202
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->mean:F

    sub-float v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 203
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->mean:F

    sub-float/2addr p1, v2

    mul-float/2addr p1, p3

    add-float/2addr v2, p1

    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->mean:F

    .line 204
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->peakFlux:F

    mul-float/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->peakFlux:F

    const/high16 p2, 0x40a00000    # 5.0f

    .line 205
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$Band;->peakFlux:F

    div-float/2addr v1, p1

    .line 206
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->-$$Nest$smclamp01(F)F

    move-result p0

    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    const p2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, p2

    const p2, 0x3f19999a    # 0.6f

    mul-float/2addr v0, p2

    const p2, 0x3ecccccd    # 0.4f

    add-float/2addr v0, p2

    mul-float/2addr p0, v0

    add-float/2addr p1, p0

    .line 208
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->-$$Nest$smclamp01(F)F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 p2, 0x3ff8000000000000L    # 1.5

    .line 209
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
