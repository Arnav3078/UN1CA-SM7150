.class final Ldev/flexy/controlcenter/Sys;
.super Ljava/lang/Object;
.source "Sys.java"


# static fields
.field static final ACCESS_POINTS:Ljava/lang/String; = "com.android.systemui.statusbar.connectivity.AccessPointControllerImpl"

.field static final BLUETOOTH:Ljava/lang/String; = "com.android.systemui.statusbar.policy.BluetoothControllerImpl"

.field static final CAST:Ljava/lang/String; = "com.android.systemui.statusbar.policy.CastControllerImpl"

.field static final FLASHLIGHT:Ljava/lang/String; = "com.android.systemui.statusbar.policy.SecFlashlightControllerImpl"

.field static final FLASHLIGHT_AOSP:Ljava/lang/String; = "com.android.systemui.statusbar.policy.FlashlightControllerImpl"

.field private static final FOUND:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field static final GLOBAL_ACTIONS:Ljava/lang/String; = "com.android.systemui.globalactions.GlobalActionsComponent"

.field static final HOTSPOT:Ljava/lang/String; = "com.android.systemui.statusbar.policy.HotspotControllerImpl"

.field static final KEYGUARD_STATE:Ljava/lang/String; = "com.android.systemui.statusbar.policy.KeyguardStateControllerImpl"

.field private static final LOGGED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NOT_FOUND:Ljava/lang/Object;

.field private static final OBJECTS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field static final SAMSUNG_GLOBAL_ACTIONS:Ljava/lang/String; = "com.android.systemui.globalactions.presentation.view.SamsungGlobalActionsDialog"

.field static final TILE:Ljava/lang/String; = "com.android.systemui.qs.tileimpl.QSTileImpl"

.field private static final TILES_BY_CLASS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final TILES_BY_SPEC:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field static final ZEN:Ljava/lang/String; = "com.android.systemui.statusbar.policy.ZenModeControllerImpl"

.field static final ZEN_MODES:Ljava/lang/String; = "com.android.settingslib.notification.modes.ZenModesBackend"

.field private static volatile loader:Ljava/lang/ClassLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Sys;->OBJECTS:Ljava/util/Map;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Sys;->TILES_BY_SPEC:Ljava/util/Map;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Sys;->TILES_BY_CLASS:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Sys;->LOGGED:Ljava/util/Set;

    .line 323
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Sys;->FOUND:Ljava/util/HashMap;

    .line 325
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Sys;->NOT_FOUND:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    return-void
.end method

.method private static accepts(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 368
    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_1

    .line 372
    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    .line 368
    goto :goto_0

    .line 369
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 370
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_3

    move v0, v1

    goto :goto_0

    .line 371
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 372
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v3, :cond_4

    const-class v3, Ljava/lang/Integer;

    if-eq v2, v3, :cond_b

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v3, :cond_5

    const-class v3, Ljava/lang/Boolean;

    if-eq v2, v3, :cond_b

    :cond_5
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v3, :cond_6

    const-class v3, Ljava/lang/Long;

    if-eq v2, v3, :cond_b

    :cond_6
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v3, :cond_7

    const-class v3, Ljava/lang/Float;

    if-eq v2, v3, :cond_b

    :cond_7
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v3, :cond_8

    const-class v3, Ljava/lang/Double;

    if-eq v2, v3, :cond_b

    :cond_8
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v3, :cond_9

    const-class v3, Ljava/lang/Short;

    if-eq v2, v3, :cond_b

    :cond_9
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v3, :cond_a

    const-class v3, Ljava/lang/Byte;

    if-eq v2, v3, :cond_b

    :cond_a
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v3, :cond_c

    const-class v3, Ljava/lang/Character;

    if-ne v2, v3, :cond_c

    :cond_b
    move v1, v0

    :cond_c
    move v0, v1

    goto :goto_0
.end method

.method static accessPoints()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 119
    const-string v0, "com.android.systemui.statusbar.connectivity.AccessPointControllerImpl"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->instance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static bluetooth()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 128
    const-string v0, "com.android.systemui.statusbar.policy.BluetoothControllerImpl"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->instance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static varargs call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 264
    if-nez p0, :cond_1

    .line 271
    :cond_0
    :goto_0
    return-object v0

    .line 265
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, p1, p2}, Ldev/flexy/controlcenter/Sys;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 266
    if-eqz v1, :cond_0

    .line 268
    :try_start_0
    invoke-virtual {v1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 269
    :catch_0
    move-exception v1

    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "call "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static varargs callStatic(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 278
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Ldev/flexy/controlcenter/Sys;->loader:Ljava/lang/ClassLoader;

    invoke-static {p0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 279
    invoke-static {v1, p1, p2}, Ldev/flexy/controlcenter/Sys;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 280
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 283
    :cond_0
    :goto_0
    return-object v0

    .line 281
    :catch_0
    move-exception v1

    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "call "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static cast()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 146
    const-string v0, "com.android.systemui.statusbar.policy.CastControllerImpl"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->instance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static catchInstances(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 2

    return-void
.end method

.method static classLoader()Ljava/lang/ClassLoader;
    .locals 1

    .prologue
    .line 105
    sget-object v0, Ldev/flexy/controlcenter/Sys;->loader:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method static clickTile(Ljava/lang/String;)Z
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 215
    invoke-static {p0}, Ldev/flexy/controlcenter/Sys;->tile(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 216
    if-nez v1, :cond_0

    .line 218
    :goto_0
    return v0

    .line 217
    :cond_0
    const-string v2, "click"

    new-array v3, v0, [Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v0}, Ldev/flexy/controlcenter/Sys;->invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    .line 218
    :cond_1
    const-string v0, "click"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Sys;->invokeNull(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method private static find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    array-length v4, p2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, p2, v2

    const/16 v5, 0x3b

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    if-nez v0, :cond_0

    const-string v0, "null"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 330
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 331
    sget-object v2, Ldev/flexy/controlcenter/Sys;->FOUND:Ljava/util/HashMap;

    monitor-enter v2

    .line 332
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Sys;->FOUND:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 333
    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 334
    :goto_2
    if-eqz v0, :cond_4

    sget-object v3, Ldev/flexy/controlcenter/Sys;->NOT_FOUND:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    move-object v0, v1

    :goto_3
    monitor-exit v2

    .line 345
    :goto_4
    return-object v0

    :cond_2
    move-object v0, v1

    .line 333
    goto :goto_2

    .line 334
    :cond_3
    check-cast v0, Ljava/lang/reflect/Method;

    goto :goto_3

    .line 335
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    invoke-static {p0, p1, p2}, Ldev/flexy/controlcenter/Sys;->scan(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 337
    sget-object v4, Ldev/flexy/controlcenter/Sys;->FOUND:Ljava/util/HashMap;

    monitor-enter v4

    .line 338
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/Sys;->FOUND:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 339
    if-nez v0, :cond_6

    .line 340
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 341
    sget-object v2, Ldev/flexy/controlcenter/Sys;->FOUND:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    .line 343
    :goto_5
    if-eqz v1, :cond_5

    move-object v0, v1

    :goto_6
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    .line 345
    goto :goto_4

    .line 335
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 343
    :cond_5
    :try_start_3
    sget-object v0, Ldev/flexy/controlcenter/Sys;->NOT_FOUND:Ljava/lang/Object;

    goto :goto_6

    .line 344
    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    move-object v2, v0

    goto :goto_5
.end method

.method static flashlight()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 138
    const-string v0, "com.android.systemui.statusbar.policy.SecFlashlightControllerImpl"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->instance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static flashlightAosp()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 142
    const-string v0, "com.android.systemui.statusbar.policy.FlashlightControllerImpl"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->instance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 245
    if-nez p0, :cond_1

    .line 256
    :cond_0
    :goto_0
    return-object v0

    .line 246
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    .line 248
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 249
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 250
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    goto :goto_0

    .line 251
    :catch_0
    move-exception v2

    .line 246
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_1

    .line 252
    :catch_1
    move-exception v1

    goto :goto_0
.end method

.method static globalActions()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 174
    const-string v0, "com.android.systemui.globalactions.GlobalActionsComponent"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->instance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static hotspot()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 150
    const-string v0, "com.android.systemui.statusbar.policy.HotspotControllerImpl"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->instance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static instance(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .prologue
    .line 110
    sget-object v1, Ldev/flexy/controlcenter/Sys;->OBJECTS:Ljava/util/Map;

    monitor-enter v1

    .line 111
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Sys;->OBJECTS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 112
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    monitor-exit v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static varargs invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class",
            "<*>;[",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 289
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 290
    invoke-virtual {v0, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    const/4 v0, 0x1

    .line 293
    :goto_0
    return v0

    .line 292
    :catch_0
    move-exception v0

    .line 293
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static invokeNull(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    .line 300
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v5, v4

    move v2, v1

    :goto_1
    if-ge v2, v5, :cond_1

    aget-object v6, v4, v2

    .line 301
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v7, v7

    if-ne v7, v0, :cond_0

    .line 302
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    aget-object v7, v7, v1

    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v7

    if-nez v7, :cond_0

    .line 304
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 305
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    invoke-virtual {v6, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    :goto_2
    return v0

    .line 307
    :catch_0
    move-exception v0

    .line 308
    invoke-static {p1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    .line 309
    goto :goto_2

    .line 300
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 299
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    move-object v3, v2

    goto :goto_0

    :cond_2
    move v0, v1

    .line 314
    goto :goto_2
.end method

.method static keyguardState()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 178
    const-string v0, "com.android.systemui.statusbar.policy.KeyguardStateControllerImpl"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->instance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$catchInstances$2(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$0(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$1(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static localBluetoothManager()Ljava/lang/Object;
    .locals 2

    .prologue
    .line 133
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->bluetooth()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mLocalBluetoothManager"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static logOnce(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 97
    sget-object v1, Ldev/flexy/controlcenter/Sys;->LOGGED:Ljava/util/Set;

    monitor-enter v1

    .line 98
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Sys;->LOGGED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    .line 101
    :goto_0
    return-void

    .line 99
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    invoke-static {p0}, Ldev/flexy/controlcenter/XLog;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static longClickTile(Ljava/lang/String;)Z
    .locals 2

    .prologue
    .line 223
    invoke-static {p0}, Ldev/flexy/controlcenter/Sys;->tile(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 224
    if-eqz v0, :cond_0

    const-string v1, "longClick"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Sys;->invokeNull(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static scan(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 349
    :goto_0
    if-eqz p0, :cond_4

    .line 350
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v7, v6

    move v5, v1

    :goto_1
    if-ge v5, v7, :cond_3

    aget-object v4, v6, v5

    .line 351
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 350
    :cond_0
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_1

    .line 352
    :cond_1
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    .line 353
    array-length v0, v8

    array-length v2, p2

    if-ne v0, v2, :cond_0

    move v0, v1

    move v2, v3

    .line 355
    :goto_2
    array-length v9, v8

    if-ge v0, v9, :cond_2

    if-eqz v2, :cond_2

    aget-object v2, v8, v0

    aget-object v9, p2, v0

    invoke-static {v2, v9}, Ldev/flexy/controlcenter/Sys;->accepts(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 356
    :cond_2
    if-eqz v2, :cond_0

    .line 358
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    move-object v0, v4

    .line 364
    :goto_4
    return-object v0

    .line 349
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 364
    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    .line 359
    :catch_0
    move-exception v0

    goto :goto_3
.end method

.method static tile(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 190
    .line 191
    sget-object v3, Ldev/flexy/controlcenter/Sys;->TILES_BY_SPEC:Ljava/util/Map;

    monitor-enter v3

    .line 192
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Sys;->TILES_BY_SPEC:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 193
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    .line 194
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    if-nez v2, :cond_3

    .line 196
    sget-object v3, Ldev/flexy/controlcenter/Sys;->TILES_BY_CLASS:Ljava/util/Map;

    monitor-enter v3

    .line 197
    :try_start_1
    sget-object v0, Ldev/flexy/controlcenter/Sys;->TILES_BY_CLASS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 198
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 199
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    :goto_2
    if-nez v0, :cond_0

    .line 203
    :goto_3
    return-object v1

    .line 194
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 199
    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 202
    :cond_0
    const-string v2, "isDestroyed"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 203
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    move-object v1, v0

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method static tileLabel(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .prologue
    .line 236
    invoke-static {p0}, Ldev/flexy/controlcenter/Sys;->tile(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getState"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 237
    if-eqz p1, :cond_0

    const-string v0, "secondaryLabel"

    :goto_0
    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 238
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    .line 237
    :cond_0
    const-string v0, "label"

    goto :goto_0

    .line 238
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static tileSpecs()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 208
    sget-object v1, Ldev/flexy/controlcenter/Sys;->TILES_BY_SPEC:Ljava/util/Map;

    monitor-enter v1

    .line 209
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v2, Ldev/flexy/controlcenter/Sys;->TILES_BY_SPEC:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1

    return-object v0

    .line 210
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static tileState(Ljava/lang/String;)I
    .locals 3

    .prologue
    .line 229
    invoke-static {p0}, Ldev/flexy/controlcenter/Sys;->tile(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getState"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Sys;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 230
    const-string v1, "state"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 231
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method static wifiPickerTracker()Ljava/lang/Object;
    .locals 2

    .prologue
    .line 124
    invoke-static {}, Ldev/flexy/controlcenter/Sys;->accessPoints()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mWifiPickerTracker"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Sys;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static zen()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 155
    const-string v0, "com.android.systemui.statusbar.policy.ZenModeControllerImpl"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->instance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static zenModes()Ljava/lang/Object;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 160
    const-string v0, "com.android.settingslib.notification.modes.ZenModesBackend"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->instance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 161
    if-eqz v0, :cond_0

    .line 168
    :goto_0
    return-object v0

    .line 163
    :cond_0
    :try_start_0
    const-string v0, "com.android.settingslib.notification.modes.ZenModesBackend"

    const/4 v2, 0x0

    sget-object v3, Ldev/flexy/controlcenter/Sys;->loader:Ljava/lang/ClassLoader;

    invoke-static {v0, v2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 164
    const-string v2, "sInstance"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 165
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 166
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 167
    :catch_0
    move-exception v0

    move-object v0, v1

    .line 168
    goto :goto_0
.end method
