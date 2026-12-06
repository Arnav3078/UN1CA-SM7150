.class final Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;
.super Ljava/lang/Object;
.source "ContentHandoff.java"


# static fields
.field private static final COMPACT_FOCUS_MS:J = 0x17cL

.field private static final DURATION_MS:J = 0xdcL


# instance fields
.field private final duration:J

.field final expanding:Z

.field private final focusDuration:J

.field private final fromCompactBlur:F

.field final fromExpanded:F

.field private final start:J


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;ZJ)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->expanding:Z

    if-nez p1, :cond_0

    xor-int/lit8 v0, p2, 0x1

    int-to-float v0, v0

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->expanded(J)F

    move-result v0

    :goto_0
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->fromExpanded:F

    if-nez p1, :cond_1

    xor-int/lit8 p1, p2, 0x1

    int-to-float p1, p1

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->compactBlur(J)F

    move-result p1

    :goto_1
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->fromCompactBlur:F

    .line 21
    iput-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->start:J

    int-to-float p3, p2

    sub-float/2addr p3, v0

    .line 22
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 p4, 0x435c0000    # 220.0f

    mul-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    const/4 p4, 0x1

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-long v0, p3

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->duration:J

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/high16 p2, 0x43be0000    # 380.0f

    mul-float/2addr p1, p2

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v0, p1

    :goto_2
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->focusDuration:J

    return-void
.end method


# virtual methods
.method compact(J)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->expanded(J)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method compactBlur(J)F
    .locals 2

    .line 33
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->start:J

    sub-long/2addr p1, v0

    long-to-float p1, p1

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->focusDuration:J

    long-to-float p2, v0

    div-float/2addr p1, p2

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p1

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result p1

    .line 34
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->fromCompactBlur:F

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->expanding:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p2, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method expanded(J)F
    .locals 2

    .line 27
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->start:J

    sub-long/2addr p1, v0

    long-to-float p1, p1

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->duration:J

    long-to-float p2, v0

    div-float/2addr p1, p2

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p1

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result p1

    .line 28
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->fromExpanded:F

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->expanding:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p2, p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method finished(J)Z
    .locals 4

    .line 37
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->start:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->duration:J

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->focusDuration:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
