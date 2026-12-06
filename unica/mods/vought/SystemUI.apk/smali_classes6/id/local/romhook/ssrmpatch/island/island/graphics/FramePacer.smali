.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;
.super Ljava/lang/Object;
.source "FramePacer.java"


# static fields
.field private static final CONTINUOUS_NS:J = 0x1fca055L

.field private static final INTERACTIVE_NS:J = 0xfe502aL

.field private static final TOLERANCE_NS:J = 0x186a0L


# instance fields
.field private lastRendered:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static interval(ZZ)J
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const-wide/32 p0, 0xfe502a

    return-wide p0

    :cond_0
    const-wide/32 p0, 0x1fca055

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method


# virtual methods
.method public allow(ZZJ)Z
    .locals 4

    .line 12
    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->interval(ZZ)J

    move-result-wide p1

    .line 13
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->lastRendered:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v2, p3, v0

    if-ltz v2, :cond_0

    sub-long v0, p3, v0

    const-wide/32 v2, 0x186a0

    add-long/2addr v0, v2

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 14
    :cond_0
    iput-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->lastRendered:J

    const/4 p0, 0x1

    return p0
.end method

.method public delayMillis(ZZJ)J
    .locals 5

    .line 20
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->lastRendered:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    cmp-long v0, p3, v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->interval(ZZ)J

    move-result-wide p1

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->lastRendered:J

    sub-long/2addr p3, v0

    sub-long/2addr p1, p3

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/32 p2, 0xf4240

    div-long/2addr p0, p2

    return-wide p0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public reset()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 24
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->lastRendered:J

    return-void
.end method
