.class public final Lid/local/romhook/ssrmpatch/StaticNativeBlur;
.super Ljava/lang/Object;
.source "StaticNativeBlur.java"


# static fields
.field private static final FEATURE:Ljava/lang/String; = "SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION_FLAG"

.field private static volatile active:Z

.field private static volatile checkedAt:J

.field private static reported:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clipToBounds([[F)[[F
    .locals 11

    .line 17
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    const/16 v5, 0xe

    aget v6, v4, v5

    const/4 v7, 0x2

    aget v7, v4, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, v4, v5

    const/16 v6, 0xf

    aget v7, v4, v6

    const/4 v8, 0x3

    aget v8, v4, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    aput v7, v4, v6

    const/16 v7, 0x10

    aget v8, v4, v7

    const/4 v9, 0x4

    aget v9, v4, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    aput v8, v4, v7

    const/16 v8, 0x11

    aget v9, v4, v8

    const/4 v10, 0x5

    aget v10, v4, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    aput v9, v4, v8

    aget v9, v4, v1

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-lez v9, :cond_0

    const/4 v9, 0x1

    aget v9, v4, v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_0

    aget v5, v4, v5

    aget v7, v4, v7

    cmpg-float v5, v5, v7

    if-gez v5, :cond_0

    aget v5, v4, v6

    aget v6, v4, v8

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    add-int/lit8 v5, v3, 0x1

    aput-object v4, p0, v3

    move v3, v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p0

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[F

    :goto_1
    return-object p0
.end method

.method private static enabled()Z
    .locals 7

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->checkedAt:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    sget-wide v2, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->checkedAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    sget-boolean v0, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->active:Z

    return v0

    .line 9
    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "android.app.ActivityThread"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "currentApplication"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_1

    return v2

    .line 10
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.android.systemui"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_3

    const-string v5, "com.sec.android.app.launcher"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "com.android.settings"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "com.sec.android.app.camera"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v6

    .line 11
    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "vought_live_blur"

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v6, :cond_4

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    sput-boolean v6, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->active:Z

    sput-wide v0, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->checkedAt:J

    sget-boolean v0, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->active:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 12
    :catchall_0
    move-exception v0

    return v2
.end method

.method public static encode(Ljava/lang/Object;)[[F
    .locals 3

    .line 18
    invoke-static {}, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->enabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->encode(Ljava/lang/Object;)[[F

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->clipToBounds([[F)[[F

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-boolean v0, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->reported:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->reported:Z

    const-string v0, "VoughtNativeBlur"

    const-string v2, "Region conversion failed; preserving the original Samsung submission"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object v1
.end method

.method public static feature(Ljava/lang/String;)Z
    .locals 1

    .line 15
    const-string v0, "SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION_FLAG"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->enabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static flag(Z)Z
    .locals 0

    .line 14
    if-nez p0, :cond_1

    invoke-static {}, Lid/local/romhook/ssrmpatch/StaticNativeBlur;->enabled()Z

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
