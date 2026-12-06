.class final Ldev/flexy/controlcenter/ConnBluetooth;
.super Ljava/lang/Object;
.source "ConnBluetooth.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/ConnBluetooth$Dev;
    }
.end annotation


# static fields
.field static devs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/ConnBluetooth$Dev;",
            ">;"
        }
    .end annotation
.end field

.field private static generation:I

.field static loaded:Z

.field private static main:Landroid/os/Handler;

.field private static noSingleton:Z

.field private static polling:Z

.field private static singleton:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static users:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnBluetooth;->devs:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/ConnBluetooth;->singleton:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    return-void
.end method

.method private static cachedDevices(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Collection",
            "<*>;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 172
    const-string v0, "mCachedDeviceManager"

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 173
    if-nez v0, :cond_0

    const-string v0, "getCachedDeviceManager"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 174
    :cond_0
    const-string v1, "getCachedDevicesCopy"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/ConnRefl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 175
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Collection;

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method static connectedNames(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v5, 0x0

    .line 183
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 184
    const-string v1, "mConnectedDevices"

    invoke-static {p0, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 185
    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_2

    move v4, v5

    .line 186
    :goto_0
    const/4 v1, 0x2

    if-ge v4, v1, :cond_2

    .line 188
    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 189
    new-instance v6, Ljava/util/ArrayList;

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 190
    const-string v7, "getName"

    invoke-static {v6, v7}, Ldev/flexy/controlcenter/ConnRefl;->callString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 191
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 194
    :catch_0
    move-exception v1

    .line 186
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    .line 206
    :goto_2
    return-object v1

    .line 199
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 200
    invoke-static {p1}, Ldev/flexy/controlcenter/ConnBluetooth;->cachedDevices(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 201
    const-string v4, "isConnected"

    invoke-static {v2, v4, v5}, Ldev/flexy/controlcenter/ConnRefl;->callBool(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 202
    const-string v4, "getName"

    invoke-static {v2, v4}, Ldev/flexy/controlcenter/ConnRefl;->callString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 203
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v1, v3

    .line 206
    goto :goto_2
.end method

.method private static glyphFor(Landroid/bluetooth/BluetoothClass;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 211
    if-nez p0, :cond_0

    const-string v0, "bluetooth"

    .line 242
    :goto_0
    return-object v0

    .line 212
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v0

    .line 213
    sparse-switch v0, :sswitch_data_0

    .line 227
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    .line 242
    const-string v0, "bluetooth"

    goto :goto_0

    .line 215
    :sswitch_0
    const-string v0, "conn.car"

    goto :goto_0

    .line 219
    :sswitch_1
    const-string v0, "conn.speaker"

    goto :goto_0

    .line 223
    :sswitch_2
    const-string v0, "conn.tv"

    goto :goto_0

    .line 229
    :sswitch_3
    const-string v0, "conn.headphones"

    goto :goto_0

    .line 231
    :sswitch_4
    const-string v0, "conn.watch"

    goto :goto_0

    .line 233
    :sswitch_5
    const-string v0, "conn.laptop"

    goto :goto_0

    .line 235
    :sswitch_6
    const-string v0, "conn.phone"

    goto :goto_0

    .line 238
    :sswitch_7
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const-string v0, "conn.keyboard"

    goto :goto_0

    .line 239
    :cond_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const-string v0, "conn.mouse"

    goto :goto_0

    .line 240
    :cond_2
    const-string v0, "bluetooth"

    goto :goto_0

    .line 213
    :sswitch_data_0
    .sparse-switch
        0x414 -> :sswitch_1
        0x41c -> :sswitch_1
        0x420 -> :sswitch_0
        0x424 -> :sswitch_2
        0x428 -> :sswitch_1
        0x438 -> :sswitch_2
        0x43c -> :sswitch_2
    .end sparse-switch

    .line 227
    :sswitch_data_1
    .sparse-switch
        0x100 -> :sswitch_5
        0x200 -> :sswitch_6
        0x400 -> :sswitch_3
        0x500 -> :sswitch_7
        0x700 -> :sswitch_4
    .end sparse-switch
.end method

.method static synthetic lambda$poll$0(I)V
    .locals 1

    .prologue
    .line 90
    sget-boolean v0, Ldev/flexy/controlcenter/ConnBluetooth;->polling:Z

    if-eqz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/ConnBluetooth;->generation:I

    if-eq p0, v0, :cond_1

    .line 97
    :cond_0
    :goto_0
    return-void

    .line 91
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->ccShown()Z

    move-result v0

    if-nez v0, :cond_2

    .line 93
    invoke-static {}, Ldev/flexy/controlcenter/ConnBluetooth;->stopNow()V

    goto :goto_0

    .line 96
    :cond_2
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnBluetooth;->read(I)V

    goto :goto_0
.end method

.method static synthetic lambda$read$1(ILjava/util/List;)V
    .locals 2

    .prologue
    .line 114
    sget-boolean v0, Ldev/flexy/controlcenter/ConnBluetooth;->polling:Z

    if-eqz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/ConnBluetooth;->generation:I

    if-eq p0, v0, :cond_1

    .line 119
    :cond_0
    :goto_0
    return-void

    .line 115
    :cond_1
    sput-object p1, Ldev/flexy/controlcenter/ConnBluetooth;->devs:Ljava/util/List;

    .line 116
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/ConnBluetooth;->loaded:Z

    .line 117
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->changedNow()V

    .line 118
    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/ConnBluetooth;->poll(IJ)V

    goto :goto_0
.end method

.method static synthetic lambda$read$2(Ljava/lang/Object;I)V
    .locals 2

    .prologue
    .line 112
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnBluetooth;->readDevices(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 113
    invoke-static {}, Ldev/flexy/controlcenter/ConnBluetooth;->main()Landroid/os/Handler;

    move-result-object v1

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$4;->lambdaFactory$(ILjava/util/List;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    return-void
.end method

.method static synthetic lambda$toggle$3(ZLjava/lang/Object;)V
    .locals 3

    .prologue
    .line 257
    if-eqz p0, :cond_1

    .line 258
    :try_start_0
    const-string v0, "disconnect"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    :cond_0
    :goto_0
    invoke-static {}, Ldev/flexy/controlcenter/ConnBluetooth;->pollSoon()V

    .line 268
    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnState;->refreshLater([J)V

    .line 269
    return-void

    .line 259
    :cond_1
    :try_start_1
    const-string v0, "connect$1"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "connect"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "connectDevice"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 260
    invoke-static {p1, v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 261
    const-string v0, "conn: no CachedBluetoothDevice connect"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.settings.BLUETOOTH_SETTINGS"

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnState;->openSettings([Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 264
    :catch_0
    move-exception v0

    .line 265
    const-string v1, "conn: bluetooth connect"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 268
    nop

    :array_0
    .array-data 8
        0x258
        0x7d0
    .end array-data
.end method

.method private static main()Landroid/os/Handler;
    .locals 2

    .prologue
    .line 42
    sget-object v0, Ldev/flexy/controlcenter/ConnBluetooth;->main:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldev/flexy/controlcenter/ConnBluetooth;->main:Landroid/os/Handler;

    .line 43
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/ConnBluetooth;->main:Landroid/os/Handler;

    return-object v0
.end method

.method static manager()Ljava/lang/Object;
    .locals 2

    .prologue
    .line 52
    sget-object v0, Ldev/flexy/controlcenter/ConnState;->sbt:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mLocalBluetoothManager"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 53
    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/Sys;->localBluetoothManager()Ljava/lang/Object;

    move-result-object v0

    .line 54
    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/ConnBluetooth;->singleton:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 55
    :cond_1
    if-nez v0, :cond_2

    sget-boolean v1, Ldev/flexy/controlcenter/ConnBluetooth;->noSingleton:Z

    if-nez v1, :cond_2

    .line 56
    const-string v0, "com.android.settingslib.bluetooth.LocalBluetoothManager"

    const-string v1, "sInstance"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->staticField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ldev/flexy/controlcenter/ConnBluetooth;->singleton:Ljava/lang/ref/WeakReference;

    .line 61
    :cond_2
    :goto_0
    return-object v0

    .line 59
    :cond_3
    const/4 v1, 0x1

    sput-boolean v1, Ldev/flexy/controlcenter/ConnBluetooth;->noSingleton:Z

    goto :goto_0
.end method

.method private static poll(IJ)V
    .locals 3

    .prologue
    .line 89
    invoke-static {}, Ldev/flexy/controlcenter/ConnBluetooth;->main()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0}, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$1;->lambdaFactory$(I)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    return-void
.end method

.method static pollSoon()V
    .locals 4

    .prologue
    .line 102
    sget-boolean v0, Ldev/flexy/controlcenter/ConnBluetooth;->polling:Z

    if-nez v0, :cond_0

    .line 105
    :goto_0
    return-void

    .line 103
    :cond_0
    sget v0, Ldev/flexy/controlcenter/ConnBluetooth;->generation:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/ConnBluetooth;->generation:I

    .line 104
    sget v0, Ldev/flexy/controlcenter/ConnBluetooth;->generation:I

    const-wide/16 v2, 0x15e

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/ConnBluetooth;->poll(IJ)V

    goto :goto_0
.end method

.method private static read(I)V
    .locals 2

    .prologue
    .line 108
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    .line 109
    if-nez v0, :cond_0

    .line 121
    :goto_0
    return-void

    .line 110
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/ConnBluetooth;->manager()Ljava/lang/Object;

    move-result-object v1

    .line 111
    invoke-static {v1, p0}, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$2;->lambdaFactory$(Ljava/lang/Object;I)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private static readDevices(Ljava/lang/Object;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/ConnBluetooth$Dev;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, -0x1

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnBluetooth;->cachedDevices(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 129
    const-string v0, "mDevice"

    invoke-static {v8, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 130
    const-string v1, "mBondState"

    const/4 v9, -0x1

    invoke-static {v8, v1, v9}, Ldev/flexy/controlcenter/ConnRefl;->intField(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v1

    .line 131
    if-gez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    .line 132
    :cond_1
    const/16 v9, 0xc

    if-ne v1, v9, :cond_0

    .line 133
    new-instance v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;

    invoke-direct {v9}, Ldev/flexy/controlcenter/ConnBluetooth$Dev;-><init>()V

    .line 134
    iput-object v8, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->cached:Ljava/lang/Object;

    .line 135
    const-string v1, "getName"

    invoke-static {v8, v1}, Ldev/flexy/controlcenter/ConnRefl;->callString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->name:Ljava/lang/String;

    .line 136
    iget-object v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->name:Ljava/lang/String;

    .line 137
    :cond_3
    const-string v1, "isConnected"

    const/4 v10, 0x0

    invoke-static {v8, v1, v10}, Ldev/flexy/controlcenter/ConnRefl;->callBool(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connected:Z

    .line 138
    iget-boolean v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connected:Z

    if-nez v1, :cond_4

    .line 139
    const-string v1, "mCachedMaxConnectionState"

    const/4 v10, -0x1

    invoke-static {v8, v1, v10}, Ldev/flexy/controlcenter/ConnRefl;->intField(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v1

    .line 141
    if-ne v1, v5, :cond_a

    move v1, v5

    :goto_2
    iput-boolean v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connecting:Z

    .line 143
    :cond_4
    iget-boolean v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connected:Z

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    .line 144
    const-string v1, "getBatteryLevel"

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v10}, Ldev/flexy/controlcenter/ConnRefl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 145
    instance-of v10, v1, Ljava/lang/Integer;

    if-eqz v10, :cond_b

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 146
    :goto_3
    if-ltz v1, :cond_c

    const/16 v10, 0x64

    if-gt v1, v10, :cond_c

    :goto_4
    iput v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->battery:I

    .line 148
    :cond_5
    const-string v1, "mBtClass"

    invoke-static {v8, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 149
    instance-of v8, v1, Landroid/bluetooth/BluetoothClass;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v8, :cond_f

    if-eqz v0, :cond_f

    .line 151
    :try_start_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    .line 155
    :goto_5
    :try_start_2
    instance-of v1, v0, Landroid/bluetooth/BluetoothClass;

    if-eqz v1, :cond_d

    check-cast v0, Landroid/bluetooth/BluetoothClass;

    :goto_6
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnBluetooth;->glyphFor(Landroid/bluetooth/BluetoothClass;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->glyph:Ljava/lang/String;

    .line 156
    const-string v0, "conn.headphones"

    iget-object v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->glyph:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "bluetooth"

    iget-object v1, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->glyph:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 157
    :cond_6
    iget-object v0, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->name:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 157
    invoke-static {v0}, Ldev/flexy/controlcenter/FeatureMedia;->budsGlyph(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 159
    if-eqz v0, :cond_7

    iput-object v0, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->glyph:Ljava/lang/String;

    .line 161
    :cond_7
    iget-boolean v0, v9, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connected:Z

    if-eqz v0, :cond_e

    move-object v0, v2

    :goto_7
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    .line 163
    :catch_0
    move-exception v0

    .line 164
    const-string v1, "conn: bluetooth devices"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    :cond_8
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 167
    return-object v2

    .line 136
    :cond_9
    :try_start_3
    const-string v1, "?"
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_1

    :cond_a
    move v1, v6

    .line 141
    goto :goto_2

    :cond_b
    move v1, v4

    .line 145
    goto :goto_3

    :cond_c
    move v1, v4

    .line 146
    goto :goto_4

    .line 152
    :catch_1
    move-exception v0

    move-object v0, v1

    goto :goto_5

    .line 155
    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    move-object v0, v3

    .line 161
    goto :goto_7

    :cond_f
    move-object v0, v1

    goto :goto_5
.end method

.method static start()V
    .locals 4

    .prologue
    .line 69
    sget v0, Ldev/flexy/controlcenter/ConnBluetooth;->users:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/ConnBluetooth;->users:I

    .line 70
    sget-boolean v0, Ldev/flexy/controlcenter/ConnBluetooth;->polling:Z

    if-eqz v0, :cond_0

    .line 75
    :goto_0
    return-void

    .line 71
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/ConnBluetooth;->polling:Z

    .line 72
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/ConnBluetooth;->loaded:Z

    .line 73
    sget v0, Ldev/flexy/controlcenter/ConnBluetooth;->generation:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/ConnBluetooth;->generation:I

    .line 74
    sget v0, Ldev/flexy/controlcenter/ConnBluetooth;->generation:I

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/ConnBluetooth;->poll(IJ)V

    goto :goto_0
.end method

.method static stop()V
    .locals 2

    .prologue
    .line 78
    const/4 v0, 0x0

    sget v1, Ldev/flexy/controlcenter/ConnBluetooth;->users:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Ldev/flexy/controlcenter/ConnBluetooth;->users:I

    .line 79
    sget v0, Ldev/flexy/controlcenter/ConnBluetooth;->users:I

    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/ConnBluetooth;->stopNow()V

    .line 80
    :cond_0
    return-void
.end method

.method private static stopNow()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 83
    sput v0, Ldev/flexy/controlcenter/ConnBluetooth;->users:I

    .line 84
    sput-boolean v0, Ldev/flexy/controlcenter/ConnBluetooth;->polling:Z

    .line 85
    sget v0, Ldev/flexy/controlcenter/ConnBluetooth;->generation:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/ConnBluetooth;->generation:I

    .line 86
    return-void
.end method

.method static toggle(Ldev/flexy/controlcenter/ConnBluetooth$Dev;)V
    .locals 3

    .prologue
    .line 251
    if-eqz p0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->cached:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 275
    :cond_0
    :goto_0
    return-void

    .line 252
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->cached:Ljava/lang/Object;

    .line 253
    iget-boolean v1, p0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connected:Z

    .line 254
    if-nez v1, :cond_2

    iget-boolean v2, p0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connecting:Z

    if-nez v2, :cond_0

    .line 255
    :cond_2
    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$3;->lambdaFactory$(ZLjava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 271
    if-nez v1, :cond_0

    .line 272
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connecting:Z

    .line 273
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->changedNow()V

    goto :goto_0
.end method
