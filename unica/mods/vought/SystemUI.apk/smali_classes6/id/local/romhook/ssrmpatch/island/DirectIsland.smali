.class public final Lid/local/romhook/ssrmpatch/island/DirectIsland;
.super Ljava/lang/Object;
.source "DirectIsland.java"


# static fields
.field private static app:Landroid/app/Application;

.field private static controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

.field private static final controllers:[Ljava/lang/Object;

.field private static initialized:Z

.field private static final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static stateManager:Ljava/lang/Object;

.field private static statusBar:Ljava/lang/Object;

.field private static windowManager:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controllers:[Ljava/lang/Object;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->listeners:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static assign(ILjava/lang/Object;)V
    .locals 1

    .line 36
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setFlashlightController(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setCastBundle(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setCastController(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setCallController(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setOngoingActivityController(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static attached(Ljava/lang/Object;)V
    .locals 2

    .line 44
    sput-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->statusBar:Ljava/lang/Object;

    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    const-string v1, "mView"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->onStatusBarViewAttached(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static bindRow(Ljava/lang/Object;)V
    .locals 1

    .line 55
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "mRow"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->bind(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static call(Ljava/lang/Object;)V
    .locals 1

    .line 39
    const/4 v0, 0x1

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->capture(ILjava/lang/Object;)V

    return-void
.end method

.method private static capture(ILjava/lang/Object;)V
    .locals 1

    .line 37
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controllers:[Ljava/lang/Object;

    aput-object p1, v0, p0

    :try_start_0
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->assign(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static cast(Ljava/lang/Object;)V
    .locals 1

    .line 40
    const/4 v0, 0x2

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->capture(ILjava/lang/Object;)V

    return-void
.end method

.method public static castBundle(Ljava/lang/Object;)V
    .locals 1

    .line 41
    const/4 v0, 0x3

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->capture(ILjava/lang/Object;)V

    return-void
.end method

.method public static detached(Ljava/lang/Object;)V
    .locals 2

    .line 45
    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    const-string v1, "mView"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->onStatusBarViewDetached(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static error(Ljava/lang/Throwable;)V
    .locals 2

    .line 18
    const-string v0, "VoughtIsland"

    const-string v1, "Direct integration failure"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    invoke-direct {p0, p1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static filter(Ljava/lang/Object;)Z
    .locals 2

    .line 49
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->shouldHide(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static filterResult(Ljava/lang/Object;Z)Z
    .locals 0

    .line 50
    if-nez p1, :cond_1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->filter(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static flashlight(Ljava/lang/Object;)V
    .locals 1

    .line 42
    const/4 v0, 0x4

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->capture(ILjava/lang/Object;)V

    return-void
.end method

.method public static headsUp(Ljava/lang/Object;)V
    .locals 1

    .line 51
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->directManager(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static hideParent(Ljava/lang/Object;)V
    .locals 1

    .line 54
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "mParentView"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static hideStock(Landroid/view/View;)V
    .locals 2

    .line 53
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ongoing_activity_capsule"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "samsung_ongoing_activity_chip_container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "samsung_status_bar_chips_container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "samsung_ongoing_cast_chip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ongoing_call_chip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_2
    :goto_0
    return-void
.end method

.method public static declared-synchronized init(Landroid/app/Application;)V
    .locals 4

    const-class v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;

    monitor-enter v0

    .line 22
    :try_start_0
    const-string v1, "com.android.systemui"

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-boolean v1, Lid/local/romhook/ssrmpatch/island/DirectIsland;->initialized:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 23
    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lid/local/romhook/ssrmpatch/island/DirectIsland;->initialized:Z

    .line 24
    sput-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->app:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->app:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "vought_dynamic_island_loaded"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 27
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->app:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "vought_dynamic_island_enabled"

    invoke-static {p0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v1, :cond_1

    monitor-exit v0

    return-void

    .line 28
    :cond_1
    :try_start_2
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->app:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->directInit(Ljava/lang/ClassLoader;)V

    .line 29
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->app:Landroid/app/Application;

    sget-object v2, Lid/local/romhook/ssrmpatch/island/DirectIsland;->app:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->init(Landroid/content/Context;Ljava/lang/ClassLoader;)Lid/local/romhook/ssrmpatch/island/island/IslandController;

    move-result-object p0

    sput-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    .line 30
    nop

    :goto_0
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controllers:[Ljava/lang/Object;

    array-length p0, p0

    if-ge v3, p0, :cond_2

    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controllers:[Ljava/lang/Object;

    aget-object p0, p0, v3

    invoke-static {v3, p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->assign(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 31
    :cond_2
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->stateManager:Ljava/lang/Object;

    if-eqz p0, :cond_3

    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->stateManager:Ljava/lang/Object;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->state(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->windowManager:Ljava/lang/Object;

    if-eqz p0, :cond_4

    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->windowManager:Ljava/lang/Object;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->window(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->statusBar:Ljava/lang/Object;

    if-eqz p0, :cond_5

    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->statusBar:Ljava/lang/Object;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->attached(Ljava/lang/Object;)V

    .line 32
    :cond_5
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->app:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "vought_dynamic_island_loaded"

    invoke-static {p0, v2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 33
    const-string p0, "VoughtIsland"

    const-string v1, "Direct island controller initialized"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    const/4 v1, 0x0

    :try_start_3
    sput-object v1, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    nop

    .line 35
    monitor-exit v0

    return-void

    .line 22
    :cond_6
    :goto_2
    monitor-exit v0

    return-void

    .line 21
    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method static synthetic lambda$listenState$0(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 59
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hashCode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "equals"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    aget-object p1, p2, v1

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "toString"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "VoughtIslandStateListener"

    return-object p0

    :cond_3
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz p0, :cond_5

    if-eqz p2, :cond_5

    const-string p0, "onStateChanged"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    aget-object v0, p2, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setBarState(I)V

    :cond_4
    const-string p0, "onDozingChanged"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setDozing(Z)V

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$listenWindow$0(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 64
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hashCode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "equals"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    aget-object p1, p2, v1

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "toString"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "VoughtIslandWindowListener"

    return-object p0

    :cond_3
    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz p0, :cond_4

    const-string p0, "onStatusBarWindowStateChanged"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setStatusBarWindowState(I)V

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static listenState(Ljava/lang/Object;)V
    .locals 6

    .line 57
    sput-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->stateManager:Ljava/lang/Object;

    .line 58
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.android.systemui.plugins.statusbar.StatusBarStateController$StateListener"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 59
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v1, v4, v2

    new-instance v5, Lid/local/romhook/ssrmpatch/island/DirectIsland$0;

    invoke-direct {v5}, Lid/local/romhook/ssrmpatch/island/DirectIsland$0;-><init>()V

    invoke-static {v0, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "addCallback"

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v1, v3, v2

    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/DirectIsland;->listeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->state(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    .line 62
    :goto_0
    return-void
.end method

.method public static listenWindow(Ljava/lang/Object;)V
    .locals 4

    .line 64
    sput-object p0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->windowManager:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.android.systemui.statusbar.window.StatusBarWindowStateListener"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v1, v3, v2

    new-instance v1, Lid/local/romhook/ssrmpatch/island/DirectIsland$1;

    invoke-direct {v1}, Lid/local/romhook/ssrmpatch/island/DirectIsland$1;-><init>()V

    invoke-static {v0, v3, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "listeners"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lid/local/romhook/ssrmpatch/island/DirectIsland;->listeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->window(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static notifications(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .line 48
    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HideDuplicated;->takeSnapshot(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static ongoing(Ljava/lang/Object;)V
    .locals 1

    .line 38
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->capture(ILjava/lang/Object;)V

    return-void
.end method

.method public static pin(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    .line 52
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/HeadsUpHooks;->directManager(Ljava/lang/Object;)V

    const-string p0, "mSbn"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/service/notification/StatusBarNotification;

    if-eqz p1, :cond_2

    sget-object p1, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    check-cast p0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->peekHeadsUp(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return p2
.end method

.method public static refresh()V
    .locals 1

    .line 43
    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->requestRefresh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static shade(Ljava/lang/Object;)V
    .locals 2

    .line 46
    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    const-string v1, "fraction"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setShadeExpansion(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static state(Ljava/lang/Object;)V
    .locals 2

    .line 47
    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    const-string v1, "mState"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setBarState(I)V

    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    const-string v1, "mIsDozing"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setDozing(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static window(Ljava/lang/Object;)V
    .locals 2

    .line 63
    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    if-eqz v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/island/DirectIsland;->controller:Lid/local/romhook/ssrmpatch/island/island/IslandController;

    const-string v1, "windowState"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->setStatusBarWindowState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/DirectIsland;->error(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
