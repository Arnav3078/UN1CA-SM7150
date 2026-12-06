.class public final Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;
.super Ljava/lang/Object;
.source "TorchSource.java"


# static fields
.field private static final MAX_STEPS:I = 0xa

.field private static final STOCK_NOTIFICATION:Ljava/lang/String; = "|com.android.systemui|4660|Flashlight|"

.field private static final YELLOW:I = -0x29f6

.field private static volatile cameraFound:Z


# instance fields
.field private cameraId:Ljava/lang/String;

.field private cameras:Landroid/hardware/camera2/CameraManager;

.field private final ctx:Landroid/content/Context;

.field private final enabled:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final flashLevels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private level:I

.field private final main:Landroid/os/Handler;

.field private maxLevel:I

.field private on:Z

.field private final onChange:Ljava/lang/Runnable;

.field public volatile onShownChanged:Ljava/lang/Runnable;

.field private onSince:J

.field private volatile samsungController:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$nVozD3Fe1zZe0Cdxogzr_-AhQK0(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;Ljava/lang/Float;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->lambda$card$0(Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcameraId(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraId:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$monCamera(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->onCamera(Ljava/lang/String;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monLevel(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;I)V
    .locals 0

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->onLevel(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 48
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    .line 50
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->flashLevels:Ljava/util/Map;

    .line 52
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->enabled:Ljava/util/Set;

    .line 54
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I

    .line 60
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->ctx:Landroid/content/Context;

    .line 61
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->main:Landroid/os/Handler;

    .line 62
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->onChange:Ljava/lang/Runnable;

    return-void
.end method

.method private findTorchCameras()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameras:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move v4, v3

    :goto_0
    const/4 v6, 0x1

    if-ge v3, v1, :cond_4

    aget-object v7, v0, v3

    .line 145
    :try_start_0
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameras:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v8, v7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v8

    .line 146
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_2

    .line 149
    :cond_0
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_STRENGTH_MAXIMUM_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    .line 150
    iget-object v10, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->flashLevels:Ljava/util/Map;

    if-nez v9, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    if-eqz v6, :cond_3

    if-nez v4, :cond_3

    :cond_2
    move v4, v6

    move-object v5, v7

    goto :goto_2

    :catchall_0
    move-exception v6

    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "flashlight: camera "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " skipped: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 160
    :cond_4
    iput-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraId:Ljava/lang/String;

    if-nez v5, :cond_5

    goto :goto_3

    .line 161
    :cond_5
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->flashLevels:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    :goto_3
    if-nez v2, :cond_6

    goto :goto_4

    .line 162
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    iput v6, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    return-void
.end method

.method public static handlesTorch()Z
    .locals 1

    .line 70
    sget-boolean v0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraFound:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->torchPill()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isStockItem(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 3

    .line 90
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->isStockNotification(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sourceKey:Ljava/lang/String;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->isStockNotification(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 93
    :cond_0
    const-string v0, "com.android.systemui"

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    goto :goto_1

    .line 96
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 97
    const-string v0, "flashlight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "torch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\uc190\uc804\ub4f1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "el feneri"

    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v2

    :cond_5
    :goto_2
    return v1
.end method

.method public static isStockNotification(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 81
    :cond_0
    const-string v1, "|com.android.systemui|4660|Flashlight|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 84
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 85
    const-string v1, "|com.android.systemui|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "flashlight"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "torch"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method private synthetic lambda$card$0(Ljava/lang/Float;)Ljava/lang/String;
    .locals 2

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->levelFor(F)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "%"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private levelFor(F)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 269
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private onCamera(Ljava/lang/String;Z)V
    .locals 1

    .line 167
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->flashLevels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 172
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->enabled:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraId:Ljava/lang/String;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    goto :goto_0

    .line 176
    :cond_1
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->enabled:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 177
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->enabled:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 178
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->enabled:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraId:Ljava/lang/String;

    .line 179
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->flashLevels:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    .line 182
    :cond_2
    :goto_0
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->enabled:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->onMode(Z)V

    return-void
.end method

.method private onLevel(I)V
    .locals 1

    .line 209
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 210
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I

    if-eq p1, v0, :cond_0

    .line 211
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I

    .line 212
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->on:Z

    if-eqz p1, :cond_0

    .line 213
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private onMode(Z)V
    .locals 3

    .line 186
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->on:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 189
    :cond_0
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->on:Z

    .line 190
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->onShownChanged:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 192
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    if-eqz p1, :cond_2

    .line 195
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->onSince:J

    .line 196
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    .line 199
    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameras:Landroid/hardware/camera2/CameraManager;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraManager;->getTorchStrengthLevel(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 201
    :catchall_0
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I

    .line 205
    :cond_2
    :goto_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method card()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 9

    .line 228
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    const-string v1, "torch:brightness"

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;-><init>(Ljava/lang/String;)V

    .line 229
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;->EVENT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->kind:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Kind;

    const/4 v1, 0x0

    .line 230
    iput-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->iconIsImage:Z

    .line 231
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->pillColor:I

    .line 232
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->ctx:Landroid/content/Context;

    const-string v3, "island_flashlight"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->title:Ljava/lang/CharSequence;

    .line 233
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->TORCH:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->of(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->icon:Landroid/graphics/drawable/Drawable;

    const/16 v2, -0x29f6

    .line 234
    iput v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 235
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailing:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    .line 236
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    iget v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    .line 238
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    iput v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderValue:F

    .line 239
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    const/16 v3, 0xa

    if-gt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderSteps:I

    .line 240
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;)V

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderChange:Ljava/util/function/Consumer;

    .line 241
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$$ExternalSyntheticLambda1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;)V

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderTrailing:Ljava/util/function/Function;

    goto :goto_1

    .line 244
    :cond_1
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->ctx:Landroid/content/Context;

    const-string v3, "island_on"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->trailingText:Ljava/lang/CharSequence;

    const/high16 v2, -0x40800000    # -1.0f

    .line 245
    iput v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderValue:F

    .line 246
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderSteps:I

    const/4 v2, 0x0

    .line 247
    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderChange:Ljava/util/function/Consumer;

    .line 248
    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->sliderTrailing:Ljava/util/function/Function;

    .line 250
    :goto_1
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->actions:Ljava/util/List;

    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->ctx:Landroid/content/Context;

    const-string v5, "island_turn_off"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v1}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->get(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$$ExternalSyntheticLambda2;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;)V

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/app/PendingIntent;Ljava/lang/Runnable;Z)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    iget-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->onSince:J

    iput-wide v1, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->postTime:J

    return-object v0
.end method

.method public collect(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    .line 220
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->on:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->handlesTorch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->card()Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method configure(Ljava/lang/String;IIZ)V
    .locals 0

    .line 257
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraId:Ljava/lang/String;

    .line 258
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->maxLevel:I

    .line 259
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I

    .line 260
    iput-boolean p4, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->on:Z

    const/4 p3, 0x1

    .line 261
    sput-boolean p3, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraFound:Z

    .line 262
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->flashLevels:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    .line 264
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->enabled:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public replacesStockNotification()Z
    .locals 1

    .line 103
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->handlesTorch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->on:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method setFraction(F)V
    .locals 4

    .line 274
    invoke-direct {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->levelFor(F)I

    move-result p1

    .line 275
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->on:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 279
    :cond_0
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->samsungController:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 280
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "isTorchStrengthControllable"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 281
    const-string v1, "setFlashlightLevel"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 283
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameras:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraId:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/hardware/camera2/CameraManager;->turnOnTorchWithStrengthLevel(Ljava/lang/String;I)V

    .line 285
    :goto_0
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->level:I

    .line 286
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->onChange:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 288
    const-string p1, "flashlight level not set"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public setSamsungController(Ljava/lang/Object;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->samsungController:Ljava/lang/Object;

    return-void
.end method

.method public start()V
    .locals 3

    .line 111
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->ctx:Landroid/content/Context;

    const-class v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameras:Landroid/hardware/camera2/CameraManager;

    .line 113
    :try_start_0
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->findTorchCameras()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->flashLevels:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    const-string p0, "flashlight: no torch camera"

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 122
    sput-boolean v0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraFound:Z

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "flashlight: cameras "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->flashLevels:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameras:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$1;

    invoke-direct {v2, p0}, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource$1;-><init>(Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;)V

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$TorchCallback;)V

    return-void

    :catchall_0
    move-exception p0

    .line 115
    const-string v0, "flashlight camera not found"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method turnOff()V
    .locals 2

    .line 294
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameras:Landroid/hardware/camera2/CameraManager;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/TorchSource;->cameraId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 296
    const-string v0, "flashlight not turned off"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
