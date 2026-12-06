.class final Ldev/flexy/controlcenter/Backdrop;
.super Ljava/lang/Object;
.source "Backdrop.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Backdrop$Snapshot;,
        Ldev/flexy/controlcenter/Backdrop$Listener;,
        Ldev/flexy/controlcenter/Backdrop$Job;,
        Ldev/flexy/controlcenter/Backdrop$EdgeListener;
    }
.end annotation


# static fields
.field private static final EDGE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ldev/flexy/controlcenter/Backdrop$EdgeListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final FAILED:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LISTENERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ldev/flexy/controlcenter/Backdrop$Listener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final LOCK:Ljava/lang/Object;

.field private static final MAIN:Landroid/os/Handler;

.field private static final MAX_STREAM_BYTES:I = 0x4000000

.field private static final MIN_INTERVAL_MS:J = 0x78L

.field private static final REFRESH_MIN_MS:J = 0x96L

.field private static final SAID_AT:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final SAY_EVERY_MS:J = 0xea60L

.field static final SCALE:F = 0.25f

.field static final SOFT:F = 0.3f

.field private static final STREAM_TIMEOUT_MS:J = 0x7d0L

.field private static final TYPE_BASE_APPLICATION:I = 0x1

.field private static final TYPE_STATUS_BAR:I = 0x7d0

.field private static agedAt:J

.field private static captures:I

.field private static volatile current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

.field private static cycleAsked:Z

.field private static cycleAt:J

.field private static cycleKeyguard:Z

.field private static cycleRotation:I

.field private static edgeGen:I

.field private static edgePending:Ldev/flexy/controlcenter/Backdrop$Job;

.field private static edgeRunning:Z

.field private static generation:I

.field private static pending:Ldev/flexy/controlcenter/Backdrop$Job;

.field private static renderNode:Landroid/graphics/RenderNode;

.field private static renderer:Landroid/graphics/HardwareRenderer;

.field private static running:Z

.field private static volatile sigmaPx:F

.field private static worker:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Backdrop;->LISTENERS:Ljava/util/List;

    .line 175
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Backdrop;->LOCK:Ljava/lang/Object;

    .line 176
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldev/flexy/controlcenter/Backdrop;->MAIN:Landroid/os/Handler;

    .line 204
    const/high16 v0, 0x41900000    # 18.0f

    sput v0, Ldev/flexy/controlcenter/Backdrop;->sigmaPx:F

    .line 210
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Backdrop;->FAILED:Ljava/util/HashSet;

    .line 211
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Backdrop;->SAID_AT:Ljava/util/HashMap;

    .line 280
    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Ldev/flexy/controlcenter/Backdrop;->agedAt:J

    .line 497
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    return-void
.end method

.method static accept(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    .prologue
    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1026
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, v1, :cond_2

    :cond_0
    move-object p0, v2

    .line 1054
    :cond_1
    :goto_0
    return-object p0

    .line 1028
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_7

    .line 1030
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_a

    .line 1032
    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, p2, v0}, Ldev/flexy/controlcenter/Backdrop;->gpuRender(Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 1036
    :goto_1
    if-nez v0, :cond_4

    move-object v0, p0

    .line 1038
    :cond_4
    :goto_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1039
    if-eq v0, p0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1040
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1041
    if-nez v1, :cond_6

    move-object p0, v2

    goto :goto_0

    .line 1033
    :catch_0
    move-exception v0

    move-object v0, v2

    .line 1034
    goto :goto_1

    :cond_6
    move-object p0, v1

    .line 1043
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_9

    .line 1044
    :cond_8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1045
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4, p1, p2}, Ldev/flexy/controlcenter/Backdrop;->cover(IIII)Landroid/graphics/Matrix;

    move-result-object v3

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p0, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1047
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    move-object p0, v0

    .line 1050
    :cond_9
    invoke-static {p0}, Ldev/flexy/controlcenter/Backdrop;->lit(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1051
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    move-object p0, v2

    .line 1052
    goto :goto_0

    :cond_a
    move-object v0, p0

    goto :goto_2
.end method

.method static age(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 288
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 289
    if-nez v0, :cond_0

    .line 294
    :goto_0
    return-void

    .line 290
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ldev/flexy/controlcenter/Backdrop;->agedAt:J

    goto :goto_0
.end method

.method static aged(Ldev/flexy/controlcenter/Backdrop$Snapshot;)Z
    .locals 4

    .prologue
    .line 298
    if-eqz p0, :cond_0

    iget-wide v0, p0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->uptime:J

    sget-wide v2, Ldev/flexy/controlcenter/Backdrop;->agedAt:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static aospCapture(I)Landroid/graphics/Bitmap;
    .locals 7

    .prologue
    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 719
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 720
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 721
    sget-object v4, Ldev/flexy/controlcenter/Backdrop;->MAIN:Landroid/os/Handler;

    invoke-static {v0, p0, v3}, Ldev/flexy/controlcenter/Backdrop$$Lambda$6;->lambdaFactory$([Ljava/lang/Object;ILjava/util/concurrent/CountDownLatch;)Ljava/lang/Runnable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 731
    const-wide/16 v4, 0x1f4

    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v0, v1

    .line 755
    :cond_0
    :goto_0
    return-object v0

    .line 732
    :cond_1
    const/4 v3, 0x0

    aget-object v3, v0, v3

    .line 733
    const/4 v4, 0x1

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Class;

    .line 734
    if-eqz v3, :cond_2

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    goto :goto_0

    .line 735
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "$SynchronousScreenCaptureListener"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 736
    const-string v5, "getBuffer"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 737
    if-nez v3, :cond_4

    move-object v0, v1

    goto :goto_0

    .line 738
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "$ScreenshotHardwareBuffer"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v4

    .line 741
    :try_start_1
    const-string v0, "containsSecureLayers"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result v0

    move v2, v0

    .line 744
    :goto_1
    :try_start_2
    const-string v0, "asBitmap"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 745
    if-eqz v2, :cond_0

    .line 749
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    move-object v0, v1

    .line 750
    goto/16 :goto_0

    .line 753
    :catch_0
    move-exception v0

    .line 754
    const-string v2, "backdrop: captureDisplay result"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 755
    goto/16 :goto_0

    .line 742
    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method static blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 2

    .prologue
    .line 1080
    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 1087
    :goto_0
    return-object p0

    .line 1082
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {p0, v0, v1, p1}, Ldev/flexy/controlcenter/Backdrop;->gpuRender(Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 1083
    if-eqz v0, :cond_1

    move-object p0, v0

    goto :goto_0

    .line 1084
    :catch_0
    move-exception v0

    .line 1085
    const-string v1, "backdrop: gpu blur"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1087
    :cond_1
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/Backdrop;->cpuBlur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0
.end method

.method private static box([I[IIIIZ)V
    .locals 15

    .prologue
    .line 1196
    if-gtz p4, :cond_1

    .line 1197
    const/4 v1, 0x0

    const/4 v2, 0x0

    array-length v3, p0

    move-object/from16 v0, p1

    invoke-static {p0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1225
    :cond_0
    return-void

    .line 1200
    :cond_1
    if-eqz p5, :cond_3

    move/from16 v9, p3

    .line 1201
    :goto_0
    if-eqz p5, :cond_2

    move/from16 p3, p2

    .line 1202
    :cond_2
    if-eqz p5, :cond_4

    const/4 v1, 0x1

    .line 1203
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    add-int v3, p4, p4

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    div-float v10, v2, v3

    .line 1204
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_0

    .line 1205
    if-eqz p5, :cond_5

    mul-int v2, v3, p2

    .line 1206
    :goto_3
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    .line 1207
    move/from16 v0, p4

    neg-int v4, v0

    :goto_4
    move/from16 v0, p4

    if-gt v4, v0, :cond_6

    .line 1208
    add-int/lit8 v11, p3, -0x1

    const/4 v12, 0x0

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    mul-int/2addr v11, v1

    add-int/2addr v11, v2

    aget v11, p0, v11

    .line 1209
    ushr-int/lit8 v12, v11, 0x18

    add-int/2addr v8, v12

    .line 1210
    shr-int/lit8 v12, v11, 0x10

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v7, v12

    .line 1211
    shr-int/lit8 v12, v11, 0x8

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v6, v12

    .line 1212
    and-int/lit16 v11, v11, 0xff

    add-int/2addr v5, v11

    .line 1207
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    move/from16 v9, p2

    .line 1200
    goto :goto_0

    :cond_4
    move/from16 v1, p2

    .line 1202
    goto :goto_1

    :cond_5
    move v2, v3

    .line 1205
    goto :goto_3

    .line 1214
    :cond_6
    const/4 v4, 0x0

    :goto_5
    move/from16 v0, p3

    if-ge v4, v0, :cond_7

    .line 1215
    mul-int v11, v4, v1

    add-int/2addr v11, v2

    int-to-float v12, v8

    mul-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    shl-int/lit8 v12, v12, 0x18

    int-to-float v13, v7

    mul-float/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    int-to-float v13, v6

    mul-float/2addr v13, v10

    .line 1216
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    int-to-float v13, v5

    mul-float/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    or-int/2addr v12, v13

    aput v12, p1, v11

    .line 1217
    const/4 v11, 0x0

    sub-int v12, v4, p4

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    mul-int/2addr v11, v1

    add-int/2addr v11, v2

    aget v11, p0, v11

    .line 1218
    add-int/lit8 v12, p3, -0x1

    add-int v13, v4, p4

    add-int/lit8 v13, v13, 0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    mul-int/2addr v12, v1

    add-int/2addr v12, v2

    aget v12, p0, v12

    .line 1219
    ushr-int/lit8 v13, v12, 0x18

    ushr-int/lit8 v14, v11, 0x18

    sub-int/2addr v13, v14

    add-int/2addr v8, v13

    .line 1220
    shr-int/lit8 v13, v12, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v11, 0x10

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v13, v14

    add-int/2addr v7, v13

    .line 1221
    shr-int/lit8 v13, v12, 0x8

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v11, 0x8

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v13, v14

    add-int/2addr v6, v13

    .line 1222
    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v11, v11, 0xff

    sub-int v11, v12, v11

    add-int/2addr v5, v11

    .line 1214
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 1204
    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2
.end method

.method private static boxes(FI)[I
    .locals 12

    .prologue
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    .line 1183
    float-to-double v0, p0

    mul-double/2addr v0, v6

    float-to-double v2, p0

    mul-double/2addr v0, v2

    int-to-double v2, p1

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 1184
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 1185
    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 1186
    :cond_0
    add-int/lit8 v2, v0, 0x2

    .line 1187
    float-to-double v4, p0

    mul-double/2addr v4, v6

    float-to-double v6, p0

    mul-double/2addr v4, v6

    mul-int v1, p1, v0

    mul-int/2addr v1, v0

    int-to-double v6, v1

    sub-double/2addr v4, v6

    int-to-double v6, p1

    mul-double/2addr v6, v10

    int-to-double v8, v0

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    int-to-double v8, p1

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    const-wide/high16 v6, -0x3ff0000000000000L    # -4.0

    int-to-double v8, v0

    mul-double/2addr v6, v8

    sub-double/2addr v6, v10

    div-double/2addr v4, v6

    .line 1188
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    .line 1189
    new-array v6, p1, [I

    .line 1190
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_2

    int-to-long v8, v3

    cmp-long v1, v8, v4

    if-gez v1, :cond_1

    move v1, v0

    :goto_1
    aput v1, v6, v3

    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    .line 1191
    :cond_2
    return-object v6
.end method

.method private static capture(Ldev/flexy/controlcenter/Backdrop$Job;)Ldev/flexy/controlcenter/Backdrop$Snapshot;
    .locals 12

    .prologue
    const/4 v1, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/high16 v11, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    .line 618
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 619
    iget v0, p0, Ldev/flexy/controlcenter/Backdrop$Job;->w:I

    int-to-float v0, v0

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 620
    iget v0, p0, Ldev/flexy/controlcenter/Backdrop$Job;->h:I

    int-to-float v0, v0

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 624
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Backdrop$Job;->keyguard:Z

    if-nez v0, :cond_9

    .line 626
    :try_start_0
    iget v0, p0, Ldev/flexy/controlcenter/Backdrop$Job;->displayId:I

    const/16 v1, 0x7d0

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Backdrop;->semScreenshot(IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/Backdrop;->accept(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    .line 627
    :try_start_1
    const-string v8, "sem"
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_3

    move-object v0, v1

    .line 631
    :goto_0
    if-nez v0, :cond_0

    .line 632
    iget v0, p0, Ldev/flexy/controlcenter/Backdrop$Job;->displayId:I

    invoke-static {v0}, Ldev/flexy/controlcenter/Backdrop;->aospCapture(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/Backdrop;->accept(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 633
    const-string v8, "aosp"

    .line 636
    :cond_0
    :goto_1
    if-nez v0, :cond_1

    .line 637
    new-array v5, v7, [Ljava/lang/String;

    .line 638
    iget-object v0, p0, Ldev/flexy/controlcenter/Backdrop$Job;->ctx:Landroid/content/Context;

    iget-boolean v1, p0, Ldev/flexy/controlcenter/Backdrop$Job;->keyguard:Z

    iget v4, p0, Ldev/flexy/controlcenter/Backdrop$Job;->displayId:I

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Backdrop;->wallpaper(Landroid/content/Context;ZIII[Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 639
    aget-object v8, v5, v9

    move v9, v7

    .line 642
    :cond_1
    if-nez v0, :cond_8

    iget-boolean v1, p0, Ldev/flexy/controlcenter/Backdrop$Job;->keyguard:Z

    if-eqz v1, :cond_8

    .line 644
    :try_start_2
    iget v1, p0, Ldev/flexy/controlcenter/Backdrop$Job;->displayId:I

    const/16 v4, 0x7d0

    invoke-static {v1, v4, v2, v3}, Ldev/flexy/controlcenter/Backdrop;->semScreenshot(IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v2, v3}, Ldev/flexy/controlcenter/Backdrop;->accept(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 645
    const-string v8, "sem (keyguard fallback)"
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, v0

    .line 649
    :goto_2
    if-nez v1, :cond_3

    .line 650
    const-string v0, "nothing"

    invoke-static {v0}, Ldev/flexy/controlcenter/Backdrop;->due(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "backdrop: nothing usable for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/Backdrop$Job;->why:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 682
    :cond_2
    :goto_3
    return-object v6

    .line 628
    :catch_0
    move-exception v0

    move-object v1, v6

    .line 629
    :goto_4
    const-string v4, "backdrop: SemWindowManager.screenshot"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v6

    move-object v0, v1

    goto :goto_0

    .line 646
    :catch_1
    move-exception v1

    move-object v1, v0

    goto :goto_2

    .line 656
    :cond_3
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Backdrop$Job;->edge:Z

    if-eqz v0, :cond_5

    move-object v10, v6

    .line 658
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 659
    sget v0, Ldev/flexy/controlcenter/Backdrop;->sigmaPx:F

    mul-float/2addr v0, v11

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 661
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Backdrop$Job;->edge:Z

    if-nez v0, :cond_7

    .line 663
    :try_start_3
    sget v0, Ldev/flexy/controlcenter/Backdrop;->sigmaPx:F

    mul-float/2addr v0, v11

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    move-result-object v0

    .line 668
    :goto_6
    if-ne v0, v1, :cond_6

    move-object v11, v6

    .line 670
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 678
    if-eq v3, v1, :cond_4

    .line 679
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object v1, v6

    .line 682
    :cond_4
    new-instance v0, Ldev/flexy/controlcenter/Backdrop$Snapshot;

    int-to-float v2, v2

    iget v4, p0, Ldev/flexy/controlcenter/Backdrop$Job;->w:I

    int-to-float v4, v4

    div-float v4, v2, v4

    iget v5, p0, Ldev/flexy/controlcenter/Backdrop$Job;->w:I

    iget v6, p0, Ldev/flexy/controlcenter/Backdrop$Job;->h:I

    iget v7, p0, Ldev/flexy/controlcenter/Backdrop$Job;->rotation:I

    move-object v2, v11

    invoke-direct/range {v0 .. v10}, Ldev/flexy/controlcenter/Backdrop$Snapshot;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FIIILjava/lang/String;ZLdev/flexy/controlcenter/Glass$Luma;)V

    move-object v6, v0

    goto :goto_3

    .line 657
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Ldev/flexy/controlcenter/Backdrop$Job;->w:I

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Glass$Luma;->of(Landroid/graphics/Bitmap;F)Ldev/flexy/controlcenter/Glass$Luma;

    move-result-object v10

    goto :goto_5

    .line 664
    :catch_2
    move-exception v0

    .line 665
    const-string v4, "backdrop: light blur"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    goto :goto_6

    .line 628
    :catch_3
    move-exception v0

    goto :goto_4

    :cond_6
    move-object v11, v0

    goto :goto_7

    :cond_7
    move-object v11, v6

    goto :goto_7

    :cond_8
    move-object v1, v0

    goto/16 :goto_2

    :cond_9
    move-object v8, v6

    move-object v0, v6

    goto/16 :goto_1
.end method

.method static captures()I
    .locals 1

    .prologue
    .line 257
    sget v0, Ldev/flexy/controlcenter/Backdrop;->captures:I

    return v0
.end method

.method private static cover(IIII)Landroid/graphics/Matrix;
    .locals 6

    .prologue
    const/high16 v5, 0x40000000    # 2.0f

    .line 1058
    int-to-float v0, p2

    int-to-float v1, p0

    div-float/2addr v0, v1

    int-to-float v1, p3

    int-to-float v2, p1

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 1059
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 1060
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1061
    int-to-float v2, p2

    int-to-float v3, p0

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    div-float/2addr v2, v5

    int-to-float v3, p3

    int-to-float v4, p1

    mul-float/2addr v0, v4

    sub-float v0, v3, v0

    div-float/2addr v0, v5

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1062
    return-object v1
.end method

.method static cpuBlur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 14

    .prologue
    const/4 v2, 0x0

    .line 1168
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 1169
    mul-int v0, v3, v7

    new-array v1, v0, [I

    .line 1170
    mul-int v0, v3, v7

    new-array v10, v0, [I

    move-object v0, p0

    move v4, v2

    move v5, v2

    move v6, v3

    .line 1171
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1172
    const/4 v0, 0x3

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/Backdrop;->boxes(FI)[I

    move-result-object v11

    array-length v12, v11

    move v0, v2

    :goto_0
    if-ge v0, v12, :cond_0

    aget v13, v11, v0

    .line 1173
    add-int/lit8 v4, v13, -0x1

    div-int/lit8 v8, v4, 0x2

    const/4 v9, 0x1

    move-object v4, v1

    move-object v5, v10

    move v6, v3

    invoke-static/range {v4 .. v9}, Ldev/flexy/controlcenter/Backdrop;->box([I[IIIIZ)V

    .line 1174
    add-int/lit8 v4, v13, -0x1

    div-int/lit8 v8, v4, 0x2

    move-object v4, v10

    move-object v5, v1

    move v6, v3

    move v9, v2

    invoke-static/range {v4 .. v9}, Ldev/flexy/controlcenter/Backdrop;->box([I[IIIIZ)V

    .line 1172
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1176
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move v4, v2

    move v5, v2

    move v6, v3

    .line 1177
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1178
    return-object v0
.end method

.method static current()Ldev/flexy/controlcenter/Backdrop$Snapshot;
    .locals 1

    .prologue
    .line 250
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    return-object v0
.end method

.method private static currentUser()I
    .locals 7

    .prologue
    const/4 v1, 0x0

    .line 926
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "semGetCurrentUser"

    aput-object v0, v3, v1

    const/4 v0, 0x1

    const-string v2, "getCurrentUser"

    aput-object v2, v3, v0

    array-length v4, v3

    move v2, v1

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, v3, v2

    .line 928
    :try_start_0
    const-class v5, Landroid/app/ActivityManager;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Class;

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 932
    :goto_1
    return v0

    .line 929
    :catch_0
    move-exception v0

    .line 926
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 932
    goto :goto_1
.end method

.method private static decode(Landroid/os/ParcelFileDescriptor;II)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    .line 946
    if-nez p0, :cond_0

    .line 977
    :goto_0
    return-object v0

    .line 948
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v4

    .line 951
    :try_start_1
    invoke-static {v4}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object v3

    iget v3, v3, Landroid/system/StructStat;->st_mode:I

    invoke-static {v3}, Landroid/system/OsConstants;->S_ISREG(I)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v3

    .line 955
    :goto_1
    :try_start_2
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 956
    const/4 v6, 0x1

    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 959
    if-eqz v3, :cond_2

    .line 960
    const/4 v3, 0x0

    invoke-static {v4, v3, v5}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-object v3, v0

    .line 968
    :goto_2
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v6, :cond_1

    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gtz v6, :cond_4

    .line 979
    :cond_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_0

    .line 952
    :catch_0
    move-exception v3

    move v3, v2

    goto :goto_1

    .line 962
    :cond_2
    const/4 v2, 0x1

    :try_start_3
    new-array v2, v2, [I

    .line 963
    invoke-static {v4, v2}, Ldev/flexy/controlcenter/Backdrop;->readAll(Ljava/io/FileDescriptor;[I)[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v3

    .line 964
    if-nez v3, :cond_3

    .line 979
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_0

    .line 965
    :cond_3
    const/4 v6, 0x0

    :try_start_4
    aget v2, v2, v6

    .line 966
    const/4 v6, 0x0

    invoke-static {v3, v6, v2, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    .line 979
    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 980
    throw v0

    .line 969
    :cond_4
    int-to-float v0, p1

    :try_start_5
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v6, v6

    div-float/2addr v0, v6

    int-to-float v6, p2

    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v5, v5

    div-float v5, v6, v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move v0, v1

    .line 971
    :goto_3
    mul-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_5

    mul-int/lit8 v0, v0, 0x2

    goto :goto_3

    .line 972
    :cond_5
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 973
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 974
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 975
    if-eqz v3, :cond_6

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v0

    .line 979
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_0

    .line 976
    :cond_6
    const-wide/16 v2, 0x0

    :try_start_6
    sget v0, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v4, v2, v3, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 977
    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-object v0

    .line 979
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    goto/16 :goto_0
.end method

.method private static drain()V
    .locals 4

    .prologue
    .line 430
    :cond_0
    :goto_0
    sget-object v1, Ldev/flexy/controlcenter/Backdrop;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 431
    :try_start_0
    sget-object v2, Ldev/flexy/controlcenter/Backdrop;->pending:Ldev/flexy/controlcenter/Backdrop$Job;

    .line 432
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/Backdrop;->pending:Ldev/flexy/controlcenter/Backdrop$Job;

    .line 433
    if-nez v2, :cond_1

    .line 434
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/Backdrop;->running:Z

    .line 435
    monitor-exit v1

    return-void

    .line 437
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    :try_start_1
    invoke-static {v2}, Ldev/flexy/controlcenter/Backdrop;->capture(Ldev/flexy/controlcenter/Backdrop$Job;)Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v0

    .line 440
    iget v1, v2, Ldev/flexy/controlcenter/Backdrop$Job;->generation:I

    .line 441
    if-eqz v0, :cond_2

    .line 442
    sget-object v3, Ldev/flexy/controlcenter/Backdrop;->MAIN:Landroid/os/Handler;

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop$$Lambda$2;->lambdaFactory$(ILdev/flexy/controlcenter/Backdrop$Snapshot;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 459
    :catch_0
    move-exception v0

    .line 460
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "backdrop: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v2, Ldev/flexy/controlcenter/Backdrop$Job;->why:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 437
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 452
    :cond_2
    :try_start_3
    iget-boolean v0, v2, Ldev/flexy/controlcenter/Backdrop$Job;->keyguard:Z

    if-eqz v0, :cond_0

    .line 454
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->MAIN:Landroid/os/Handler;

    invoke-static {}, Ldev/flexy/controlcenter/Backdrop$$Lambda$3;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0
.end method

.method static dropEdge(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 610
    sget v0, Ldev/flexy/controlcenter/Backdrop;->edgeGen:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Backdrop;->edgeGen:I

    .line 611
    const/4 v0, 0x0

    invoke-static {v0}, Ldev/flexy/controlcenter/Backdrop;->publishEdge(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V

    .line 612
    return-void
.end method

.method private static due(Ljava/lang/String;)Z
    .locals 8

    .prologue
    .line 224
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 225
    sget-object v1, Ldev/flexy/controlcenter/Backdrop;->SAID_AT:Ljava/util/HashMap;

    monitor-enter v1

    .line 226
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->SAID_AT:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 227
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/32 v6, 0xea60

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit v1

    .line 229
    :goto_0
    return v0

    .line 228
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->SAID_AT:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    const/4 v0, 0x1

    monitor-exit v1

    goto :goto_0

    .line 230
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static edgeDrain()V
    .locals 4

    .prologue
    .line 564
    :cond_0
    :goto_0
    sget-object v1, Ldev/flexy/controlcenter/Backdrop;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 565
    :try_start_0
    sget-object v2, Ldev/flexy/controlcenter/Backdrop;->edgePending:Ldev/flexy/controlcenter/Backdrop$Job;

    .line 566
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/Backdrop;->edgePending:Ldev/flexy/controlcenter/Backdrop$Job;

    .line 567
    if-nez v2, :cond_1

    .line 568
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/Backdrop;->edgeRunning:Z

    .line 569
    monitor-exit v1

    return-void

    .line 571
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 573
    :try_start_1
    invoke-static {v2}, Ldev/flexy/controlcenter/Backdrop;->capture(Ldev/flexy/controlcenter/Backdrop$Job;)Ldev/flexy/controlcenter/Backdrop$Snapshot;

    move-result-object v0

    .line 574
    iget v1, v2, Ldev/flexy/controlcenter/Backdrop$Job;->generation:I

    .line 575
    if-eqz v0, :cond_0

    .line 576
    sget-object v3, Ldev/flexy/controlcenter/Backdrop;->MAIN:Landroid/os/Handler;

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop$$Lambda$5;->lambdaFactory$(ILdev/flexy/controlcenter/Backdrop$Snapshot;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 582
    :catch_0
    move-exception v0

    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "backdrop edge: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v2, Ldev/flexy/controlcenter/Backdrop$Job;->why:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 571
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static endCycle()V
    .locals 1

    .prologue
    .line 347
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/Backdrop;->cycleAsked:Z

    .line 348
    return-void
.end method

.method static failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .prologue
    .line 216
    sget-object v1, Ldev/flexy/controlcenter/Backdrop;->FAILED:Ljava/util/HashSet;

    monitor-enter v1

    .line 217
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->FAILED:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    .line 220
    :goto_0
    return-void

    .line 218
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (logged once)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 218
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static field(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 1255
    :goto_0
    if-eqz p0, :cond_0

    .line 1257
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1258
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1259
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    .line 1265
    :cond_0
    :goto_1
    return-object v0

    .line 1260
    :catch_0
    move-exception v1

    .line 1255
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 1261
    :catch_1
    move-exception v1

    goto :goto_1
.end method

.method static fits(Landroid/view/View;)Z
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 336
    sget-object v1, Ldev/flexy/controlcenter/Backdrop;->current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 337
    if-nez v1, :cond_1

    .line 342
    :cond_0
    :goto_0
    return v0

    .line 338
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    .line 339
    if-eqz v2, :cond_0

    .line 340
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 341
    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 342
    iget v4, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    if-ne v4, v2, :cond_0

    iget v2, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->screenW:I

    iget v4, v3, Landroid/graphics/Point;->x:I

    if-ne v2, v4, :cond_0

    iget v1, v1, Ldev/flexy/controlcenter/Backdrop$Snapshot;->screenH:I

    iget v2, v3, Landroid/graphics/Point;->y:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method static forget(Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 307
    sget v0, Ldev/flexy/controlcenter/Backdrop;->generation:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Backdrop;->generation:I

    .line 308
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/Backdrop;->cycleAsked:Z

    .line 309
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    if-nez v0, :cond_0

    .line 313
    :goto_0
    return-void

    .line 311
    :cond_0
    sput-object v1, Ldev/flexy/controlcenter/Backdrop;->current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 312
    invoke-static {v1}, Ldev/flexy/controlcenter/Backdrop;->publish(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V

    goto :goto_0
.end method

.method static forgetScreen(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 321
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 322
    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    if-eqz v0, :cond_0

    .line 324
    sget v0, Ldev/flexy/controlcenter/Backdrop;->generation:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Backdrop;->generation:I

    .line 325
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/Backdrop;->cycleAsked:Z

    .line 329
    :goto_0
    return-void

    .line 328
    :cond_0
    invoke-static {p0}, Ldev/flexy/controlcenter/Backdrop;->forget(Ljava/lang/String;)V

    goto :goto_0
.end method

.method static gpuRender(Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;
    .locals 10

    .prologue
    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    .line 1104
    const-wide/16 v4, 0x300

    move v0, p1

    move v1, p2

    move v3, v2

    invoke-static/range {v0 .. v5}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v5

    .line 1106
    sget-object v1, Ldev/flexy/controlcenter/Backdrop;->renderer:Landroid/graphics/HardwareRenderer;

    .line 1107
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->renderNode:Landroid/graphics/RenderNode;

    .line 1108
    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    .line 1109
    :cond_0
    new-instance v1, Landroid/graphics/HardwareRenderer;

    invoke-direct {v1}, Landroid/graphics/HardwareRenderer;-><init>()V

    .line 1110
    new-instance v0, Landroid/graphics/RenderNode;

    const-string v3, "CCBackdrop"

    invoke-direct {v0, v3}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 1111
    invoke-virtual {v1, v0}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    .line 1112
    sput-object v1, Ldev/flexy/controlcenter/Backdrop;->renderer:Landroid/graphics/HardwareRenderer;

    .line 1113
    sput-object v0, Ldev/flexy/controlcenter/Backdrop;->renderNode:Landroid/graphics/RenderNode;

    .line 1117
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    .line 1118
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, p1, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 1119
    cmpl-float v3, p3, v8

    if-lez v3, :cond_3

    .line 1121
    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v4, p3, v4

    const v8, 0x3f13cd36

    div-float/2addr v4, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 1122
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v3, v3, v4}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 1127
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v3

    .line 1128
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v4, v8, p1, p2}, Ldev/flexy/controlcenter/Backdrop;->cover(IIII)Landroid/graphics/Matrix;

    move-result-object v4

    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, p0, v4, v8}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1130
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 1131
    invoke-virtual {v1}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setWaitForPresent(Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    .line 1132
    invoke-virtual {v5}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v4

    .line 1134
    if-nez v4, :cond_5

    .line 1147
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 1149
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 1153
    :goto_1
    if-nez v2, :cond_2

    .line 1156
    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/HardwareRenderer;->destroy()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_4

    .line 1159
    :goto_2
    sput-object v6, Ldev/flexy/controlcenter/Backdrop;->renderer:Landroid/graphics/HardwareRenderer;

    .line 1160
    sput-object v6, Ldev/flexy/controlcenter/Backdrop;->renderNode:Landroid/graphics/RenderNode;

    .line 1162
    :cond_2
    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    move-object v0, v6

    .line 1140
    :goto_3
    return-object v0

    .line 1125
    :cond_3
    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 1147
    :catchall_0
    move-exception v2

    move-object v3, v2

    move v4, v7

    :goto_4
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 1149
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {v1, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3

    .line 1153
    :goto_5
    if-nez v4, :cond_4

    .line 1156
    :try_start_5
    invoke-virtual {v1}, Landroid/graphics/HardwareRenderer;->destroy()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_7

    .line 1159
    :goto_6
    sput-object v6, Ldev/flexy/controlcenter/Backdrop;->renderer:Landroid/graphics/HardwareRenderer;

    .line 1160
    sput-object v6, Ldev/flexy/controlcenter/Backdrop;->renderNode:Landroid/graphics/RenderNode;

    .line 1162
    :cond_4
    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    .line 1163
    throw v3

    .line 1150
    :catch_0
    move-exception v0

    move v2, v7

    .line 1151
    goto :goto_1

    .line 1136
    :cond_5
    :try_start_6
    invoke-virtual {v4}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result-object v8

    .line 1137
    if-nez v8, :cond_7

    .line 1142
    :try_start_7
    invoke-virtual {v4}, Landroid/media/Image;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1147
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 1149
    const/4 v0, 0x0

    :try_start_8
    invoke-virtual {v1, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_1

    .line 1153
    :goto_7
    if-nez v2, :cond_6

    .line 1156
    :try_start_9
    invoke-virtual {v1}, Landroid/graphics/HardwareRenderer;->destroy()V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_5

    .line 1159
    :goto_8
    sput-object v6, Ldev/flexy/controlcenter/Backdrop;->renderer:Landroid/graphics/HardwareRenderer;

    .line 1160
    sput-object v6, Ldev/flexy/controlcenter/Backdrop;->renderNode:Landroid/graphics/RenderNode;

    .line 1162
    :cond_6
    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    move-object v0, v6

    .line 1137
    goto :goto_3

    .line 1150
    :catch_1
    move-exception v0

    move v2, v7

    .line 1151
    goto :goto_7

    .line 1138
    :cond_7
    :try_start_a
    sget-object v3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 1139
    invoke-virtual {v8}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1142
    :try_start_b
    invoke-virtual {v4}, Landroid/media/Image;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1147
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 1149
    const/4 v0, 0x0

    :try_start_c
    invoke-virtual {v1, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_c .. :try_end_c} :catch_2

    .line 1153
    :goto_9
    if-nez v2, :cond_8

    .line 1156
    :try_start_d
    invoke-virtual {v1}, Landroid/graphics/HardwareRenderer;->destroy()V
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_d} :catch_6

    .line 1159
    :goto_a
    sput-object v6, Ldev/flexy/controlcenter/Backdrop;->renderer:Landroid/graphics/HardwareRenderer;

    .line 1160
    sput-object v6, Ldev/flexy/controlcenter/Backdrop;->renderNode:Landroid/graphics/RenderNode;

    .line 1162
    :cond_8
    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    move-object v0, v3

    .line 1140
    goto :goto_3

    .line 1150
    :catch_2
    move-exception v0

    move v2, v7

    .line 1151
    goto :goto_9

    .line 1142
    :catchall_1
    move-exception v3

    :try_start_e
    invoke-virtual {v4}, Landroid/media/Image;->close()V

    .line 1143
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1147
    :catchall_2
    move-exception v3

    move v4, v2

    goto :goto_4

    .line 1150
    :catch_3
    move-exception v0

    move v4, v7

    .line 1151
    goto :goto_5

    .line 1157
    :catch_4
    move-exception v0

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_6
.end method

.method static init(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 245
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x43c48000    # 393.0f

    div-float/2addr v0, v1

    .line 246
    const/high16 v1, 0x40d00000    # 6.5f

    mul-float/2addr v0, v1

    sput v0, Ldev/flexy/controlcenter/Backdrop;->sigmaPx:F

    .line 247
    return-void
.end method

.method static synthetic lambda$aospCapture$5([Ljava/lang/Object;ILjava/util/concurrent/CountDownLatch;)V
    .locals 3

    .prologue
    .line 723
    const/4 v0, 0x0

    const/high16 v1, 0x3e800000    # 0.25f

    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->shadeLayers()[Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-static {p1, v1, v2, p0}, Ldev/flexy/controlcenter/Backdrop;->sendCaptureDisplay(IF[Landroid/view/SurfaceControl;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 727
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 729
    :goto_0
    return-void

    .line 724
    :catch_0
    move-exception v0

    .line 725
    :try_start_1
    const-string v1, "backdrop: captureDisplay"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 727
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 728
    throw v0
.end method

.method static synthetic lambda$drain$1(ILdev/flexy/controlcenter/Backdrop$Snapshot;)V
    .locals 1

    .prologue
    .line 443
    sget v0, Ldev/flexy/controlcenter/Backdrop;->generation:I

    if-eq p0, v0, :cond_0

    .line 451
    :goto_0
    return-void

    .line 450
    :cond_0
    invoke-static {p1}, Ldev/flexy/controlcenter/Backdrop;->publish(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V

    goto :goto_0
.end method

.method static synthetic lambda$drain$2()V
    .locals 1

    .prologue
    .line 455
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 456
    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    if-nez v0, :cond_0

    const-string v0, "keyguard, nothing usable"

    invoke-static {v0}, Ldev/flexy/controlcenter/Backdrop;->forget(Ljava/lang/String;)V

    .line 457
    :cond_0
    return-void
.end method

.method static synthetic lambda$edgeDrain$4(ILdev/flexy/controlcenter/Backdrop$Snapshot;)V
    .locals 1

    .prologue
    .line 578
    sget v0, Ldev/flexy/controlcenter/Backdrop;->edgeGen:I

    if-eq p0, v0, :cond_0

    .line 580
    :goto_0
    return-void

    .line 579
    :cond_0
    invoke-static {p1}, Ldev/flexy/controlcenter/Backdrop;->publishEdge(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V

    goto :goto_0
.end method

.method static synthetic lambda$request$0()V
    .locals 0

    .prologue
    .line 412
    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->drain()V

    return-void
.end method

.method static synthetic lambda$requestEdge$3()V
    .locals 0

    .prologue
    .line 554
    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->edgeDrain()V

    return-void
.end method

.method static listen(Ldev/flexy/controlcenter/Backdrop$Listener;)V
    .locals 2

    .prologue
    .line 261
    invoke-static {p0}, Ldev/flexy/controlcenter/Backdrop;->unlisten(Ldev/flexy/controlcenter/Backdrop$Listener;)V

    .line 262
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->LISTENERS:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 264
    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Ldev/flexy/controlcenter/Backdrop$Listener;->onBackdrop(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V

    .line 265
    :cond_0
    return-void
.end method

.method static listenEdge(Ldev/flexy/controlcenter/Backdrop$EdgeListener;)V
    .locals 2

    .prologue
    .line 505
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_2

    .line 506
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Backdrop$EdgeListener;

    .line 507
    if-nez v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 505
    :cond_0
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 508
    :cond_1
    if-ne v0, p0, :cond_0

    .line 511
    :goto_1
    return-void

    .line 510
    :cond_2
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method private static lit(Landroid/graphics/Bitmap;)Z
    .locals 8

    .prologue
    const/16 v7, 0x8

    const/4 v1, 0x0

    .line 1067
    move v3, v1

    move v0, v1

    .line 1068
    :goto_0
    if-ge v3, v7, :cond_2

    move v2, v1

    .line 1069
    :goto_1
    if-ge v2, v7, :cond_1

    .line 1070
    mul-int/lit8 v4, v2, 0x2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    mul-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x10

    mul-int/lit8 v5, v3, 0x2

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x10

    invoke-virtual {p0, v4, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    .line 1071
    shr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    mul-int/lit8 v5, v5, 0x36

    shr-int/lit8 v6, v4, 0x8

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0xb7

    add-int/2addr v5, v6

    and-int/lit16 v6, v4, 0xff

    mul-int/lit8 v6, v6, 0x13

    add-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x8

    .line 1072
    ushr-int/lit8 v4, v4, 0x18

    if-le v4, v7, :cond_0

    const/4 v4, 0x6

    if-le v5, v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 1069
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1068
    :cond_1
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_0

    .line 1075
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_3
    move v0, v1

    goto :goto_2
.end method

.method private static varargs method(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .prologue
    .line 1248
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 1250
    :goto_0
    return-object v0

    .line 1249
    :catch_0
    move-exception v0

    .line 1250
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static overlay(I)Z
    .locals 1

    .prologue
    .line 798
    const/16 v0, 0x7d0

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7f8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7f9

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7e1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7de

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7e3

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7e8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7e4

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static publish(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V
    .locals 3

    .prologue
    .line 466
    sput-object p0, Ldev/flexy/controlcenter/Backdrop;->current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 467
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->LISTENERS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    .line 468
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->LISTENERS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Backdrop$Listener;

    .line 469
    if-nez v0, :cond_0

    .line 470
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->LISTENERS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 467
    :goto_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 474
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Ldev/flexy/controlcenter/Backdrop$Listener;->onBackdrop(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 475
    :catch_0
    move-exception v0

    .line 476
    const-string v2, "backdrop listener"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 479
    :cond_1
    return-void
.end method

.method private static publishEdge(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V
    .locals 3

    .prologue
    .line 590
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    .line 591
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Backdrop$EdgeListener;

    .line 592
    if-nez v0, :cond_0

    .line 593
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 590
    :goto_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 597
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Ldev/flexy/controlcenter/Backdrop$EdgeListener;->onEdge(Ldev/flexy/controlcenter/Backdrop$Snapshot;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 598
    :catch_0
    move-exception v0

    .line 599
    const-string v2, "edge listener"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 602
    :cond_1
    return-void
.end method

.method private static readAll(Ljava/io/FileDescriptor;[I)[B
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/high16 v12, 0x4000000

    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 993
    const/high16 v0, 0x100000

    new-array v2, v0, [B

    .line 995
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x7d0

    add-long/2addr v4, v6

    .line 996
    const/4 v0, 0x1

    new-array v6, v0, [Landroid/system/StructPollfd;

    new-instance v0, Landroid/system/StructPollfd;

    invoke-direct {v0}, Landroid/system/StructPollfd;-><init>()V

    aput-object v0, v6, v1

    .line 997
    aget-object v0, v6, v1

    iput-object p0, v0, Landroid/system/StructPollfd;->fd:Ljava/io/FileDescriptor;

    .line 998
    aget-object v0, v6, v1

    sget v7, Landroid/system/OsConstants;->POLLIN:I

    int-to-short v7, v7

    iput-short v7, v0, Landroid/system/StructPollfd;->events:S

    move v0, v1

    .line 1000
    :goto_0
    array-length v7, v2

    if-ne v0, v7, :cond_1

    .line 1001
    array-length v7, v2

    if-lt v7, v12, :cond_0

    move-object v2, v3

    .line 1014
    :goto_1
    return-object v2

    .line 1002
    :cond_0
    array-length v7, v2

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    .line 1004
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long v8, v4, v8

    .line 1005
    const-wide/16 v10, 0x0

    cmp-long v7, v8, v10

    if-gtz v7, :cond_2

    move-object v2, v3

    goto :goto_1

    .line 1006
    :cond_2
    aget-object v7, v6, v1

    iput-short v1, v7, Landroid/system/StructPollfd;->revents:S

    .line 1007
    long-to-int v7, v8

    invoke-static {v6, v7}, Landroid/system/Os;->poll([Landroid/system/StructPollfd;I)I

    move-result v7

    if-gtz v7, :cond_3

    move-object v2, v3

    goto :goto_1

    .line 1008
    :cond_3
    array-length v7, v2

    sub-int/2addr v7, v0

    invoke-static {p0, v2, v0, v7}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    move-result v7

    .line 1009
    if-gtz v7, :cond_4

    .line 1012
    if-nez v0, :cond_5

    move-object v2, v3

    goto :goto_1

    .line 1010
    :cond_4
    add-int/2addr v0, v7

    .line 1011
    goto :goto_0

    .line 1013
    :cond_5
    aput v0, p1, v1

    goto :goto_1
.end method

.method static refreshTooSoon()Z
    .locals 4

    .prologue
    .line 239
    sget-boolean v0, Ldev/flexy/controlcenter/Backdrop;->cycleAsked:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Ldev/flexy/controlcenter/Backdrop;->cycleAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x96

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static request(Landroid/view/View;ZZLjava/lang/String;)V
    .locals 12

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 375
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 413
    :cond_0
    :goto_0
    return-void

    .line 376
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 377
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    .line 378
    if-nez v0, :cond_7

    .line 379
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    move-object v4, v0

    .line 381
    :goto_1
    if-eqz v4, :cond_0

    .line 382
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 383
    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v5

    .line 384
    sget-boolean v0, Ldev/flexy/controlcenter/Backdrop;->cycleAsked:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Ldev/flexy/controlcenter/Backdrop;->cycleKeyguard:Z

    if-ne v0, p1, :cond_4

    sget v0, Ldev/flexy/controlcenter/Backdrop;->cycleRotation:I

    if-ne v0, v5, :cond_4

    move v0, v2

    .line 385
    :goto_2
    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    sget-wide v8, Ldev/flexy/controlcenter/Backdrop;->cycleAt:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x96

    cmp-long v0, v8, v10

    if-ltz v0, :cond_0

    .line 386
    :cond_2
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->current:Ldev/flexy/controlcenter/Backdrop$Snapshot;

    .line 387
    if-nez p2, :cond_3

    if-eqz v0, :cond_3

    iget v3, v0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->rotation:I

    if-ne v3, v5, :cond_3

    iget-boolean v3, v0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->wallpaper:Z

    if-ne v3, p1, :cond_3

    iget-wide v8, v0, Ldev/flexy/controlcenter/Backdrop$Snapshot;->uptime:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x78

    cmp-long v0, v8, v10

    if-ltz v0, :cond_0

    .line 391
    :cond_3
    sget v0, Ldev/flexy/controlcenter/Backdrop;->captures:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/Backdrop;->captures:I

    .line 392
    sput-boolean v2, Ldev/flexy/controlcenter/Backdrop;->cycleAsked:Z

    .line 393
    sput-boolean p1, Ldev/flexy/controlcenter/Backdrop;->cycleKeyguard:Z

    .line 394
    sput v5, Ldev/flexy/controlcenter/Backdrop;->cycleRotation:I

    .line 395
    sput-wide v6, Ldev/flexy/controlcenter/Backdrop;->cycleAt:J

    .line 396
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 397
    invoke-virtual {v4, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 398
    new-instance v3, Ldev/flexy/controlcenter/Backdrop$Job;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ldev/flexy/controlcenter/Backdrop$Job;-><init>(Ldev/flexy/controlcenter/Backdrop$1;)V

    .line 399
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    iput-object v0, v3, Ldev/flexy/controlcenter/Backdrop$Job;->ctx:Landroid/content/Context;

    .line 400
    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iput v0, v3, Ldev/flexy/controlcenter/Backdrop$Job;->displayId:I

    .line 401
    iget v0, v2, Landroid/graphics/Point;->x:I

    iput v0, v3, Ldev/flexy/controlcenter/Backdrop$Job;->w:I

    .line 402
    iget v0, v2, Landroid/graphics/Point;->y:I

    iput v0, v3, Ldev/flexy/controlcenter/Backdrop$Job;->h:I

    .line 403
    iput v5, v3, Ldev/flexy/controlcenter/Backdrop$Job;->rotation:I

    .line 404
    iput-boolean p1, v3, Ldev/flexy/controlcenter/Backdrop$Job;->keyguard:Z

    .line 405
    iput-object p3, v3, Ldev/flexy/controlcenter/Backdrop$Job;->why:Ljava/lang/String;

    .line 406
    sget v0, Ldev/flexy/controlcenter/Backdrop;->generation:I

    iput v0, v3, Ldev/flexy/controlcenter/Backdrop$Job;->generation:I

    .line 407
    sget-object v1, Ldev/flexy/controlcenter/Backdrop;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 408
    :try_start_0
    sput-object v3, Ldev/flexy/controlcenter/Backdrop;->pending:Ldev/flexy/controlcenter/Backdrop$Job;

    .line 409
    sget-boolean v0, Ldev/flexy/controlcenter/Backdrop;->running:Z

    if-eqz v0, :cond_6

    monitor-exit v1

    goto/16 :goto_0

    .line 411
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    move v0, v3

    .line 384
    goto :goto_2

    :cond_5
    move-object v0, v1

    .line 399
    goto :goto_3

    .line 410
    :cond_6
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Ldev/flexy/controlcenter/Backdrop;->running:Z

    .line 411
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 412
    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->worker()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/Backdrop$$Lambda$1;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_7
    move-object v4, v0

    goto/16 :goto_1
.end method

.method static requestEdge(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .prologue
    .line 529
    if-nez p0, :cond_1

    .line 558
    :cond_0
    :goto_0
    return-void

    .line 531
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 532
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    .line 533
    if-nez v0, :cond_4

    .line 534
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    move-object v2, v0

    .line 536
    :goto_1
    if-eqz v2, :cond_0

    .line 537
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 538
    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 539
    new-instance v4, Ldev/flexy/controlcenter/Backdrop$Job;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ldev/flexy/controlcenter/Backdrop$Job;-><init>(Ldev/flexy/controlcenter/Backdrop$1;)V

    .line 540
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Ldev/flexy/controlcenter/Backdrop$Job;->ctx:Landroid/content/Context;

    .line 541
    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iput v0, v4, Ldev/flexy/controlcenter/Backdrop$Job;->displayId:I

    .line 542
    iget v0, v3, Landroid/graphics/Point;->x:I

    iput v0, v4, Ldev/flexy/controlcenter/Backdrop$Job;->w:I

    .line 543
    iget v0, v3, Landroid/graphics/Point;->y:I

    iput v0, v4, Ldev/flexy/controlcenter/Backdrop$Job;->h:I

    .line 544
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, v4, Ldev/flexy/controlcenter/Backdrop$Job;->rotation:I

    .line 545
    const/4 v0, 0x0

    iput-boolean v0, v4, Ldev/flexy/controlcenter/Backdrop$Job;->keyguard:Z

    .line 546
    const/4 v0, 0x1

    iput-boolean v0, v4, Ldev/flexy/controlcenter/Backdrop$Job;->edge:Z

    .line 547
    iput-object p1, v4, Ldev/flexy/controlcenter/Backdrop$Job;->why:Ljava/lang/String;

    .line 548
    sget v0, Ldev/flexy/controlcenter/Backdrop;->edgeGen:I

    iput v0, v4, Ldev/flexy/controlcenter/Backdrop$Job;->generation:I

    .line 549
    sget-object v1, Ldev/flexy/controlcenter/Backdrop;->LOCK:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 550
    :try_start_1
    sput-object v4, Ldev/flexy/controlcenter/Backdrop;->edgePending:Ldev/flexy/controlcenter/Backdrop$Job;

    .line 551
    sget-boolean v0, Ldev/flexy/controlcenter/Backdrop;->edgeRunning:Z

    if-eqz v0, :cond_3

    monitor-exit v1

    goto :goto_0

    .line 553
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    .line 555
    :catch_0
    move-exception v0

    .line 556
    const-string v1, "backdrop: edge request"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 540
    goto :goto_2

    .line 552
    :cond_3
    const/4 v0, 0x1

    :try_start_3
    sput-boolean v0, Ldev/flexy/controlcenter/Backdrop;->edgeRunning:Z

    .line 553
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 554
    :try_start_4
    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->worker()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/Backdrop$$Lambda$4;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method

.method static semBlur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 6

    .prologue
    .line 1234
    :try_start_0
    const-string v0, "com.samsung.android.graphics.SemGfxImageFilter"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1235
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1236
    const-string v2, "setBlurRadius"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    const-string v2, "applyToBitmap"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Landroid/graphics/Bitmap;

    aput-object v5, v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 1240
    :goto_0
    return-object v0

    .line 1238
    :catch_0
    move-exception v0

    .line 1239
    const-string v1, "backdrop: SemGfxImageFilter"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1240
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static semScreenshot(IIII)Landroid/graphics/Bitmap;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .prologue
    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 692
    const-string v0, "com.samsung.android.view.SemWindowManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 693
    const-string v1, "getInstance"

    new-array v2, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 694
    const-string v2, "screenshot"

    const/16 v3, 0x9

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v6

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v7

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v8

    const-class v4, Landroid/graphics/Rect;

    aput-object v4, v3, v9

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v10

    const/4 v4, 0x5

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    const/4 v4, 0x6

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    const/4 v4, 0x7

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    const/16 v4, 0x8

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/Backdrop;->method(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 696
    if-eqz v2, :cond_0

    .line 697
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v8

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    aput-object v3, v0, v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v10

    const/4 v3, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x8

    .line 698
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v3

    .line 697
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 710
    :goto_0
    return-object v0

    .line 700
    :cond_0
    const-string v2, "screenshot"

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v6

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v7

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v8

    const-class v4, Landroid/graphics/Rect;

    aput-object v4, v3, v9

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v10

    const/4 v4, 0x5

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    const/4 v4, 0x6

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    const/4 v4, 0x7

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/Backdrop;->method(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 702
    if-eqz v2, :cond_1

    .line 703
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v8

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    aput-object v3, v0, v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v10

    const/4 v3, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    .line 705
    :cond_1
    const-string v2, "screenshot"

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v6

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v7

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v8

    const-class v4, Landroid/graphics/Rect;

    aput-object v4, v3, v9

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v10

    const/4 v4, 0x5

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    const/4 v4, 0x6

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-static {v0, v2, v3}, Ldev/flexy/controlcenter/Backdrop;->method(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 707
    if-eqz v0, :cond_2

    .line 708
    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v8

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    aput-object v3, v2, v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    const/4 v3, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto/16 :goto_0

    .line 710
    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method static sendCaptureDisplay(IF[Landroid/view/SurfaceControl;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .prologue
    const/4 v11, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    .line 767
    const-string v0, "android.view.IWindowManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 769
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v6, v5

    move v3, v4

    move-object v1, v2

    :goto_0
    if-ge v3, v6, :cond_0

    aget-object v0, v5, v3

    .line 770
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 771
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "captureDisplay"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    array-length v8, v7

    if-ne v8, v11, :cond_3

    aget-object v7, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v7, v8, :cond_3

    .line 769
    :goto_1
    add-int/lit8 v3, v3, 0x1

    move-object v1, v0

    goto :goto_0

    .line 773
    :cond_0
    if-nez v1, :cond_1

    move-object v0, v2

    .line 793
    :goto_2
    return-object v0

    .line 774
    :cond_1
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v0, v0, v10

    .line 775
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    .line 776
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "$Builder"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 777
    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 779
    :try_start_0
    const-string v6, "setFrameScale"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Class;

    const/4 v8, 0x0

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v8

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 783
    :goto_3
    if-eqz p2, :cond_2

    array-length v6, p2

    if-lez v6, :cond_2

    .line 784
    const-string v6, "setExcludeLayers"

    new-array v7, v10, [Ljava/lang/Class;

    const-class v8, [Landroid/view/SurfaceControl;

    aput-object v8, v7, v4

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/Object;

    aput-object p2, v7, v4

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    :cond_2
    const-string v6, "build"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 787
    const-string v0, "createSyncCaptureListener"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 788
    const-string v6, "android.view.WindowManagerGlobal"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getWindowManagerService"

    new-array v8, v4, [Ljava/lang/Class;

    .line 789
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 790
    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v5, v6, v10

    const/4 v4, 0x2

    aput-object v0, v6, v4

    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    aput-object v3, p3, v10

    goto/16 :goto_2

    .line 780
    :catch_0
    move-exception v6

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto/16 :goto_1
.end method

.method static shadeLayers()[Landroid/view/SurfaceControl;
    .locals 8

    .prologue
    const/4 v2, 0x0

    .line 814
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 816
    :try_start_0
    const-string v0, "android.view.WindowManagerGlobal"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 817
    const-string v0, "getInstance"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 818
    const-string v0, "mLock"

    invoke-static {v5, v3, v0}, Ldev/flexy/controlcenter/Backdrop;->field(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 821
    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 822
    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    const-string v0, "mRoots"

    invoke-static {v5, v3, v0}, Ldev/flexy/controlcenter/Backdrop;->field(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 823
    new-instance v7, Ljava/util/ArrayList;

    const-string v0, "mParams"

    invoke-static {v5, v3, v0}, Ldev/flexy/controlcenter/Backdrop;->field(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 824
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 825
    :try_start_2
    const-string v0, "android.view.ViewRootImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getSurfaceControl"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move v1, v2

    .line 826
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 827
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 828
    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-static {v0}, Ldev/flexy/controlcenter/Backdrop;->overlay(I)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    move-result v0

    if-nez v0, :cond_3

    .line 826
    :cond_0
    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_1
    move-object v1, v3

    .line 821
    goto :goto_0

    .line 824
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0

    .line 832
    :catch_0
    move-exception v0

    .line 833
    const-string v1, "backdrop: shade layers"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 835
    :cond_2
    new-array v0, v2, [Landroid/view/SurfaceControl;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/SurfaceControl;

    return-object v0

    .line 829
    :cond_3
    :try_start_5
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    .line 830
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2
.end method

.method static unlisten(Ldev/flexy/controlcenter/Backdrop$Listener;)V
    .locals 2

    .prologue
    .line 268
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->LISTENERS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_2

    .line 269
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->LISTENERS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Backdrop$Listener;

    .line 270
    if-eqz v0, :cond_0

    if-ne v0, p0, :cond_1

    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->LISTENERS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 268
    :cond_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 272
    :cond_2
    return-void
.end method

.method static unlistenEdge(Ldev/flexy/controlcenter/Backdrop$EdgeListener;)V
    .locals 2

    .prologue
    .line 515
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_2

    .line 516
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Backdrop$EdgeListener;

    .line 517
    if-eqz v0, :cond_0

    if-ne v0, p0, :cond_1

    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->EDGE:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 515
    :cond_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 519
    :cond_2
    return-void
.end method

.method static wallpaper(Landroid/content/Context;ZIII[Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 848
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v4

    .line 850
    if-eqz p1, :cond_7

    .line 852
    const/4 v3, 0x2

    :try_start_0
    invoke-virtual {v4, v3}, Landroid/app/WallpaperManager;->getWallpaperId(I)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    if-lez v3, :cond_6

    :goto_0
    move v3, v0

    .line 860
    :goto_1
    :try_start_1
    const-class v0, Landroid/app/WallpaperManager;

    const-string v5, "semGetScreenshotFileDescriptor"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Class;

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v7

    const/4 v7, 0x2

    const-class v8, Landroid/os/Bundle;

    aput-object v8, v6, v7

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 862
    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    invoke-static {}, Ldev/flexy/controlcenter/Backdrop;->currentUser()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x2

    const/4 v7, 0x0

    aput-object v7, v5, v6

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    invoke-static {v0, p2, p3}, Ldev/flexy/controlcenter/Backdrop;->decode(Landroid/os/ParcelFileDescriptor;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p2, p3}, Ldev/flexy/controlcenter/Backdrop;->accept(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 864
    if-eqz v0, :cond_0

    .line 865
    const/4 v5, 0x0

    const-string v6, "wallpaper:sem"

    aput-object v6, p5, v5
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 922
    :goto_2
    return-object v0

    .line 855
    :catch_0
    move-exception v0

    move v3, v1

    goto :goto_1

    .line 868
    :catch_1
    move-exception v0

    .line 869
    const-string v5, "backdrop: semGetScreenshotFileDescriptor"

    invoke-static {v5, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 871
    :cond_0
    if-ne v3, v1, :cond_2

    .line 873
    const/4 v0, 0x1

    :try_start_2
    invoke-static {p4, v0, p2, p3}, Ldev/flexy/controlcenter/Backdrop;->semScreenshot(IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p2, p3}, Ldev/flexy/controlcenter/Backdrop;->accept(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 874
    if-eqz v0, :cond_1

    .line 875
    const/4 v1, 0x0

    const-string v5, "wallpaper:sem-layer"

    aput-object v5, p5, v1
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 878
    :catch_2
    move-exception v0

    .line 881
    :cond_1
    :try_start_3
    const-string v0, "android.view.WindowManagerGlobal"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getWindowManagerService"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    .line 882
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 883
    const-string v1, "android.view.IWindowManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v5, "screenshotWallpaper"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Class;

    .line 884
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 883
    invoke-static {v0, p2, p3}, Ldev/flexy/controlcenter/Backdrop;->accept(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 885
    if-eqz v0, :cond_2

    .line 886
    const/4 v1, 0x0

    const-string v5, "wallpaper:wm"

    aput-object v5, p5, v1
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    .line 889
    :catch_3
    move-exception v0

    .line 893
    :cond_2
    :try_start_4
    invoke-virtual {v4, v3}, Landroid/app/WallpaperManager;->getWallpaperFile(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-static {v0, p2, p3}, Ldev/flexy/controlcenter/Backdrop;->decode(Landroid/os/ParcelFileDescriptor;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p2, p3}, Ldev/flexy/controlcenter/Backdrop;->accept(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 894
    if-eqz v0, :cond_3

    .line 895
    const/4 v1, 0x0

    const-string v5, "wallpaper:file"

    aput-object v5, p5, v1
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    .line 898
    :catch_4
    move-exception v0

    .line 899
    const-string v1, "backdrop: getWallpaperFile"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 902
    :cond_3
    :try_start_5
    invoke-virtual {v4, v3}, Landroid/app/WallpaperManager;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 903
    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v1, v0

    .line 904
    :goto_3
    if-eqz v1, :cond_4

    .line 905
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 906
    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 907
    int-to-float v6, p2

    int-to-float v7, v3

    div-float/2addr v6, v7

    int-to-float v7, p3

    int-to-float v8, v5

    div-float/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 908
    int-to-float v3, v3

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v5, v5

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 909
    sub-int v6, p2, v3

    div-int/lit8 v6, v6, 0x2

    sub-int v7, p3, v5

    div-int/lit8 v7, v7, 0x2

    sub-int v8, p2, v3

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v3, v8

    sub-int v8, p3, v5

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v5, v8

    invoke-virtual {v1, v6, v7, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 910
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_5

    .line 913
    :try_start_6
    invoke-virtual {v4}, Landroid/app/WallpaperManager;->forgetLoadedWallpaper()V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_6

    .line 916
    :goto_4
    const/4 v1, 0x0

    :try_start_7
    const-string v3, "wallpaper:drawable"

    aput-object v3, p5, v1
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_5

    goto/16 :goto_2

    .line 919
    :catch_5
    move-exception v0

    .line 920
    const-string v1, "backdrop: wallpaper drawable"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Backdrop;->failOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v0, v2

    .line 922
    goto/16 :goto_2

    .line 914
    :catch_6
    move-exception v1

    goto :goto_4

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    move v0, v1

    goto/16 :goto_0

    :cond_7
    move v3, v1

    goto/16 :goto_1
.end method

.method private static worker()Landroid/os/Handler;
    .locals 4

    .prologue
    .line 416
    sget-object v1, Ldev/flexy/controlcenter/Backdrop;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 417
    :try_start_0
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->worker:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 418
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "CCBackdrop"

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 419
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 420
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Ldev/flexy/controlcenter/Backdrop;->worker:Landroid/os/Handler;

    .line 422
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Backdrop;->worker:Landroid/os/Handler;

    monitor-exit v1

    return-object v0

    .line 423
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
