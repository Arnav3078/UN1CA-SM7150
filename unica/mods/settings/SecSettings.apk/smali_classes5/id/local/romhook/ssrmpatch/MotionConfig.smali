.class public final Lid/local/romhook/ssrmpatch/MotionConfig;
.super Ljava/lang/Object;
.source "MotionConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/MotionConfig$Option;
    }
.end annotation


# static fields
.field public static final IDS:[Ljava/lang/String;

.field public static final NAMES:[Ljava/lang/String;

.field public static final OPTIONS:[Lid/local/romhook/ssrmpatch/MotionConfig$Option;

.field public static final PRESET:Ljava/lang/String; = "vought_fluid_preset"

.field private static final PRESETS:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 9
    const-string v5, "cascade"

    const-string v6, "custom"

    const-string v0, "stock"

    const-string v1, "fluid"

    const-string v2, "soft_flow"

    const-string v3, "quick_rise"

    const-string v4, "spring"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/MotionConfig;->IDS:[Ljava/lang/String;

    .line 10
    const-string v6, "Cascade"

    const-string v7, "Custom"

    const-string v1, "Stock"

    const-string v2, "Fluid"

    const-string v3, "Soft Flow"

    const-string v4, "Quick Rise"

    const-string v5, "Spring"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/MotionConfig;->NAMES:[Ljava/lang/String;

    .line 16
    const/16 v0, 0x12

    new-array v1, v0, [Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    new-instance v2, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v9, 0x154

    const-string v10, "ms"

    const/4 v3, 0x0

    const-string v4, "qs"

    const-string v5, "duration"

    const-string v6, "Duration"

    const/16 v7, 0x78

    const/16 v8, 0x4b0

    invoke-direct/range {v2 .. v10}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    aput-object v2, v1, v3

    new-instance v4, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v11, 0x32

    const-string v12, "%"

    const/4 v5, 0x1

    const-string v6, "qs"

    const-string v7, "bounce"

    const-string v8, "Bounce"

    const/4 v9, 0x0

    const/16 v10, 0x64

    invoke-direct/range {v4 .. v12}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/4 v2, 0x1

    aput-object v4, v1, v2

    new-instance v5, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v12, 0x5c

    const-string v13, "%"

    const/4 v6, 0x2

    const-string v7, "qs"

    const-string v8, "scale"

    const-string v9, "Starting scale"

    const/16 v10, 0x32

    const/16 v11, 0x6e

    invoke-direct/range {v5 .. v13}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/4 v2, 0x2

    aput-object v5, v1, v2

    new-instance v6, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v13, 0x24

    const-string v14, "dp"

    const/4 v7, 0x3

    const-string v8, "qs"

    const-string v9, "drop"

    const-string v10, "Drop distance"

    const/4 v11, 0x0

    const/16 v12, 0x96

    invoke-direct/range {v6 .. v14}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/4 v2, 0x3

    aput-object v6, v1, v2

    new-instance v7, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v14, 0x1e

    const-string v15, "ms"

    const/4 v8, 0x4

    const-string v9, "qs"

    const-string v10, "stagger"

    const-string v11, "Item delay"

    const/4 v12, 0x0

    const/16 v13, 0x64

    invoke-direct/range {v7 .. v15}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/4 v2, 0x4

    aput-object v7, v1, v2

    new-instance v8, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v15, 0x96

    const-string v16, "%"

    const/4 v9, 0x5

    const-string v10, "qs"

    const-string v11, "fade"

    const-string v12, "Fade strength"

    const/4 v13, 0x0

    const/16 v14, 0x12c

    invoke-direct/range {v8 .. v16}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/4 v2, 0x5

    aput-object v8, v1, v2

    new-instance v9, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v16, 0x154

    const-string v17, "ms"

    const/4 v10, 0x6

    const-string v11, "notif"

    const-string v12, "duration"

    const-string v13, "Duration"

    const/16 v14, 0x78

    const/16 v15, 0x4b0

    invoke-direct/range {v9 .. v17}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/4 v2, 0x6

    aput-object v9, v1, v2

    new-instance v10, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v17, 0x32

    const-string v18, "%"

    const/4 v11, 0x7

    const-string v12, "notif"

    const-string v13, "bounce"

    const-string v14, "Bounce"

    const/4 v15, 0x0

    const/16 v16, 0x64

    invoke-direct/range {v10 .. v18}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/4 v2, 0x7

    aput-object v10, v1, v2

    new-instance v11, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v18, 0x5e

    const-string v19, "%"

    const/16 v12, 0x8

    const-string v13, "notif"

    const-string v14, "scale"

    const-string v15, "Starting scale"

    const/16 v16, 0x32

    const/16 v17, 0x6e

    invoke-direct/range {v11 .. v19}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/16 v2, 0x8

    aput-object v11, v1, v2

    new-instance v12, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v19, 0x1e

    const-string v20, "ms"

    const/16 v13, 0x9

    const-string v14, "notif"

    const-string v15, "stagger"

    const-string v16, "Row delay"

    const/16 v17, 0x0

    const/16 v18, 0x64

    invoke-direct/range {v12 .. v20}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/16 v2, 0x9

    aput-object v12, v1, v2

    new-instance v3, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v10, 0x154

    const-string v11, "ms"

    const/16 v4, 0xa

    const-string v5, "unlock"

    const-string v6, "duration"

    const-string v7, "Duration"

    const/16 v8, 0x78

    const/16 v9, 0x4b0

    invoke-direct/range {v3 .. v11}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/16 v2, 0xa

    aput-object v3, v1, v2

    new-instance v4, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v11, 0x32

    const-string v12, "%"

    const/16 v5, 0xb

    const-string v6, "unlock"

    const-string v7, "bounce"

    const-string v8, "Bounce"

    const/4 v9, 0x0

    const/16 v10, 0x64

    invoke-direct/range {v4 .. v12}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/16 v2, 0xb

    aput-object v4, v1, v2

    new-instance v5, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v12, 0xb4

    const-string v13, "%"

    const/16 v6, 0xc

    const-string v7, "unlock"

    const-string v8, "scale"

    const-string v9, "Starting scale"

    const/16 v11, 0x12c

    invoke-direct/range {v5 .. v13}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/16 v2, 0xc

    aput-object v5, v1, v2

    new-instance v6, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v13, 0xa

    const-string v14, "%"

    const/16 v7, 0xd

    const-string v8, "unlock"

    const-string v9, "anchor"

    const-string v10, "Vertical anchor"

    const/4 v11, 0x0

    const/16 v12, 0x64

    invoke-direct/range {v6 .. v14}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/16 v2, 0xd

    aput-object v6, v1, v2

    new-instance v7, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v14, 0x1e

    const-string v15, "ms"

    const/16 v8, 0xe

    const-string v9, "unlock"

    const-string v10, "stagger"

    const-string v11, "Icon delay"

    const/4 v12, 0x0

    const/16 v13, 0x64

    invoke-direct/range {v7 .. v15}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/16 v2, 0xe

    aput-object v7, v1, v2

    new-instance v8, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v15, 0x96

    const-string v16, "%"

    const/16 v9, 0xf

    const-string v10, "unlock"

    const-string v11, "fade"

    const-string v12, "Fade strength"

    const/4 v13, 0x0

    const/16 v14, 0x12c

    invoke-direct/range {v8 .. v16}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/16 v2, 0xf

    aput-object v8, v1, v2

    new-instance v9, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v16, 0x1b8

    const-string v17, "ms"

    const/16 v10, 0x10

    const-string v11, "app"

    const-string v12, "duration"

    const-string v13, "Duration"

    const/16 v14, 0x78

    const/16 v15, 0x4b0

    invoke-direct/range {v9 .. v17}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/16 v2, 0x10

    aput-object v9, v1, v2

    new-instance v10, Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    const/16 v17, 0x7d

    const-string v18, "%"

    const/16 v11, 0x11

    const-string v12, "app"

    const-string v13, "scale"

    const-string v14, "Starting scale"

    const/16 v15, 0x64

    const/16 v16, 0xb4

    invoke-direct/range {v10 .. v18}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const/16 v2, 0x11

    aput-object v10, v1, v2

    sput-object v1, Lid/local/romhook/ssrmpatch/MotionConfig;->OPTIONS:[Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    .line 37
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    new-array v3, v0, [I

    fill-array-data v3, :array_2

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    filled-new-array {v1, v2, v3, v0}, [[I

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/MotionConfig;->PRESETS:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1cc
        0x19
        0x60
        0x16
        0x12
        0x91
        0x1cc
        0x19
        0x61
        0x12
        0x1cc
        0x19
        0x8c
        0xc
        0x12
        0x91
        0x1f4
        0x76
    .end array-data

    :array_1
    .array-data 4
        0xf0
        0x5
        0x64
        0x8
        0x4
        0x78
        0xf0
        0x5
        0x63
        0x4
        0xf0
        0x5
        0x73
        0x8
        0x4
        0x78
        0x118
        0x6c
    .end array-data

    :array_2
    .array-data 4
        0x26c
        0x55
        0x56
        0x37
        0x1c
        0x96
        0x26c
        0x55
        0x58
        0x1c
        0x26c
        0x55
        0xbe
        0x12
        0x1c
        0x96
        0x258
        0x82
    .end array-data

    :array_3
    .array-data 4
        0x1ae
        0x23
        0x5c
        0x20
        0x4b
        0xa0
        0x1ae
        0x23
        0x5c
        0x4b
        0x1ae
        0x23
        0x9b
        0xa
        0x4b
        0xa0
        0x1f4
        0x78
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copyToCustom(Landroid/content/Context;)V
    .locals 8

    .line 67
    sget-object v0, Lid/local/romhook/ssrmpatch/MotionConfig;->OPTIONS:[Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->storage()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->section:Ljava/lang/String;

    iget-object v4, v4, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->key:Ljava/lang/String;

    invoke-static {p0, v7, v4}, Lid/local/romhook/ssrmpatch/MotionConfig;->value(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v6, v4}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not save custom values"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 68
    :cond_1
    const-string v0, "unlock"

    const-string v1, "app"

    const-string v3, "qs"

    const-string v4, "notif"

    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x4

    if-ge v2, v1, :cond_3

    aget-object v1, v0, v2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "vought_tune_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_enabled"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/MotionConfig;->enabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not save custom toggle"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 69
    :cond_3
    return-void
.end method

.method public static custom(Landroid/content/Context;Lid/local/romhook/ssrmpatch/MotionConfig$Option;)I
    .locals 2

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->storage()Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->fallback:I

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    iget v0, p1, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->min:I

    iget p1, p1, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->max:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static enabled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 63
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/MotionConfig;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "stock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 64
    :cond_0
    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "vought_tune_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "_enabled"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    return v2
.end method

.method public static index(Ljava/lang/String;)I
    .locals 3

    .line 44
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lid/local/romhook/ssrmpatch/MotionConfig;->IDS:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lid/local/romhook/ssrmpatch/MotionConfig;->IDS:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static mode(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "vought_fluid_preset"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 49
    const-string v0, "light_glide"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "quick_rise"

    return-object p0

    .line 50
    :cond_0
    const-string v0, "soft_zoom"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "soft_flow"

    return-object p0

    .line 51
    :cond_1
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/MotionConfig;->valid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "stock"

    :goto_0
    return-object p0
.end method

.method public static valid(Ljava/lang/String;)Z
    .locals 5

    .line 45
    sget-object v0, Lid/local/romhook/ssrmpatch/MotionConfig;->IDS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static value(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 55
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/MotionConfig;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/MotionConfig;->index(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    .line 56
    sget-object v2, Lid/local/romhook/ssrmpatch/MotionConfig;->OPTIONS:[Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    iget-object v6, v5, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->section:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->key:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 57
    const-string p1, "custom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, v5}, Lid/local/romhook/ssrmpatch/MotionConfig;->custom(Landroid/content/Context;Lid/local/romhook/ssrmpatch/MotionConfig$Option;)I

    move-result p0

    return p0

    .line 58
    :cond_0
    if-ltz v1, :cond_1

    sget-object p0, Lid/local/romhook/ssrmpatch/MotionConfig;->PRESETS:[[I

    array-length p0, p0

    if-ge v1, p0, :cond_1

    sget-object p0, Lid/local/romhook/ssrmpatch/MotionConfig;->PRESETS:[[I

    aget-object p0, p0, v1

    iget p1, v5, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->index:I

    aget p0, p0, p1

    goto :goto_1

    :cond_1
    iget p0, v5, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->fallback:I

    :goto_1
    return p0

    .line 56
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 60
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown animation option"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
