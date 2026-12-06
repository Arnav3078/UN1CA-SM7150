.class public final Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;
.super Ljava/lang/Object;
.source "ExitAnimationBridge.java"


# static fields
.field private static final CHIP_INFO_CLASS:Ljava/lang/String; = "com.android.systemui.shared.launcher.OnGoingChipInfo"

.field private static final LISTENER_DESCRIPTOR:Ljava/lang/String; = "com.android.systemui.shared.launcher.IOnGoingChipListener"

.field private static final TRANSACTION_ON_CHIP_INFO_CHANGED:I = 0x2


# instance fields
.field private chipInfoCtor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private controller:Ljava/lang/Object;

.field private lastSent:Ljava/lang/String;

.field private final systemUiLoader:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->systemUiLoader:Ljava/lang/ClassLoader;

    return-void
.end method

.method private chipInfos(Ljava/util/Collection;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->chipInfoCtor:Ljava/lang/reflect/Constructor;

    if-nez v0, :cond_0

    .line 81
    const-string v0, "com.android.systemui.shared.launcher.OnGoingChipInfo"

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->systemUiLoader:Ljava/lang/ClassLoader;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x3

    .line 82
    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->chipInfoCtor:Ljava/lang/reflect/Constructor;

    .line 84
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 86
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->chipInfoCtor:Ljava/lang/reflect/Constructor;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private launcherBinder()Landroid/os/IBinder;
    .locals 2

    .line 74
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->controller:Ljava/lang/Object;

    const-string v0, "mChipInfoListener"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 75
    :cond_0
    const-string v1, "mRemote"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 76
    :goto_0
    instance-of v1, p0, Landroid/os/IBinder;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/os/IBinder;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static transact(Landroid/os/IBinder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "Ljava/util/List<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 92
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 94
    :try_start_0
    const-string v1, "com.android.systemui.shared.launcher.IOnGoingChipListener"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 96
    invoke-interface {p0, v2, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 99
    throw p0
.end method


# virtual methods
.method public push(Ljava/util/Collection;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Z)V"
        }
    .end annotation

    const-string v0, "exit targets -> "

    .line 49
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->controller:Ljava/lang/Object;

    if-nez v1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 53
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->lastSent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez p4, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->launcherBinder()Landroid/os/IBinder;

    move-result-object p4

    if-nez p4, :cond_2

    goto :goto_0

    .line 62
    :cond_2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->chipInfos(Ljava/util/Collection;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljava/util/List;

    move-result-object v3

    invoke-static {p4, v3}, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->transact(Landroid/os/IBinder;Ljava/util/List;)V

    .line 63
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->lastSent:Ljava/lang/String;

    if-nez v2, :cond_3

    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " / "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 68
    const-string p1, "exit target push failed"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setOngoingActivityController(Ljava/lang/Object;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->controller:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/ExitAnimationBridge;->lastSent:Ljava/lang/String;

    return-void
.end method
