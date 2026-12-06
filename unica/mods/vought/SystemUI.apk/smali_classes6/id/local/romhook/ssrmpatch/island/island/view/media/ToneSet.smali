.class final Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;
.super Ljava/lang/Object;
.source "ToneSet.java"


# static fields
.field private static final BLOB_COUNT:I = 0x3

.field private static final BLOB_PEAK_ALPHA:F = 0.85f

.field private static final COOL_HUE_SHIFT:F = 332.0f

.field private static final WARM_HUE_SHIFT:F = 28.0f


# instance fields
.field accent:I

.field base:Landroid/graphics/Shader;

.field final blobs:[Landroid/graphics/Shader;

.field h:F


# direct methods
.method constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 30
    new-array v0, v0, [Landroid/graphics/Shader;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->blobs:[Landroid/graphics/Shader;

    const/high16 v0, -0x40800000    # -1.0f

    .line 31
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->h:F

    return-void
.end method


# virtual methods
.method build(IF)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v5, p2

    .line 35
    iput v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->accent:I

    .line 36
    iput v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->h:F

    const/4 v9, 0x3

    .line 37
    new-array v2, v9, [F

    .line 38
    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v10, 0x0

    .line 39
    aget v3, v2, v10

    const/high16 v4, 0x41e00000    # 28.0f

    add-float/2addr v4, v3

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v4, v6

    const/4 v7, 0x1

    .line 40
    aget v8, v2, v7

    const v11, 0x3d4ccccd    # 0.05f

    add-float/2addr v8, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    new-array v12, v9, [F

    aput v4, v12, v10

    aput v8, v12, v7

    const/4 v4, 0x2

    aput v11, v12, v4

    invoke-static {v12}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v8

    const/high16 v11, 0x43a60000    # 332.0f

    add-float/2addr v3, v11

    rem-float/2addr v3, v6

    .line 41
    aget v6, v2, v7

    const v11, 0x3f333333    # 0.7f

    aget v2, v2, v4

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-array v11, v9, [F

    aput v3, v11, v10

    aput v6, v11, v7

    aput v2, v11, v4

    invoke-static {v11}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    const/4 v3, -0x1

    const v4, 0x3df5c28f    # 0.12f

    .line 42
    invoke-static {v1, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->blend(IIF)I

    move-result v3

    filled-new-array {v3, v8, v2}, [I

    move-result-object v11

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, -0x1000000

    .line 43
    invoke-static {v1, v3, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->blend(IIF)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v6

    const/high16 v2, 0x3e800000    # 0.25f

    .line 44
    invoke-static {v1, v3, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->blend(IIF)I

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v7

    .line 45
    new-instance v1, Landroid/graphics/LinearGradient;

    const v2, 0x3ecccccd    # 0.4f

    mul-float v3, v5, v2

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->base:Landroid/graphics/Shader;

    move v1, v10

    :goto_0
    if-ge v1, v9, :cond_1

    const/16 v2, 0xd

    .line 48
    new-array v3, v2, [I

    .line 49
    new-array v4, v2, [F

    move v5, v10

    :goto_1
    if-ge v5, v2, :cond_0

    int-to-float v6, v5

    const/high16 v7, 0x41400000    # 12.0f

    div-float/2addr v6, v7

    .line 52
    aput v6, v4, v5

    .line 53
    aget v7, v11, v1

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->blobFalloff(F)F

    move-result v6

    mul-float/2addr v6, v8

    invoke-static {v7, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->withAlpha(IF)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 55
    :cond_0
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/media/ToneSet;->blobs:[Landroid/graphics/Shader;

    new-instance v12, Landroid/graphics/RadialGradient;

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    aput-object v12, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
