.class public final Lid/local/romhook/ssrmpatch/island/island/view/Tween;
.super Ljava/lang/Object;
.source "Tween.java"


# instance fields
.field private final duration:J

.field private from:F

.field private start:J

.field private to:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->to:F

    .line 12
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->from:F

    .line 13
    iput-wide p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->duration:J

    return-void
.end method


# virtual methods
.method public running(J)Z
    .locals 2

    .line 31
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->start:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->duration:J

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public set(FJ)V
    .locals 1

    .line 22
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->to:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->value(J)F

    move-result v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->from:F

    .line 26
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->to:F

    .line 27
    iput-wide p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->start:J

    return-void
.end method

.method public value(J)F
    .locals 4

    .line 17
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->from:F

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->to:F

    sub-float/2addr v1, v0

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->start:J

    sub-long/2addr p1, v2

    long-to-float p1, p1

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Tween;->duration:J

    long-to-float p0, v2

    div-float/2addr p1, p0

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->easeInOut(F)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method
