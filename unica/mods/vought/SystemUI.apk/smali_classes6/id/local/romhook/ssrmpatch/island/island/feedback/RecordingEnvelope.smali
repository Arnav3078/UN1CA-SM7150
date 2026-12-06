.class public final Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;
.super Ljava/lang/Object;
.source "RecordingEnvelope.java"


# static fields
.field private static final COLUMN_MS:J = 0x78L

.field private static final SIZE:I = 0x18


# instance fields
.field private columnStarted:J

.field private key:Ljava/lang/String;

.field private lastInputAt:J

.field private next:I

.field private final values:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    .line 8
    new-array v0, v0, [F

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->values:[F

    const-wide/high16 v0, -0x8000000000000000L

    .line 11
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->columnStarted:J

    .line 12
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->lastInputAt:J

    return-void
.end method

.method static measure([SI)F
    .locals 10

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    if-ge v2, p1, :cond_1

    .line 85
    aget-short v5, p0, v2

    int-to-double v6, v5

    int-to-double v8, v5

    mul-double/2addr v6, v8

    add-double/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    int-to-double p0, p1

    div-double/2addr v3, p0

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v2, 0x40e0000000000000L    # 32768.0

    div-double/2addr p0, v2

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 87
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr p0, v2

    const-wide v2, 0x404b800000000000L    # 55.0

    add-double/2addr p0, v2

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    div-double/2addr p0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 88
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public declared-synchronized add(Ljava/lang/String;FJ)V
    .locals 6

    monitor-enter p0

    .line 23
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->key:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 24
    :cond_0
    iput-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->lastInputAt:J

    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 26
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->columnStarted:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    cmp-long v2, p3, v0

    if-gez v2, :cond_1

    goto :goto_2

    :cond_1
    sub-long/2addr p3, v0

    const-wide/16 v0, 0x78

    cmp-long v2, p3, v0

    if-ltz v2, :cond_3

    .line 37
    div-long v2, p3, v0

    const-wide/16 v4, 0x18

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 39
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->values:[F

    iget v5, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->next:I

    aput p2, v4, v5

    add-int/lit8 v5, v5, 0x1

    .line 40
    rem-int/lit8 v5, v5, 0x18

    iput v5, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->next:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 42
    :cond_2
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->columnStarted:J

    div-long/2addr p3, v0

    mul-long/2addr p3, v0

    add-long/2addr v2, p3

    iput-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->columnStarted:J

    .line 43
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->values:[F

    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->next:I

    add-int/lit8 p3, p3, 0x17

    rem-int/lit8 p3, p3, 0x18

    aput p1, p2, p3

    goto :goto_1

    .line 45
    :cond_3
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->next:I

    add-int/lit8 p2, p2, 0x17

    rem-int/lit8 p2, p2, 0x18

    .line 46
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->values:[F

    aget p4, p3, p2

    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    aput p1, p3, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :goto_1
    monitor-exit p0

    return-void

    .line 27
    :cond_4
    :goto_2
    :try_start_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->values:[F

    invoke-static {v0, p2}, Ljava/util/Arrays;->fill([FF)V

    .line 28
    iput-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->columnStarted:J

    .line 29
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->values:[F

    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->next:I

    aput p1, p2, p3

    add-int/lit8 p3, p3, 0x1

    .line 30
    rem-int/lit8 p3, p3, 0x18

    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->next:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    return-void

    .line 23
    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized copyVisualLevels(Ljava/lang/String;[FJ)V
    .locals 6

    monitor-enter p0

    .line 59
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->key:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->columnStarted:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sub-long/2addr p3, v2

    long-to-float p1, p3

    const/high16 p3, 0x42f00000    # 120.0f

    div-float/2addr p1, p3

    const/high16 p3, 0x3f800000    # 1.0f

    .line 63
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 p4, 0x0

    .line 64
    :goto_0
    array-length v0, p2

    if-ge p4, v0, :cond_1

    int-to-float v0, p4

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v0, v1

    .line 67
    array-length v1, p2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    add-float/2addr v0, p1

    float-to-int v1, v0

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x17

    .line 68
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v3, v1

    sub-float/2addr v0, v3

    .line 70
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->values:[F

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->next:I

    add-int/2addr v1, v4

    rem-int/lit8 v1, v1, 0x18

    aget v1, v3, v1

    sub-float v5, p3, v0

    mul-float/2addr v1, v5

    add-int/2addr v4, v2

    rem-int/lit8 v4, v4, 0x18

    aget v2, v3, v4

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    aput v1, p2, p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 72
    :cond_1
    monitor-exit p0

    return-void

    .line 60
    :cond_2
    :goto_1
    :try_start_1
    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized isAnimating(Ljava/lang/String;J)Z
    .locals 6

    monitor-enter p0

    .line 76
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->key:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->lastInputAt:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    cmp-long p1, p2, v2

    if-ltz p1, :cond_3

    sub-long/2addr p2, v2

    const-wide/16 v2, 0xc8

    cmp-long p1, p2, v2

    if-lez p1, :cond_0

    goto :goto_1

    .line 78
    :cond_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->values:[F

    array-length p2, p1

    move p3, v1

    :goto_0
    if-ge p3, p2, :cond_2

    aget v0, p1, p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 79
    :cond_2
    monitor-exit p0

    return v1

    .line 77
    :cond_3
    :goto_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized level(Ljava/lang/String;F)F
    .locals 2

    monitor-enter p0

    .line 52
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->key:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x41b80000    # 23.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 54
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->values:[F

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->next:I

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x18

    aget p1, p2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 52
    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized reset(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 15
    :try_start_0
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->key:Ljava/lang/String;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->next:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->columnStarted:J

    .line 18
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->lastInputAt:J

    .line 19
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecordingEnvelope;->values:[F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
