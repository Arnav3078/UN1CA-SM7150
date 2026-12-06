.class public final Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;
.super Ljava/lang/Object;
.source "HeadsUpHooks.java"


# static fields
.field private static final MANAGER:Ljava/lang/String; = "com.android.systemui.statusbar.notification.headsup.HeadsUpManagerImpl|com.android.systemui.statusbar.phone.HeadsUpManagerPhone"

.field private static final MAX_ASKED_LOGS:I = 0xa

.field private static askedLogs:I

.field private static volatile manager:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static directManager(Ljava/lang/Object;)V
    .locals 0

    sput-object p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->manager:Ljava/lang/Object;

    return-void
.end method

.method public static dismissStock(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 44
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->dismissStockCompat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 45
    :cond_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->manager:Ljava/lang/Object;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    .line 46
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->owned(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 48
    :cond_1
    :try_start_0
    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->remove(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "unsupported removal API"

    return-object p0

    .line 49
    :cond_2
    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->status(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 50
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "stock banner removed"

    return-object p0

    :cond_3
    const/4 v2, 0x2

    .line 51
    new-array v3, v2, [J

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    aget-wide v5, v3, v4

    .line 52
    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks$$ExternalSyntheticLambda5;

    invoke-direct {v8, v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    .line 58
    const-string p0, "removal requested; state unknown"

    return-object p0

    :cond_5
    const-string p0, "removal requested; retrying"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 60
    const-string v0, "HeadsUpHooks.dismissStock"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 46
    :cond_6
    :goto_1
    const-string p0, "not currently owned by the island"

    return-object p0

    :array_0
    .array-data 8
        0x96
        0x1f4
    .end array-data
.end method

.method private static dismissStockCompat(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 67
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->manager:Ljava/lang/Object;

    if-eqz v0, :cond_5

    if-nez p0, :cond_0

    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "removeNotification"

    invoke-static {v1, v3, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 73
    const-string v1, "3"

    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v3, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 75
    const-string v1, "2"

    .line 80
    :goto_0
    :try_start_0
    invoke-static {v0, v1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->remove(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->stillUpCompat(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 82
    const-string p0, "removeNotification(key, reason, immediately) called, and it went"

    return-object p0

    .line 86
    :cond_2
    invoke-static {v0, v1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->remove(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->stillUpCompat(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 88
    const-string p0, "removed on the second call"

    return-object p0

    :cond_3
    const-wide/16 v2, 0x96

    .line 90
    invoke-static {v0, v1, p0, v2, v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->retryCompatLater(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    const-wide/16 v2, 0x1f4

    .line 91
    invoke-static {v0, v1, p0, v2, v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->retryCompatLater(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    .line 92
    const-string p0, "still up after two calls; retrying"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 94
    const-string v0, "HeadsUpHooks.dismissStock"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 77
    :cond_4
    const-string p0, "no removeNotification with 2 or 3 parameters"

    return-object p0

    .line 69
    :cond_5
    :goto_1
    const-string p0, "no heads-up manager seen yet"

    return-object p0
.end method

.method static synthetic lambda$dismissStock$2(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 53
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->manager:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->owned(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->status(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->remove(Ljava/lang/Object;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 55
    const-string p1, "heads-up retry"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$retryCompatLater$3(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "stock banner still up after retry: "

    .line 111
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->experimentalRecovery()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->stillUpCompat(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 114
    invoke-static {p0, p2, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->remove(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->stillUpCompat(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 116
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->event(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 120
    const-string p1, "HeadsUpHooks.dismissStock retry"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static notificationOf(Ljava/lang/Object;)Landroid/service/notification/StatusBarNotification;
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_4

    const/4 v3, 0x3

    if-ge v1, v3, :cond_4

    .line 200
    instance-of v4, p0, Landroid/service/notification/StatusBarNotification;

    if-eqz v4, :cond_0

    check-cast p0, Landroid/service/notification/StatusBarNotification;

    return-object p0

    .line 201
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getSbn"

    invoke-static {v4, v5, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 202
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p0, v5, v4}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 203
    instance-of v5, v4, Landroid/service/notification/StatusBarNotification;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    return-object v4

    .line 206
    :cond_1
    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "mSbn"

    aput-object v5, v4, v0

    const-string v5, "mEntry"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    const-string v6, "entry"

    aput-object v6, v4, v5

    move v5, v0

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v6, v4, v5

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7, v6}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 208
    invoke-static {p0, v6}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object p0, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method private static owned(Ljava/lang/String;)Z
    .locals 1

    .line 39
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->get()Lid/local/romhook/ssrmpatch/island/island/IslandController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->ownsHeadsUp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static remove(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 100
    const-string v0, "3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "removeNotification"

    if-eqz p1, :cond_0

    .line 101
    const-string p1, "dynamic island"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p2, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 103
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static remove(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 160
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    .line 161
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "removeNotification"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    .line 162
    :cond_0
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x2

    .line 163
    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v8, v1

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x3

    .line 164
    new-array v11, v9, [Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    aput-object v12, v11, v1

    const-class v12, Ljava/lang/String;

    aput-object v12, v11, v10

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v7

    invoke-static {v6, v11}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    if-nez v8, :cond_1

    if-nez v6, :cond_1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {v5, v10}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    if-eqz v6, :cond_2

    .line 167
    new-array v0, v9, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "dynamic island"

    aput-object p1, v0, v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v7

    goto :goto_3

    :cond_2
    new-array v0, v7, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v10

    :goto_3
    invoke-virtual {v5, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    .line 159
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_4
    return v1
.end method

.method private static retryCompatLater(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 110
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p2, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static status(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 9

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getHeadsUpEntry"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 177
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v3

    :cond_1
    const/4 v0, 0x2

    .line 180
    new-array v1, v0, [Ljava/lang/String;

    const-string v5, "getHeadsUpEntryList"

    aput-object v5, v1, v4

    const-string v5, "getAllEntries"

    aput-object v5, v1, v2

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_9

    aget-object v6, v1, v5

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7, v6, v4}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_3

    .line 183
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7, v6, v4}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v6, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    instance-of v7, v6, Ljava/util/Map;

    if-eqz v7, :cond_3

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    .line 186
    :cond_3
    instance-of v7, v6, Ljava/lang/Iterable;

    if-nez v7, :cond_4

    goto :goto_3

    .line 188
    :cond_4
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 189
    invoke-static {v8}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->notificationOf(Ljava/lang/Object;)Landroid/service/notification/StatusBarNotification;

    move-result-object v8

    if-nez v8, :cond_6

    move v7, v4

    goto :goto_2

    .line 191
    :cond_6
    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v7, :cond_8

    .line 193
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_1
    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    return-object v3
.end method

.method private static stillUpCompat(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x1

    .line 131
    :try_start_0
    const-string v1, "getHeadsUpEntry"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    return v0

    :catchall_0
    :cond_0
    const/4 v1, 0x2

    .line 138
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "getHeadsUpEntryList"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "getAllEntries"

    aput-object v3, v2, v0

    move v3, v4

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v5, v2, v3

    .line 140
    :try_start_1
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p0, v5, v6}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 141
    instance-of v6, v5, Ljava/lang/Iterable;

    if-eqz v6, :cond_4

    .line 142
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    .line 143
    :cond_2
    const-string v7, "mSbn"

    invoke-static {v6, v7}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 144
    :goto_1
    instance-of v7, v6, Landroid/service/notification/StatusBarNotification;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    .line 145
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_1

    return v0

    :cond_3
    return v4

    :catchall_1
    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return v4
.end method
