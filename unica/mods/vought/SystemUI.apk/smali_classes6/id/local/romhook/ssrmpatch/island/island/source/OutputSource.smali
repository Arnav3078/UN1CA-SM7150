.class public final Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;
.super Ljava/lang/Object;
.source "OutputSource.java"


# static fields
.field private static final MAX_AGE_MS:J = 0x2710L


# instance fields
.field private cached:Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;

.field private cachedAt:J

.field private final ctx:Landroid/content/Context;

.field private final main:Landroid/os/Handler;

.field private final onChanged:Ljava/lang/Runnable;

.field private final probe:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$minvalidate(Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->invalidate()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, p3, v0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/function/Supplier;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/function/Supplier;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "Ljava/lang/Runnable;",
            "Ljava/util/function/Supplier<",
            "Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;",
            ">;)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x2710

    .line 51
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->cachedAt:J

    .line 59
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->ctx:Landroid/content/Context;

    .line 60
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->main:Landroid/os/Handler;

    .line 61
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->onChanged:Ljava/lang/Runnable;

    .line 62
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->probe:Ljava/util/function/Supplier;

    return-void
.end method

.method private bluetooth(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;
    .locals 7

    .line 148
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->HEADPHONES:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    const/4 v1, -0x1

    .line 151
    :try_start_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->ctx:Landroid/content/Context;

    const-class v2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_5

    .line 154
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 155
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_1

    .line 156
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "isConnected"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v4, v6}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 159
    :cond_3
    const-string p0, "getBatteryLevel"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 160
    instance-of v3, p0, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    move-object v3, p0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_4

    .line 161
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v1, p0

    .line 163
    :cond_4
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 164
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result p0

    const/16 v2, 0x414

    if-ne p0, v2, :cond_5

    .line 165
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->SPEAKER:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 171
    const-string v2, "OutputSource.bluetooth"

    invoke-static {v2, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    :cond_5
    :goto_3
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;

    invoke-direct {p0, p1, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;-><init>(Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;I)V

    return-object p0
.end method

.method private invalidate()V
    .locals 2

    const-wide/16 v0, -0x2710

    .line 101
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->cachedAt:J

    .line 102
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->onChanged:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private lookup()Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;
    .locals 4

    .line 123
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->ctx:Landroid/content/Context;

    invoke-static {v0}, Landroid/media/MediaRouter2;->getInstance(Landroid/content/Context;)Landroid/media/MediaRouter2;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/media/MediaRouter2;->getSystemController()Landroid/media/MediaRouter2$RoutingController;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 125
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 128
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaRoute2Info;

    .line 129
    invoke-virtual {v0}, Landroid/media/MediaRoute2Info;->getType()I

    move-result v2

    .line 130
    invoke-virtual {v0}, Landroid/media/MediaRoute2Info;->getName()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaRoute2Info;->getName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v1, 0x3

    const/4 v3, -0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/16 v1, 0x8

    if-eq v2, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v2, v1, :cond_2

    const/16 v1, 0x16

    if-eq v2, v1, :cond_3

    const/16 v1, 0x17

    if-eq v2, v1, :cond_2

    .line 143
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->SPEAKER:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-direct {p0, v0, v1, v3}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;-><init>(Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;I)V

    return-object p0

    .line 137
    :cond_2
    invoke-direct {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->bluetooth(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;

    move-result-object p0

    return-object p0

    .line 141
    :cond_3
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->HEADPHONES:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-direct {p0, v0, v1, v3}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;-><init>(Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;I)V

    return-object p0

    :cond_4
    :goto_1
    return-object v1
.end method


# virtual methods
.method current()Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;
    .locals 6

    .line 107
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 108
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->cachedAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 109
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->cached:Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;

    return-object p0

    .line 113
    :cond_0
    :try_start_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->probe:Ljava/util/function/Supplier;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->lookup()Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 115
    const-string v3, "OutputSource.lookup"

    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    .line 117
    :goto_0
    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->cached:Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$Output;

    .line 118
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->cachedAt:J

    return-object v2
.end method

.method start()V
    .locals 6

    .line 68
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->ctx:Landroid/content/Context;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 69
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$1;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;)V

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->main:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 81
    const-string v1, "output device callback not registered"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    :goto_0
    :try_start_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->ctx:Landroid/content/Context;

    invoke-static {v0}, Landroid/media/MediaRouter2;->getInstance(Landroid/content/Context;)Landroid/media/MediaRouter2;

    move-result-object v0

    .line 87
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$2;

    invoke-direct {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$2;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;)V

    new-instance v3, Landroid/media/RouteDiscoveryPreference$Builder;

    .line 88
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroid/media/RouteDiscoveryPreference$Builder;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3}, Landroid/media/RouteDiscoveryPreference$Builder;->build()Landroid/media/RouteDiscoveryPreference;

    move-result-object v3

    .line 87
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaRouter2;->registerRouteCallback(Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    .line 89
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$3;

    invoke-direct {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$3;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;)V

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaRouter2;->registerControllerCallback(Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$ControllerCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 96
    const-string v0, "media route callback not registered"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
