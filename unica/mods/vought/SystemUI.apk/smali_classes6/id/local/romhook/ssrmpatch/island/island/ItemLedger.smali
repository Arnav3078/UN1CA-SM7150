.class final Lid/local/romhook/ssrmpatch/island/island/ItemLedger;
.super Ljava/lang/Object;
.source "ItemLedger.java"


# static fields
.field private static final FLY_IN_DELAY_MS:J = 0x104L


# instance fields
.field private final boostedAt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final bubble:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final deferredUntil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private hiddenLastTime:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pendingHint:I

.field private pinnedKey:Ljava/lang/String;

.field private final ring:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private shownKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private shownOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$zWOVo_-SVkILNXzfPQ3hUtAER58(Lid/local/romhook/ssrmpatch/island/island/ItemLedger;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->byBoostThenRank(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)I

    move-result p0

    return p0
.end method

.method constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->hiddenLastTime:Ljava/util/Set;

    .line 44
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownKeys:Ljava/util/Set;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownOrder:Ljava/util/List;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->deferredUntil:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->boostedAt:Ljava/util/Map;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->bubble:Ljava/util/List;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pendingHint:I

    return-void
.end method

.method private byBoostThenRank(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)I
    .locals 2

    .line 120
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->boostedAt:Ljava/util/Map;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 121
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->boostedAt:Ljava/util/Map;

    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez v0, :cond_0

    if-eqz p0, :cond_3

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, -0x1

    return p0

    .line 129
    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 130
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 133
    :cond_3
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->priority()I

    move-result p0

    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->priority()I

    move-result v0

    if-eq p0, v0, :cond_4

    .line 134
    invoke-virtual {p2}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->priority()I

    move-result p0

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->priority()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 136
    :cond_4
    iget-wide v0, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    iget-wide p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private rotateToPinned(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pinnedKey:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p1

    .line 147
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 148
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 149
    iget-object v3, v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 151
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pinnedKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 156
    :cond_2
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 157
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pinnedKey:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    .line 159
    :goto_1
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 160
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    add-int v4, p1, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v4, v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pinnedKey:Ljava/lang/String;

    .line 153
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object p1
.end method


# virtual methods
.method arrange(Ljava/util/List;Ljava/util/Set;J)Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)",
            "Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 60
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 62
    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 64
    :cond_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->deferredUntil:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 65
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->boostedAt:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 66
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->bubble:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 70
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const-wide v5, 0x7fffffffffffffffL

    move-wide v12, v5

    move v5, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 73
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->hiddenLastTime:Ljava/util/Set;

    iget-object v9, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownKeys:Ljava/util/Set;

    iget-object v9, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 75
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->deferredUntil:Ljava/util/Map;

    iget-object v9, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    const-wide/16 v10, 0x104

    add-long v10, p3, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->boostedAt:Ljava/util/Map;

    iget-object v9, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->bubble:Ljava/util/List;

    iget-object v9, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    .line 78
    iput-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pinnedKey:Ljava/lang/String;

    .line 80
    :cond_1
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->deferredUntil:Ljava/util/Map;

    iget-object v9, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_3

    .line 82
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, p3

    if-lez v9, :cond_2

    .line 83
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    goto :goto_1

    .line 86
    :cond_2
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->deferredUntil:Ljava/util/Map;

    iget-object v8, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v7

    .line 89
    :cond_3
    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->bubble:Ljava/util/List;

    iget-object v8, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 90
    iget-object v7, v6, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 93
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 95
    :cond_5
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->hiddenLastTime:Ljava/util/Set;

    .line 96
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/ItemLedger;)V

    invoke-interface {v2, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 97
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->rotateToPinned(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 99
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownKeys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    .line 100
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownKeys:Ljava/util/Set;

    .line 101
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownOrder:Ljava/util/List;

    .line 102
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 103
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownKeys:Ljava/util/Set;

    iget-object v9, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownOrder:Ljava/util/List;

    iget-object v3, v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 106
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 107
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->bubble:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 108
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v3, :cond_7

    .line 110
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 113
    :cond_8
    iget v10, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pendingHint:I

    .line 114
    iput v4, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pendingHint:I

    move p0, v7

    .line 115
    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;

    if-eqz v5, :cond_9

    if-nez v0, :cond_9

    move v11, p0

    goto :goto_4

    :cond_9
    move v11, v4

    :goto_4
    invoke-direct/range {v7 .. v13}, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;-><init>(Ljava/util/List;Ljava/util/List;IZJ)V

    return-object v7
.end method

.method cycle(I)Z
    .locals 4

    .line 167
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownOrder:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return v1

    .line 170
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pinnedKey:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 171
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 172
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownOrder:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 174
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->shownOrder:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 175
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->ring:Ljava/util/List;

    add-int/2addr v0, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pinnedKey:Ljava/lang/String;

    const/4 v0, 0x1

    if-lez p1, :cond_2

    move v2, v0

    .line 176
    :cond_2
    iput v2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pendingHint:I

    return v0
.end method

.method hasMinimized()Z
    .locals 0

    .line 202
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->bubble:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method minimize(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 182
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->bubble:Ljava/util/List;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->bubble:Ljava/util/List;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->boostedAt:Ljava/util/Map;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 187
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pendingHint:I

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method restore()Z
    .locals 6

    .line 193
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->bubble:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 196
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->boostedAt:Ljava/util/Map;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->bubble:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 197
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger;->pendingHint:I

    return v3
.end method
