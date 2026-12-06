.class final Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;
.super Ljava/lang/Object;
.source "ChargingSession.java"


# instance fields
.field private counterOffMs:J

.field private counterOnMs:J

.field hasCounter:Z

.field lastAt:J

.field lastCounter:J

.field lastLevel:I

.field private levelOffMs:J

.field private levelOnMs:J

.field offMs:J

.field offPercent:D

.field offUah:D

.field onMs:J

.field onPercent:D

.field onUah:D

.field screenOn:Z


# direct methods
.method constructor <init>(JZ)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastLevel:I

    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastCounter:J

    .line 17
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastAt:J

    .line 18
    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->screenOn:Z

    return-void
.end method

.method private fractionOn(JJ)D
    .locals 2

    add-long/2addr p3, p1

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    long-to-double p0, p1

    long-to-double p2, p3

    div-double/2addr p0, p2

    return-wide p0

    .line 69
    :cond_0
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->screenOn:Z

    if-eqz p0, :cond_1

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method static restore(Ljava/lang/String;JIIZIJ)Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;
    .locals 7

    .line 83
    const-string v0, "counter"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 84
    const-string p0, "at"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long v3, p1, v3

    .line 85
    const-string p0, "version"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v5, 0x1

    if-ne p0, v5, :cond_1

    if-ltz p3, :cond_1

    const-string p0, "boot"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    if-ne p0, p3, :cond_1

    const-string p0, "plug"

    .line 86
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    if-ne p0, p4, :cond_1

    const-wide/16 p3, 0x0

    cmp-long p0, v3, p3

    if-ltz p0, :cond_1

    const-wide/16 v5, 0x7530

    cmp-long p0, v3, v5

    if-gtz p0, :cond_1

    cmp-long p0, p7, p3

    if-lez p0, :cond_1

    .line 87
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long p0, v3, p3

    if-lez p0, :cond_1

    .line 88
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long v3, p7, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v5, 0x186a0

    cmp-long p0, v3, v5

    if-gtz p0, :cond_1

    if-ltz p6, :cond_1

    const-string p0, "level"

    .line 89
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    sub-int p0, p6, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;

    invoke-direct {p0, p1, p2, p5}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;-><init>(JZ)V

    .line 91
    const-string p1, "onMs"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onMs:J

    .line 92
    const-string p1, "offMs"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offMs:J

    .line 93
    const-string p1, "onPct"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onPercent:D

    .line 94
    const-string p1, "offPct"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offPercent:D

    .line 95
    const-string p1, "onUah"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onUah:D

    .line 96
    const-string p1, "offUah"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offUah:D

    .line 97
    const-string p1, "hasCounter"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->hasCounter:Z

    .line 99
    iput p6, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastLevel:I

    .line 100
    iput-wide p7, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastCounter:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method advance(J)V
    .locals 4

    .line 22
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastAt:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 23
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastAt:J

    .line 24
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->screenOn:Z

    if-eqz p1, :cond_0

    .line 25
    iget-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onMs:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onMs:J

    .line 26
    iget-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->levelOnMs:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->levelOnMs:J

    .line 27
    iget-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->counterOnMs:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->counterOnMs:J

    return-void

    .line 29
    :cond_0
    iget-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offMs:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offMs:J

    .line 30
    iget-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->levelOffMs:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->levelOffMs:J

    .line 31
    iget-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->counterOffMs:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->counterOffMs:J

    return-void
.end method

.method checkpoint(II)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 73
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "version"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "boot"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "plug"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "at"

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastAt:J

    .line 74
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "level"

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastLevel:I

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "counter"

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastCounter:J

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "onMs"

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onMs:J

    .line 75
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "offMs"

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offMs:J

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "onPct"

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onPercent:D

    .line 76
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "offPct"

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offPercent:D

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "onUah"

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onUah:D

    .line 77
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "offUah"

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offUah:D

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "hasCounter"

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->hasCounter:Z

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method sample(JZIJ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-wide/from16 v2, p5

    .line 36
    invoke-virtual/range {p0 .. p2}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->advance(J)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    if-ltz v1, :cond_2

    const/16 v8, 0x64

    if-gt v1, v8, :cond_2

    .line 38
    iget v8, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastLevel:I

    if-ltz v8, :cond_0

    if-eq v1, v8, :cond_0

    .line 39
    iget-wide v8, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->levelOnMs:J

    iget-wide v10, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->levelOffMs:J

    invoke-direct {v0, v8, v9, v10, v11}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->fractionOn(JJ)D

    move-result-wide v8

    .line 40
    iget-wide v10, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onPercent:D

    iget v12, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastLevel:I

    sub-int v13, v1, v12

    int-to-double v13, v13

    mul-double/2addr v13, v8

    add-double/2addr v10, v13

    iput-wide v10, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onPercent:D

    .line 41
    iget-wide v10, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offPercent:D

    sub-int v12, v1, v12

    int-to-double v12, v12

    sub-double v8, v4, v8

    mul-double/2addr v12, v8

    add-double/2addr v10, v12

    iput-wide v10, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offPercent:D

    .line 43
    :cond_0
    iget v8, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastLevel:I

    if-eq v1, v8, :cond_1

    iput-wide v6, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->levelOffMs:J

    iput-wide v6, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->levelOnMs:J

    .line 44
    :cond_1
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastLevel:I

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    .line 46
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastLevel:I

    .line 47
    iput-wide v6, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->levelOffMs:J

    iput-wide v6, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->levelOnMs:J

    :goto_0
    cmp-long v1, v2, v6

    if-lez v1, :cond_5

    const-wide/32 v8, 0x5f5e100

    cmp-long v1, v2, v8

    if-gtz v1, :cond_5

    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->hasCounter:Z

    .line 51
    iget-wide v8, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastCounter:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_3

    cmp-long v1, v2, v8

    if-eqz v1, :cond_3

    .line 53
    iget-wide v8, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->counterOnMs:J

    iget-wide v10, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->counterOffMs:J

    invoke-direct {v0, v8, v9, v10, v11}, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->fractionOn(JJ)D

    move-result-wide v8

    .line 54
    iget-wide v10, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onUah:D

    iget-wide v12, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastCounter:J

    sub-long v14, v2, v12

    long-to-double v14, v14

    mul-double/2addr v14, v8

    add-double/2addr v10, v14

    iput-wide v10, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->onUah:D

    .line 55
    iget-wide v10, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offUah:D

    sub-long v12, v2, v12

    long-to-double v12, v12

    sub-double/2addr v4, v8

    mul-double/2addr v12, v4

    add-double/2addr v10, v12

    iput-wide v10, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->offUah:D

    .line 57
    :cond_3
    iget-wide v4, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastCounter:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_4

    iput-wide v6, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->counterOffMs:J

    iput-wide v6, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->counterOnMs:J

    .line 58
    :cond_4
    iput-wide v2, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastCounter:J

    goto :goto_1

    :cond_5
    const-wide/16 v1, -0x1

    .line 60
    iput-wide v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->lastCounter:J

    const/4 v1, 0x0

    .line 61
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->hasCounter:Z

    .line 62
    iput-wide v6, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->counterOffMs:J

    iput-wide v6, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->counterOnMs:J

    :goto_1
    move/from16 v1, p3

    .line 64
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/source/ChargingSession;->screenOn:Z

    return-void
.end method
