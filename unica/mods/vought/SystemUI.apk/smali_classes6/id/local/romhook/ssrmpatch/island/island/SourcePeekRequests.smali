.class final Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;
.super Ljava/lang/Object;
.source "SourcePeekRequests.java"


# instance fields
.field private enabledBefore:Z

.field private final opened:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened:Ljava/util/Map;

    return-void
.end method

.method private eligible(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 39
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->EVENT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-ne p0, v0, :cond_0

    iget-wide p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->peekMillis:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method duration(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)J
    .locals 6

    const-wide/16 v0, 0x7530

    .line 43
    iget-wide v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->peekMillis:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 44
    iget-wide v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    iget-wide p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    sub-long/2addr p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method next(Ljava/util/List;ZJ)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;ZJ)",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;"
        }
    .end annotation

    .line 16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->eligible(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-eqz p2, :cond_a

    .line 19
    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->enabledBefore:Z

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 26
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/high16 v2, -0x80000000

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    if-eqz v4, :cond_3

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->priority:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    .line 27
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 28
    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->eligible(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->priority:I

    if-lt v3, v2, :cond_5

    iget-wide v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_6

    iget-wide v3, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    cmp-long v3, v3, p3

    if-gtz v3, :cond_6

    goto :goto_2

    .line 31
    :cond_6
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened:Ljava/util/Map;

    iget-object v4, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_7

    .line 32
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-lt v4, v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_5

    :cond_8
    return-object p2

    :cond_9
    return-object v1

    .line 20
    :cond_a
    :goto_3
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->clear()V

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-direct {p0, p3}, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->eligible(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p4

    if-eqz p4, :cond_b

    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result p4

    if-ge p4, v0, :cond_b

    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened:Ljava/util/Map;

    iget-object v2, p3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-wide v3, p3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p4, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 22
    :cond_c
    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->enabledBefore:Z

    return-object v1
.end method

.method opened(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 3

    .line 48
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened:Ljava/util/Map;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/SourcePeekRequests;->opened:Ljava/util/Map;

    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-wide v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
