.class final Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;
.super Ljava/lang/Object;
.source "RecordingClock.java"


# instance fields
.field private startElapsed:J

.field private systemBase:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method base(JJ)J
    .locals 2

    .line 34
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->startElapsed:J

    sub-long/2addr p3, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method elapsedBase()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->startElapsed:J

    return-wide v0
.end method

.method matchesSystemBase(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 26
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->systemBase:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method start(JZJJ)V
    .locals 2

    sub-long/2addr p4, p1

    const-wide/16 v0, 0x0

    .line 9
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    sub-long/2addr p6, p4

    iput-wide p6, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->startElapsed:J

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v0

    .line 10
    :goto_0
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->systemBase:J

    return-void
.end method

.method update(JJJ)V
    .locals 4

    .line 16
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->systemBase:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p3, p1

    .line 17
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    sub-long/2addr p5, p3

    .line 18
    iget-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->startElapsed:J

    cmp-long p3, p5, p3

    if-gtz p3, :cond_1

    .line 20
    iput-wide p5, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->startElapsed:J

    .line 21
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/RecordingClock;->systemBase:J

    :cond_1
    :goto_0
    return-void
.end method
