.class final Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;
.super Ljava/lang/Object;
.source "MediaFxCache.java"


# instance fields
.field private final byKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->byKey:Ljava/util/Map;

    .line 17
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    return-void
.end method


# virtual methods
.method animating(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 4

    .line 55
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v0

    .line 56
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->byKey:Ljava/util/Map;

    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;

    if-nez v2, :cond_0

    .line 58
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;)V

    .line 59
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->byKey:Ljava/util/Map;

    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_0
    invoke-virtual {v2, p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->sync(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V

    .line 62
    invoke-virtual {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->animating(J)Z

    move-result p0

    return p0
.end method

.method obtain(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;
    .locals 3

    .line 22
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->byKey:Ljava/util/Map;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;)V

    .line 25
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->byKey:Ljava/util/Map;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->now()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;->sync(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;J)V

    return-object v0
.end method

.method peek(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;
    .locals 0

    .line 33
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->byKey:Ljava/util/Map;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/view/media/MediaFx;

    return-object p0
.end method

.method retainFor(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->byKey:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 43
    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 46
    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 48
    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/MediaFxCache;->byKey:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method
