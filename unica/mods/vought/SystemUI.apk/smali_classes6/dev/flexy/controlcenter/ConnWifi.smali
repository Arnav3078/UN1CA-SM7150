.class final Ldev/flexy/controlcenter/ConnWifi;
.super Ljava/lang/Object;
.source "ConnWifi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/ConnWifi$Callback;,
        Ldev/flexy/controlcenter/ConnWifi$Net;
    }
.end annotation


# static fields
.field private static final CALLBACK:Ljava/lang/String; = "com.android.systemui.statusbar.connectivity.AccessPointController$AccessPointCallback"

.field private static final CONNECT_CALLBACK:Ljava/lang/String; = "com.android.wifitrackerlib.WifiEntry$ConnectCallback"

.field private static final SEARCH_MS:J = 0x1f40L

.field private static apc:Ljava/lang/Object;

.field private static generation:I

.field private static main:Landroid/os/Handler;

.field static nets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/ConnWifi$Net;",
            ">;"
        }
    .end annotation
.end field

.field private static proxy:Ljava/lang/Object;

.field private static started:Z

.field private static users:I

.field private static viaTracker:Z

.field static waiting:Z

.field private static waitingSince:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnWifi;->nets:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    return-void
.end method

.method static synthetic access$100()I
    .locals 1

    .prologue
    .line 39
    sget v0, Ldev/flexy/controlcenter/ConnWifi;->generation:I

    return v0
.end method

.method static synthetic access$200()Landroid/os/Handler;
    .locals 1

    .prologue
    .line 39
    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->main()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$300()Z
    .locals 1

    .prologue
    .line 39
    sget-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->started:Z

    return v0
.end method

.method static synthetic access$400(Ljava/util/List;)V
    .locals 0

    .prologue
    .line 39
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi;->onEntries(Ljava/util/List;)V

    return-void
.end method

.method private static attach()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 124
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->accessPoints()Ljava/lang/Object;

    move-result-object v4

    .line 125
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->wifiPickerTracker()Ljava/lang/Object;

    move-result-object v5

    .line 126
    if-eqz v4, :cond_0

    if-nez v5, :cond_1

    .line 159
    :cond_0
    :goto_0
    return v3

    .line 127
    :cond_1
    const-string v0, "mCallbacks"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 128
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 130
    sget-object v6, Ldev/flexy/controlcenter/ConnWifi;->proxy:Ljava/lang/Object;

    if-nez v6, :cond_2

    .line 131
    const-string v6, "com.android.systemui.statusbar.connectivity.AccessPointController$AccessPointCallback"

    invoke-static {v6, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 132
    new-array v7, v2, [Ljava/lang/Class;

    aput-object v6, v7, v3

    new-instance v6, Ldev/flexy/controlcenter/ConnWifi$Callback;

    invoke-direct {v6, v8}, Ldev/flexy/controlcenter/ConnWifi$Callback;-><init>(Ldev/flexy/controlcenter/ConnWifi$1;)V

    invoke-static {v1, v7, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Ldev/flexy/controlcenter/ConnWifi;->proxy:Ljava/lang/Object;

    .line 135
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 137
    sget-object v1, Ldev/flexy/controlcenter/ConnWifi;->proxy:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 138
    sget-object v1, Ldev/flexy/controlcenter/ConnWifi;->proxy:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    .line 141
    :goto_1
    sput-object v4, Ldev/flexy/controlcenter/ConnWifi;->apc:Ljava/lang/Object;

    .line 142
    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 148
    invoke-static {v4}, Ldev/flexy/controlcenter/ConnWifi;->hasWifiManager(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "onStart"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 151
    :cond_3
    :goto_2
    const-string v0, "scanForAccessPoints"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 152
    const-string v0, "semForceScan"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    const-string v0, "semForceScan"

    .line 153
    invoke-static {v5, v0, v3}, Ldev/flexy/controlcenter/ConnRefl;->has(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 156
    const-string v0, "conn: One UI 8.0 path (no WifiPickerTracker.semForceScan): AccessPointController.scanForAccessPoints only"

    invoke-static {v0, v8}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move v3, v2

    .line 159
    goto :goto_0

    .line 149
    :cond_5
    const-string v0, "STARTED"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/ConnWifi;->lifecycle(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move v1, v3

    goto :goto_1
.end method

.method private static connectCallback(Ldev/flexy/controlcenter/ConnWifi$Net;)Ljava/lang/Object;
    .locals 4

    .prologue
    .line 397
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->entry:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 398
    const-string v1, "com.android.wifitrackerlib.WifiEntry$ConnectCallback"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 399
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi$$Lambda$4;->lambdaFactory$(Ldev/flexy/controlcenter/ConnWifi$Net;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 421
    :goto_0
    return-object v0

    .line 419
    :catch_0
    move-exception v0

    .line 420
    const-string v1, "conn: wifi connect callback class"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static detach()V
    .locals 3

    .prologue
    .line 163
    sget-object v1, Ldev/flexy/controlcenter/ConnWifi;->apc:Ljava/lang/Object;

    .line 164
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/ConnWifi;->apc:Ljava/lang/Object;

    .line 165
    if-eqz v1, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/ConnWifi;->proxy:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 181
    :cond_0
    :goto_0
    return-void

    .line 166
    :cond_1
    const-string v0, "mCallbacks"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 167
    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 168
    check-cast v0, Ljava/util/List;

    .line 169
    sget-object v2, Ldev/flexy/controlcenter/ConnWifi;->proxy:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 170
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 174
    invoke-static {v1}, Ldev/flexy/controlcenter/ConnWifi;->hasWifiManager(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 175
    const-string v0, "mWifiPickerTracker"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 176
    if-eqz v0, :cond_0

    const-string v1, "onStop"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_0

    .line 178
    :cond_2
    const-string v0, "CREATED"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnWifi;->lifecycle(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static hasWifiManager(Ljava/lang/Object;)Z
    .locals 2

    .prologue
    .line 188
    const-string v0, "mWifiPickerTrackerFactory"

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 189
    if-eqz v0, :cond_0

    const-string v1, "wifiManager"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static join(Ldev/flexy/controlcenter/ConnWifi$Net;)Z
    .locals 4

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 373
    if-eqz p0, :cond_0

    iget v2, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->state:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_0
    move v0, v1

    .line 391
    :cond_1
    :goto_0
    return v0

    .line 374
    :cond_2
    iget v2, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->state:I

    if-eq v2, v0, :cond_1

    .line 375
    sget-boolean v2, Ldev/flexy/controlcenter/ConnWifi;->viaTracker:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->entry:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->secured:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->saved:Z

    if-nez v2, :cond_4

    .line 376
    :cond_3
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi;->openSettings(Ldev/flexy/controlcenter/ConnWifi$Net;)V

    move v0, v1

    .line 377
    goto :goto_0

    .line 379
    :cond_4
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->entry:Ljava/lang/Object;

    .line 380
    invoke-static {p0, v1}, Ldev/flexy/controlcenter/ConnWifi$$Lambda$3;->lambdaFactory$(Ldev/flexy/controlcenter/ConnWifi$Net;Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v1}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 389
    iput v0, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->state:I

    .line 390
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->changedNow()V

    goto :goto_0
.end method

.method static synthetic lambda$connectCallback$4(Ldev/flexy/controlcenter/ConnWifi$Net;)V
    .locals 0

    .prologue
    .line 407
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi;->openSettings(Ldev/flexy/controlcenter/ConnWifi$Net;)V

    return-void
.end method

.method static synthetic lambda$connectCallback$5(Ldev/flexy/controlcenter/ConnWifi$Net;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    .line 401
    :try_start_0
    const-string v3, "onConnectResult"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    array-length v3, p3

    if-ne v3, v2, :cond_1

    const/4 v3, 0x0

    aget-object v3, p3, v3

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    .line 403
    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 405
    if-eqz v0, :cond_0

    .line 407
    if-ne v0, v2, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->main()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi$$Lambda$5;->lambdaFactory$(Ldev/flexy/controlcenter/ConnWifi$Net;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    move-object v0, v1

    .line 417
    :goto_0
    return-object v0

    .line 411
    :cond_1
    const-string v3, "equals"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p3, :cond_2

    const/4 v3, 0x0

    aget-object v3, p3, v3

    if-ne p1, v3, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 412
    :cond_3
    const-string v0, "hashCode"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 413
    :cond_4
    const-string v0, "toString"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ControlCenterConnect"
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 414
    :catch_0
    move-exception v0

    .line 415
    const-string v2, "conn: wifi connect callback"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v0, v1

    .line 417
    goto :goto_0
.end method

.method static synthetic lambda$join$3(Ldev/flexy/controlcenter/ConnWifi$Net;Ljava/lang/Object;)V
    .locals 4

    .prologue
    .line 382
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi;->connectCallback(Ldev/flexy/controlcenter/ConnWifi$Net;)Ljava/lang/Object;

    move-result-object v0

    .line 383
    const-string v1, "connect"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1, v1, v2}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi;->openSettings(Ldev/flexy/controlcenter/ConnWifi$Net;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 388
    :cond_0
    :goto_0
    return-void

    .line 384
    :catch_0
    move-exception v0

    .line 385
    const-string v1, "conn: wifi connect"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi;->openSettings(Ldev/flexy/controlcenter/ConnWifi$Net;)V

    goto :goto_0
.end method

.method static synthetic lambda$poll$0(I)V
    .locals 3

    .prologue
    .line 248
    sget-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->started:Z

    if-eqz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/ConnWifi;->generation:I

    if-eq p0, v0, :cond_1

    .line 264
    :cond_0
    :goto_0
    return-void

    .line 249
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->ccShown()Z

    move-result v0

    if-nez v0, :cond_2

    .line 251
    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->stopNow()V

    goto :goto_0

    .line 255
    :cond_2
    :try_start_0
    sget-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->viaTracker:Z

    if-eqz v0, :cond_3

    sget-object v0, Ldev/flexy/controlcenter/ConnWifi;->apc:Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 256
    sget-object v0, Ldev/flexy/controlcenter/ConnWifi;->apc:Ljava/lang/Object;

    const-string v1, "scanForAccessPoints"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :goto_1
    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/ConnWifi;->poll(IJ)V

    goto :goto_0

    .line 258
    :cond_3
    :try_start_1
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi;->readScanResults(I)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 260
    :catch_0
    move-exception v0

    .line 261
    const-string v1, "conn: wifi poll"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method static synthetic lambda$readScanResults$1(ILjava/util/List;)V
    .locals 1

    .prologue
    .line 358
    sget-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->started:Z

    if-eqz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/ConnWifi;->generation:I

    if-eq p0, v0, :cond_1

    .line 362
    :cond_0
    :goto_0
    return-void

    .line 359
    :cond_1
    sput-object p1, Ldev/flexy/controlcenter/ConnWifi;->nets:Ljava/util/List;

    .line 360
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnWifi;->searched(Z)V

    .line 361
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->changedNow()V

    goto :goto_0

    .line 360
    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static synthetic lambda$readScanResults$2(ILjava/lang/String;)V
    .locals 12

    .prologue
    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 316
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 318
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 319
    sget v1, Ldev/flexy/controlcenter/ConnWifi;->generation:I

    if-ne p0, v1, :cond_0

    sget-boolean v1, Ldev/flexy/controlcenter/ConnWifi;->waiting:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 322
    :try_start_1
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 326
    :cond_0
    :goto_0
    :try_start_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 327
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 328
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    .line 330
    iget-object v8, v0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 331
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 332
    const/4 v1, 0x0

    const/4 v9, 0x4

    iget v10, v0, Landroid/net/wifi/ScanResult;->level:I

    const/4 v11, 0x5

    .line 333
    invoke-static {v10, v11}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v10

    .line 332
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 334
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/ConnWifi$Net;

    .line 335
    if-nez v1, :cond_8

    .line 336
    new-instance v1, Ldev/flexy/controlcenter/ConnWifi$Net;

    invoke-direct {v1}, Ldev/flexy/controlcenter/ConnWifi$Net;-><init>()V

    .line 337
    iput-object v8, v1, Ldev/flexy/controlcenter/ConnWifi$Net;->title:Ljava/lang/String;

    .line 338
    iput v9, v1, Ldev/flexy/controlcenter/ConnWifi$Net;->level:I

    .line 339
    iget-object v9, v0, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 340
    :goto_2
    const-string v9, "WEP"

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "PSK"

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "SAE"

    .line 341
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "EAP"

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v1, Ldev/flexy/controlcenter/ConnWifi$Net;->secured:Z

    .line 342
    iget-boolean v0, v1, Ldev/flexy/controlcenter/ConnWifi$Net;->secured:Z

    if-eqz v0, :cond_6

    move v0, v2

    :goto_4
    iput v0, v1, Ldev/flexy/controlcenter/ConnWifi$Net;->security:I

    .line 343
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v2

    :goto_5
    iput v0, v1, Ldev/flexy/controlcenter/ConnWifi$Net;->state:I

    .line 344
    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 354
    :catch_0
    move-exception v0

    .line 355
    const-string v1, "conn: wifi scan results"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->main()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0, v4}, Ldev/flexy/controlcenter/ConnWifi$$Lambda$6;->lambdaFactory$(ILjava/util/List;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 363
    return-void

    .line 339
    :cond_4
    :try_start_3
    const-string v0, ""

    goto :goto_2

    :cond_5
    move v0, v3

    .line 341
    goto :goto_3

    :cond_6
    move v0, v3

    .line 342
    goto :goto_4

    :cond_7
    move v0, v3

    .line 343
    goto :goto_5

    .line 346
    :cond_8
    iget v0, v1, Ldev/flexy/controlcenter/ConnWifi$Net;->level:I

    if-le v9, v0, :cond_1

    .line 347
    iput v9, v1, Ldev/flexy/controlcenter/ConnWifi$Net;->level:I

    goto/16 :goto_1

    .line 350
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnWifi$Net;

    .line 351
    iget v3, v0, Ldev/flexy/controlcenter/ConnWifi$Net;->state:I

    if-ne v3, v2, :cond_a

    const/4 v3, 0x0

    invoke-interface {v4, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_6

    .line 352
    :cond_a
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    .line 323
    :catch_1
    move-exception v1

    goto/16 :goto_0
.end method

.method private static lifecycle(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .prologue
    .line 195
    :try_start_0
    const-string v0, "mLifecycle"

    invoke-static {p0, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 196
    if-nez v0, :cond_1

    .line 206
    :cond_0
    :goto_0
    return-void

    .line 197
    :cond_1
    const-string v1, "androidx.lifecycle.Lifecycle$State"

    const/4 v2, 0x0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    .line 197
    invoke-static {v1, v2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 200
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 201
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 202
    if-eqz v1, :cond_0

    const-string v2, "setCurrentState"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/ConnRefl;->run(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 203
    :catch_0
    move-exception v0

    .line 204
    const-string v1, "conn: wifi lifecycle"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static main()Landroid/os/Handler;
    .locals 2

    .prologue
    .line 73
    sget-object v0, Ldev/flexy/controlcenter/ConnWifi;->main:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldev/flexy/controlcenter/ConnWifi;->main:Landroid/os/Handler;

    .line 74
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/ConnWifi;->main:Landroid/os/Handler;

    return-object v0
.end method

.method private static onEntries(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 271
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 272
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 273
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 274
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 275
    if-eqz v7, :cond_0

    .line 276
    const-string v0, "getTitle"

    invoke-static {v7, v0}, Ldev/flexy/controlcenter/ConnRefl;->callString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 277
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 278
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    new-instance v8, Ldev/flexy/controlcenter/ConnWifi$Net;

    invoke-direct {v8}, Ldev/flexy/controlcenter/ConnWifi$Net;-><init>()V

    .line 280
    iput-object v7, v8, Ldev/flexy/controlcenter/ConnWifi$Net;->entry:Ljava/lang/Object;

    .line 281
    iput-object v0, v8, Ldev/flexy/controlcenter/ConnWifi$Net;->title:Ljava/lang/String;

    .line 282
    const-string v0, "getLevel"

    const/4 v9, -0x1

    invoke-static {v7, v0, v9}, Ldev/flexy/controlcenter/ConnRefl;->callInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Ldev/flexy/controlcenter/ConnWifi$Net;->level:I

    .line 283
    const-string v0, "getSecurity"

    invoke-static {v7, v0, v2}, Ldev/flexy/controlcenter/ConnRefl;->callInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Ldev/flexy/controlcenter/ConnWifi$Net;->security:I

    .line 285
    iget v0, v8, Ldev/flexy/controlcenter/ConnWifi$Net;->security:I

    if-eqz v0, :cond_1

    iget v0, v8, Ldev/flexy/controlcenter/ConnWifi$Net;->security:I

    const/4 v9, 0x4

    if-eq v0, v9, :cond_1

    move v0, v1

    :goto_1
    iput-boolean v0, v8, Ldev/flexy/controlcenter/ConnWifi$Net;->secured:Z

    .line 286
    const-string v0, "isSaved"

    invoke-static {v7, v0, v2}, Ldev/flexy/controlcenter/ConnRefl;->callBool(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Ldev/flexy/controlcenter/ConnWifi$Net;->saved:Z

    .line 287
    const-string v0, "getConnectedState"

    invoke-static {v7, v0, v2}, Ldev/flexy/controlcenter/ConnRefl;->callInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Ldev/flexy/controlcenter/ConnWifi$Net;->state:I

    .line 288
    iget v0, v8, Ldev/flexy/controlcenter/ConnWifi$Net;->state:I

    if-eqz v0, :cond_2

    move-object v0, v3

    :goto_2
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move v0, v2

    .line 285
    goto :goto_1

    :cond_2
    move-object v0, v4

    .line 288
    goto :goto_2

    .line 290
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 291
    sput-object v3, Ldev/flexy/controlcenter/ConnWifi;->nets:Ljava/util/List;

    .line 292
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    invoke-static {v1}, Ldev/flexy/controlcenter/ConnWifi;->searched(Z)V

    .line 293
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->changedNow()V

    .line 294
    return-void

    :cond_4
    move v1, v2

    .line 292
    goto :goto_3
.end method

.method static openSettings(Ldev/flexy/controlcenter/ConnWifi$Net;)V
    .locals 4

    .prologue
    .line 427
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 428
    if-eqz p0, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->title:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 429
    const-string v1, "wifi_start_connect_ssid"

    iget-object v2, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->title:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "wifi_start_connect_security"

    iget v3, p0, Ldev/flexy/controlcenter/ConnWifi$Net;->security:I

    .line 430
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.android.settings"

    .line 431
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 432
    const/4 v1, 0x1

    new-array v1, v1, [Landroid/content/Intent;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Ldev/flexy/controlcenter/ConnState;->resolve([Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 434
    :cond_0
    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->start(Landroid/content/Intent;)Z

    .line 435
    return-void
.end method

.method private static poll(IJ)V
    .locals 3

    .prologue
    .line 247
    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->main()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi$$Lambda$1;->lambdaFactory$(I)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 265
    return-void
.end method

.method private static readScanResults(I)V
    .locals 2

    .prologue
    .line 312
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    .line 313
    if-nez v0, :cond_0

    .line 364
    :goto_0
    return-void

    .line 314
    :cond_0
    sget-object v1, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-object v1, v1, Ldev/flexy/controlcenter/Controls$State;->wifiName:Ljava/lang/String;

    .line 315
    invoke-static {p0, v1}, Ldev/flexy/controlcenter/ConnWifi$$Lambda$2;->lambdaFactory$(ILjava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private static searched(Z)V
    .locals 4

    .prologue
    .line 298
    if-nez p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Ldev/flexy/controlcenter/ConnWifi;->waitingSince:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f40

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 299
    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->waiting:Z

    .line 301
    :cond_1
    return-void
.end method

.method static start()V
    .locals 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 84
    sget v0, Ldev/flexy/controlcenter/ConnWifi;->users:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/ConnWifi;->users:I

    .line 85
    sget-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->started:Z

    if-eqz v0, :cond_0

    .line 101
    :goto_0
    return-void

    .line 86
    :cond_0
    sput-boolean v1, Ldev/flexy/controlcenter/ConnWifi;->started:Z

    .line 87
    sput-boolean v1, Ldev/flexy/controlcenter/ConnWifi;->waiting:Z

    .line 88
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ldev/flexy/controlcenter/ConnWifi;->waitingSince:J

    .line 89
    sget v0, Ldev/flexy/controlcenter/ConnWifi;->generation:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/ConnWifi;->generation:I

    .line 90
    sput-boolean v2, Ldev/flexy/controlcenter/ConnWifi;->viaTracker:Z

    .line 92
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->attach()Z

    move-result v0

    sput-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->viaTracker:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :goto_1
    sget-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->viaTracker:Z

    if-nez v0, :cond_1

    .line 98
    const-string v0, "conn: wifi menu without WifiPickerTracker (scan results)"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    :cond_1
    sget v0, Ldev/flexy/controlcenter/ConnWifi;->generation:I

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/ConnWifi;->poll(IJ)V

    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    const-string v1, "conn: wifi tracker"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    sput-boolean v2, Ldev/flexy/controlcenter/ConnWifi;->viaTracker:Z

    goto :goto_1
.end method

.method static stop()V
    .locals 2

    .prologue
    .line 105
    const/4 v0, 0x0

    sget v1, Ldev/flexy/controlcenter/ConnWifi;->users:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Ldev/flexy/controlcenter/ConnWifi;->users:I

    .line 106
    sget v0, Ldev/flexy/controlcenter/ConnWifi;->users:I

    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->stopNow()V

    .line 107
    :cond_0
    return-void
.end method

.method private static stopNow()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 111
    sput v1, Ldev/flexy/controlcenter/ConnWifi;->users:I

    .line 112
    sget-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->started:Z

    if-nez v0, :cond_0

    .line 120
    :goto_0
    return-void

    .line 113
    :cond_0
    sput-boolean v1, Ldev/flexy/controlcenter/ConnWifi;->started:Z

    .line 114
    sget v0, Ldev/flexy/controlcenter/ConnWifi;->generation:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/ConnWifi;->generation:I

    .line 116
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->detach()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    const-string v1, "conn: wifi tracker stop"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static wifiTurnedOn()V
    .locals 2

    .prologue
    .line 305
    sget-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->started:Z

    if-nez v0, :cond_0

    .line 308
    :goto_0
    return-void

    .line 306
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->waiting:Z

    .line 307
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ldev/flexy/controlcenter/ConnWifi;->waitingSince:J

    goto :goto_0
.end method
