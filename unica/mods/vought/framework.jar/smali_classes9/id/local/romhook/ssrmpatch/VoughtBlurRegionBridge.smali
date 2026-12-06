.class public final Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;
.super Ljava/lang/Object;
.source "VoughtBlurRegionBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;
    }
.end annotation


# static fields
.field private static final EMPTY:[[F

.field private static volatile access:Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    new-array v0, v0, [[F

    sput-object v0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->EMPTY:[[F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized accessFor(Ljava/lang/Class;)Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;

    monitor-enter v0

    .line 45
    :try_start_0
    sget-object v1, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->access:Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;

    if-eqz v1, :cond_0

    sget-object v1, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->access:Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->type:Ljava/lang/Class;

    if-eq v1, p0, :cond_1

    :cond_0
    new-instance v1, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;

    invoke-direct {v1, p0}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->access:Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;

    .line 46
    :cond_1
    sget-object p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->access:Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static encode(Ljava/lang/Object;)[[F
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51
    const/4 v0, 0x0

    if-nez p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    .line 52
    :goto_0
    if-nez v1, :cond_1

    sget-object v0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->EMPTY:[[F

    return-object v0

    .line 53
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    .line 54
    sget-object v3, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->access:Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;

    .line 55
    if-eqz v3, :cond_2

    iget-object v4, v3, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->type:Ljava/lang/Class;

    if-eq v4, v2, :cond_3

    :cond_2
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->accessFor(Ljava/lang/Class;)Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;

    move-result-object v3

    .line 56
    :cond_3
    move-object/from16 v2, p0

    check-cast v2, [Ljava/lang/Object;

    .line 57
    new-array v4, v1, [Ljava/lang/Object;

    .line 58
    nop

    .line 59
    move v5, v0

    move v6, v5

    :goto_1
    const/4 v7, 0x1

    if-ge v5, v1, :cond_5

    .line 60
    iget-object v8, v3, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->curve:Ljava/lang/reflect/Method;

    aget-object v9, v2, v5

    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v4, v5

    .line 61
    aget-object v8, v4, v5

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    move v7, v0

    :goto_2
    or-int/2addr v6, v7

    .line 59
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 63
    :cond_5
    if-eqz v6, :cond_6

    const/16 v5, 0x18

    goto :goto_3

    :cond_6
    const/16 v5, 0x12

    :goto_3
    const/4 v8, 0x2

    new-array v9, v8, [I

    aput v5, v9, v7

    aput v1, v9, v0

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    .line 64
    move v9, v0

    :goto_4
    if-ge v9, v1, :cond_c

    .line 65
    aget-object v10, v2, v9

    .line 66
    aget-object v11, v5, v9

    .line 67
    iget-object v12, v3, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->radius:Ljava/lang/reflect/Method;

    new-array v13, v0, [Ljava/lang/Object;

    invoke-virtual {v12, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    .line 68
    iget-object v13, v3, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->alpha:Ljava/lang/reflect/Method;

    new-array v14, v0, [Ljava/lang/Object;

    invoke-virtual {v13, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    .line 69
    invoke-static {v12}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->finite(F)V

    invoke-static {v13}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->finite(F)V

    .line 71
    const/4 v14, 0x0

    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    aput v12, v11, v0

    .line 72
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    aput v13, v11, v7

    .line 73
    iget-object v13, v3, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->bounds:Ljava/lang/reflect/Method;

    new-array v14, v0, [Ljava/lang/Object;

    invoke-virtual {v13, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 74
    invoke-virtual {v3, v11, v8, v13}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->rect([FILjava/lang/Object;)V

    .line 75
    iget-object v14, v3, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->corners:Ljava/lang/reflect/Method;

    new-array v15, v0, [Ljava/lang/Object;

    invoke-virtual {v14, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    .line 76
    if-eqz v14, :cond_b

    array-length v15, v14

    const/16 v7, 0x8

    if-ne v15, v7, :cond_b

    .line 77
    const/4 v15, 0x6

    invoke-static {v14, v0, v11, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    iget-object v7, v3, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->clip:Ljava/lang/reflect/Method;

    new-array v14, v0, [Ljava/lang/Object;

    invoke-virtual {v7, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 79
    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    move-object v13, v7

    :goto_5
    const/16 v7, 0xe

    invoke-virtual {v3, v11, v7, v13}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->rect([FILjava/lang/Object;)V

    .line 80
    if-eqz v6, :cond_9

    .line 81
    aget-object v7, v4, v9

    if-eqz v7, :cond_8

    .line 82
    move v7, v0

    :goto_6
    if-ge v7, v15, :cond_9

    add-int/lit8 v10, v7, 0x12

    iget-object v12, v3, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->curveFields:[Ljava/lang/reflect/Field;

    aget-object v12, v12, v7

    aget-object v13, v4, v9

    invoke-virtual {v12, v13}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v12

    aput v12, v11, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 84
    :cond_8
    const/16 v7, 0x14

    const/high16 v10, 0x437f0000    # 255.0f

    aput v10, v11, v7

    const/16 v7, 0x15

    aput v10, v11, v7

    const/16 v7, 0x17

    aput v12, v11, v7

    .line 87
    :cond_9
    array-length v7, v11

    move v10, v0

    :goto_7
    if-ge v10, v7, :cond_a

    aget v12, v11, v10

    invoke-static {v12}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->finite(F)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    .line 64
    :cond_a
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x1

    goto/16 :goto_4

    .line 76
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid corner radii"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 89
    :cond_c
    return-object v5
.end method

.method public static encodeVisible(Ljava/lang/Object;II)[[F
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 93
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->encode(Ljava/lang/Object;)[[F

    move-result-object p0

    .line 94
    if-lez p1, :cond_5

    if-gtz p2, :cond_0

    goto/16 :goto_2

    .line 95
    :cond_0
    nop

    .line 96
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v4, p0, v2

    .line 97
    const/16 v5, 0xe

    aget v6, v4, v5

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, v4, v5

    .line 98
    const/16 v6, 0xf

    aget v8, v4, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    aput v8, v4, v6

    .line 99
    int-to-float v8, p1

    const/16 v9, 0x10

    aget v10, v4, v9

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    aput v8, v4, v9

    .line 100
    int-to-float v8, p2

    const/16 v10, 0x11

    aget v11, v4, v10

    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    aput v8, v4, v10

    .line 101
    aget v8, v4, v1

    cmpl-float v8, v8, v7

    if-lez v8, :cond_1

    const/4 v8, 0x1

    aget v8, v4, v8

    cmpl-float v7, v8, v7

    if-lez v7, :cond_1

    const/4 v7, 0x2

    aget v7, v4, v7

    aget v5, v4, v5

    .line 102
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v7, 0x4

    aget v7, v4, v7

    aget v8, v4, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v5, v5, v7

    if-gez v5, :cond_1

    const/4 v5, 0x3

    aget v5, v4, v5

    aget v6, v4, v6

    .line 103
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v6, 0x5

    aget v6, v4, v6

    aget v7, v4, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    add-int/lit8 v5, v3, 0x1

    aput-object v4, p0, v3

    move v3, v5

    .line 96
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 105
    :cond_2
    array-length p1, p0

    if-ne v3, p1, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    sget-object p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->EMPTY:[[F

    goto :goto_1

    :cond_4
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[F

    :goto_1
    return-object p0

    .line 94
    :cond_5
    :goto_2
    return-object p0
.end method

.method private static finite(F)V
    .locals 1

    .line 108
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    .line 109
    return-void

    .line 108
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Non-finite blur data"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static prepare(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 43
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;->accessFor(Ljava/lang/Class;)Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;

    return-void
.end method
