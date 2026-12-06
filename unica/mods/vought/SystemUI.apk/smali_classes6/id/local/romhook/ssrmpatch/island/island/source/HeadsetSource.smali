.class public final Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;
.super Ljava/lang/Object;
.source "HeadsetSource.java"


# instance fields
.field private announcement:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field private audio:Landroid/media/AudioManager;

.field private final callback:Landroid/media/AudioDeviceCallback;

.field private final ctx:Landroid/content/Context;

.field private devices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final expire:Ljava/lang/Runnable;

.field private lastAnnouncement:J

.field private final main:Landroid/os/Handler;

.field private final onChange:Ljava/lang/Runnable;

.field private registered:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetonChange(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->onChange:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputannouncement(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 0

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->announcement:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    return-void
.end method

.method static bridge synthetic -$$Nest$mscan(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->scan()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->devices:Ljava/util/Map;

    .line 28
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$1;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->expire:Ljava/lang/Runnable;

    .line 31
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$2;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$2;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->callback:Landroid/media/AudioDeviceCallback;

    .line 37
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->ctx:Landroid/content/Context;

    .line 38
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->main:Landroid/os/Handler;

    .line 39
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->onChange:Ljava/lang/Runnable;

    return-void
.end method

.method private connected()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->audio:Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 66
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    const/16 v5, 0x16

    if-ne v4, v5, :cond_2

    .line 69
    :cond_0
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v4

    .line 70
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v4, :cond_1

    const-string v4, ""

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private scan()V
    .locals 10

    .line 77
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->registered:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventHeadset()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 79
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->connected()Ljava/util/Map;

    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 83
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->devices:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    move v2, v3

    :goto_0
    if-nez v2, :cond_4

    .line 86
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->devices:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 87
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 90
    :cond_4
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->devices:Ljava/util/Map;

    if-nez v1, :cond_5

    goto/16 :goto_3

    .line 92
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    if-eqz v2, :cond_6

    const-wide/16 v6, 0x1770

    goto :goto_1

    :cond_6
    const-wide/16 v6, 0x9c4

    .line 94
    :goto_1
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    const-string v8, "event:headset"

    invoke-direct {v0, v8}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 95
    sget-object v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->EVENT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    .line 96
    sget-object v8, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;->DEVICE:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    iput-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->eventLayout:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$EventLayout;

    .line 97
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->ctx:Landroid/content/Context;

    if-eqz v2, :cond_7

    const-string v2, "island_headset_connected"

    goto :goto_2

    :cond_7
    const-string v2, "island_headset_disconnected"

    :goto_2
    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, v2, v9}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->isBlank()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->ctx:Landroid/content/Context;

    const-string v2, "island_wired_headset"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    .line 99
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 100
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->subtitle:Ljava/lang/CharSequence;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    .line 101
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->HEADPHONES:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->of(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    .line 102
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 103
    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->lastAnnouncement:J

    const-wide/16 v8, 0x1

    add-long/2addr v1, v8

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->lastAnnouncement:J

    iput-wide v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    add-long/2addr v4, v6

    .line 104
    iput-wide v4, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    const-wide/16 v1, 0xfa0

    .line 105
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->peekMillis:J

    .line 106
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->announcement:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 107
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->main:Landroid/os/Handler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->expire:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->main:Landroid/os/Handler;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->expire:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 110
    const-string v0, "HeadsetSource.scan"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public collect(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    .line 114
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->registered:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventHeadset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->announcement:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->expiresAtUptime:J

    .line 115
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->announcement:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public syncSettings()V
    .locals 3

    .line 43
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventHeadset()Z

    move-result v0

    if-nez v0, :cond_1

    .line 44
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->registered:Z

    if-eqz v0, :cond_0

    .line 45
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->callback:Landroid/media/AudioDeviceCallback;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->registered:Z

    .line 48
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->devices:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->announcement:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 50
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->main:Landroid/os/Handler;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->expire:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    .line 53
    :cond_1
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->registered:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 55
    :cond_2
    :try_start_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->ctx:Landroid/content/Context;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->audio:Landroid/media/AudioManager;

    if-nez v0, :cond_3

    goto :goto_0

    .line 57
    :cond_3
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->connected()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->devices:Ljava/util/Map;

    .line 58
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->callback:Landroid/media/AudioDeviceCallback;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->main:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->registered:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    .line 60
    const-string v0, "HeadsetSource.register"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
