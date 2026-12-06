.class public final Lid/local/romhook/ssrmpatch/island/island/view/TimeFormat;
.super Ljava/lang/Object;
.source "TimeFormat.java"


# static fields
.field static final CLOCK_TEXT:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    const-string v0, "-?\\d{1,2}(:\\d{2}){1,2}(\\.\\d{2})?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/TimeFormat;->CLOCK_TEXT:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static chronometer(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Ljava/lang/String;
    .locals 5

    .line 17
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoUsesElapsedRealtime:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 18
    :goto_0
    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoUsesElapsedRealtime:Z

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoElapsedBase:J

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoBase:J

    .line 19
    :goto_1
    iget-boolean v4, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoCountDown:Z

    if-eqz v4, :cond_2

    sub-long/2addr v2, v0

    goto :goto_2

    :cond_2
    sub-long v2, v0, v2

    .line 20
    :goto_2
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->chronoMillis:Z

    if-eqz p0, :cond_3

    invoke-static {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/TimeFormat;->withHundredths(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/TimeFormat;->clock(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static clock(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    .line 41
    const-string p0, "0:00"

    return-object p0

    :cond_0
    const-wide/16 v2, 0x3e8

    .line 43
    div-long/2addr p0, v2

    const-wide/16 v2, 0xe10

    .line 44
    div-long v2, p0, v2

    const-wide/16 v4, 0x3c

    .line 45
    div-long v6, p0, v4

    rem-long/2addr v6, v4

    .line 46
    rem-long/2addr p0, v4

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    .line 48
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 50
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static padded(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    .line 31
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0xe10

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    .line 33
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TimeFormat;->clock(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 35
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v2, 0x3c

    div-long v4, v0, v2

    rem-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    rem-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static withHundredths(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    .line 25
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/TimeFormat;->clock(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v2, 0x3e8

    rem-long/2addr p0, v2

    const-wide/16 v2, 0xa

    div-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, ".%02d"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
