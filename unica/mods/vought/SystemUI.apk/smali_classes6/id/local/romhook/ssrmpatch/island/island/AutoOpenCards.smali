.class final Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;
.super Ljava/lang/Object;
.source "AutoOpenCards.java"


# instance fields
.field private enabledBefore:Z

.field private final seen:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final waiting:Ljava/util/Map;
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
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->seen:Ljava/util/Set;

    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->waiting:Ljava/util/Map;

    return-void
.end method

.method private static eligible(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 36
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v1, "task:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v1, "oa:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v1, "rec:"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v1, "live:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-string v0, "rule:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$next$0(Ljava/util/Set;JLjava/util/Map$Entry;)Z
    .locals 2

    .line 27
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method next(Ljava/util/List;ZJ)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;ZJ)",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;"
        }
    .end annotation

    .line 17
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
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

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->eligible(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_7

    .line 19
    iget-boolean v2, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->enabledBefore:Z

    if-nez v2, :cond_2

    goto :goto_2

    .line 26
    :cond_2
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->seen:Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 27
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->waiting:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;J)V

    invoke-interface {p2, v2}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->seen:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->waiting:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x20

    if-ge v2, v3, :cond_3

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->waiting:Ljava/util/Map;

    const-wide/16 v3, 0x1f40

    add-long/2addr v3, p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 29
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->waiting:Ljava/util/Map;

    iget-object p4, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    return-object p2

    :cond_6
    return-object v1

    .line 20
    :cond_7
    :goto_2
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->seen:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 21
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->waiting:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 22
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->seen:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->enabledBefore:Z

    return-object v1
.end method

.method opened(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 0

    .line 33
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/AutoOpenCards;->waiting:Ljava/util/Map;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
