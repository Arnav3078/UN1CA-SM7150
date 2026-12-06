.class final Ldev/flexy/controlcenter/Glass$Luma;
.super Ljava/lang/Object;
.source "Glass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Glass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Luma"
.end annotation


# static fields
.field static final CELL:I = 0x6


# instance fields
.field final h:I

.field final perPx:F

.field final sat:[F

.field final w:I


# direct methods
.method private constructor <init>(IIF[F)V
    .locals 0

    .prologue
    .line 2722
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2723
    iput p1, p0, Ldev/flexy/controlcenter/Glass$Luma;->w:I

    .line 2724
    iput p2, p0, Ldev/flexy/controlcenter/Glass$Luma;->h:I

    .line 2725
    iput p3, p0, Ldev/flexy/controlcenter/Glass$Luma;->perPx:F

    .line 2726
    iput-object p4, p0, Ldev/flexy/controlcenter/Glass$Luma;->sat:[F

    .line 2727
    return-void
.end method

.method private at(FF)F
    .locals 9

    .prologue
    const/4 v2, 0x0

    .line 2784
    iget v0, p0, Ldev/flexy/controlcenter/Glass$Luma;->w:I

    int-to-float v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 2785
    iget v1, p0, Ldev/flexy/controlcenter/Glass$Luma;->h:I

    int-to-float v1, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 2786
    iget v2, p0, Ldev/flexy/controlcenter/Glass$Luma;->w:I

    add-int/lit8 v2, v2, -0x1

    float-to-int v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 2787
    iget v3, p0, Ldev/flexy/controlcenter/Glass$Luma;->h:I

    add-int/lit8 v3, v3, -0x1

    float-to-int v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 2788
    int-to-float v4, v2

    sub-float/2addr v0, v4

    .line 2789
    int-to-float v4, v3

    sub-float/2addr v1, v4

    .line 2790
    iget v4, p0, Ldev/flexy/controlcenter/Glass$Luma;->w:I

    add-int/lit8 v4, v4, 0x1

    .line 2791
    iget-object v5, p0, Ldev/flexy/controlcenter/Glass$Luma;->sat:[F

    mul-int v6, v3, v4

    add-int/2addr v6, v2

    aget v5, v5, v6

    .line 2792
    iget-object v6, p0, Ldev/flexy/controlcenter/Glass$Luma;->sat:[F

    mul-int v7, v3, v4

    add-int/2addr v7, v2

    add-int/lit8 v7, v7, 0x1

    aget v6, v6, v7

    .line 2793
    iget-object v7, p0, Ldev/flexy/controlcenter/Glass$Luma;->sat:[F

    add-int/lit8 v8, v3, 0x1

    mul-int/2addr v8, v4

    add-int/2addr v8, v2

    aget v7, v7, v8

    .line 2794
    iget-object v8, p0, Ldev/flexy/controlcenter/Glass$Luma;->sat:[F

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    aget v2, v8, v2

    .line 2795
    sub-float v3, v6, v5

    mul-float/2addr v3, v0

    add-float/2addr v3, v5

    sub-float v4, v7, v5

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    sub-float v4, v5, v6

    sub-float/2addr v4, v7

    add-float/2addr v2, v4

    mul-float/2addr v0, v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    return v0
.end method

.method static of(Landroid/graphics/Bitmap;F)Ldev/flexy/controlcenter/Glass$Luma;
    .locals 17

    .prologue
    .line 2735
    const/4 v2, 0x0

    .line 2737
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->isRecycled()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-gtz v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    .line 2778
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 2776
    :cond_1
    :goto_0
    return-object v1

    .line 2738
    :cond_2
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v3, :cond_c

    .line 2740
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v2

    .line 2741
    if-nez v2, :cond_3

    const/4 v1, 0x0

    .line 2778
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_3
    move-object v9, v2

    move-object v1, v2

    .line 2744
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 2745
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    .line 2746
    add-int/lit8 v2, v4, 0x6

    add-int/lit8 v2, v2, -0x1

    div-int/lit8 v11, v2, 0x6

    .line 2747
    add-int/lit8 v2, v10, 0x6

    add-int/lit8 v2, v2, -0x1

    div-int/lit8 v12, v2, 0x6
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2748
    const/4 v2, 0x1

    if-lt v11, v2, :cond_4

    const/4 v2, 0x1

    if-ge v12, v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    .line 2778
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    .line 2749
    :cond_5
    mul-int v2, v11, v12

    :try_start_3
    new-array v13, v2, [F

    .line 2750
    mul-int v2, v11, v12

    new-array v14, v2, [I

    .line 2751
    new-array v2, v4, [I

    .line 2752
    const/4 v6, 0x0

    :goto_2
    if-ge v6, v10, :cond_7

    .line 2753
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 2754
    div-int/lit8 v3, v6, 0x6

    mul-int v5, v3, v11

    .line 2755
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    .line 2756
    aget v7, v2, v3

    .line 2757
    const v8, 0x3e59b3d0    # 0.2126f

    shr-int/lit8 v15, v7, 0x10

    and-int/lit16 v15, v15, 0xff

    int-to-float v15, v15

    mul-float/2addr v8, v15

    const v15, 0x3f371759    # 0.7152f

    shr-int/lit8 v16, v7, 0x8

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xff

    move/from16 v16, v0

    move/from16 v0, v16

    int-to-float v0, v0

    move/from16 v16, v0

    mul-float v15, v15, v16

    add-float/2addr v8, v15

    const v15, 0x3d93dd98    # 0.0722f

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v15

    add-float/2addr v7, v8

    .line 2759
    div-int/lit8 v8, v3, 0x6

    add-int/2addr v8, v5

    .line 2760
    aget v15, v13, v8

    add-float/2addr v7, v15

    aput v7, v13, v8

    .line 2761
    aget v7, v14, v8

    add-int/lit8 v7, v7, 0x1

    aput v7, v14, v8

    .line 2755
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 2752
    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 2764
    :cond_7
    add-int/lit8 v1, v11, 0x1

    add-int/lit8 v2, v12, 0x1

    mul-int/2addr v1, v2

    new-array v5, v1, [F

    .line 2765
    const/4 v1, 0x0

    move v4, v1

    :goto_4
    if-ge v4, v12, :cond_a

    .line 2766
    const/4 v3, 0x0

    .line 2767
    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v2, v11, :cond_9

    .line 2768
    mul-int v1, v4, v11

    add-int/2addr v1, v2

    .line 2769
    aget v6, v14, v1

    if-lez v6, :cond_8

    aget v6, v13, v1

    aget v1, v14, v1

    int-to-float v1, v1

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v1, v7

    div-float v1, v6, v1

    :goto_6
    add-float/2addr v3, v1

    .line 2770
    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v6, v11, 0x1

    mul-int/2addr v1, v6

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v6, v11, 0x1

    mul-int/2addr v6, v4

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, 0x1

    aget v6, v5, v6

    add-float/2addr v6, v3

    aput v6, v5, v1

    .line 2767
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_5

    .line 2769
    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    .line 2765
    :cond_9
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_4

    .line 2773
    :cond_a
    new-instance v1, Ldev/flexy/controlcenter/Glass$Luma;

    const/high16 v2, 0x40c00000    # 6.0f

    div-float v2, p1, v2

    invoke-direct {v1, v11, v12, v2, v5}, Ldev/flexy/controlcenter/Glass$Luma;-><init>(IIF[F)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2778
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    .line 2774
    :catch_0
    move-exception v1

    .line 2775
    :goto_7
    :try_start_4
    const-string v3, "glass luma"

    invoke-static {v3, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2776
    const/4 v1, 0x0

    .line 2778
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    move-object v9, v2

    :goto_8
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 2779
    :cond_b
    throw v1

    .line 2778
    :catchall_1
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v1

    move-object v9, v2

    goto :goto_8

    .line 2774
    :catch_1
    move-exception v1

    move-object v2, v9

    goto :goto_7

    :cond_c
    move-object v9, v2

    move-object/from16 v1, p0

    goto/16 :goto_1
.end method


# virtual methods
.method mean(FFFF)F
    .locals 10

    .prologue
    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v7, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    .line 2800
    iget v0, p0, Ldev/flexy/controlcenter/Glass$Luma;->w:I

    int-to-float v0, v0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p0, Ldev/flexy/controlcenter/Glass$Luma;->perPx:F

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 2801
    iget v0, p0, Ldev/flexy/controlcenter/Glass$Luma;->w:I

    int-to-float v0, v0

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Ldev/flexy/controlcenter/Glass$Luma;->perPx:F

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 2802
    iget v0, p0, Ldev/flexy/controlcenter/Glass$Luma;->h:I

    int-to-float v0, v0

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v4, p0, Ldev/flexy/controlcenter/Glass$Luma;->perPx:F

    mul-float/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 2803
    iget v0, p0, Ldev/flexy/controlcenter/Glass$Luma;->h:I

    int-to-float v0, v0

    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, p0, Ldev/flexy/controlcenter/Glass$Luma;->perPx:F

    mul-float/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 2805
    sub-float v4, v2, v3

    cmpg-float v4, v4, v8

    if-gez v4, :cond_0

    .line 2806
    add-float/2addr v2, v3

    div-float/2addr v2, v9

    .line 2807
    sub-float v3, v2, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 2808
    iget v4, p0, Ldev/flexy/controlcenter/Glass$Luma;->w:I

    int-to-float v4, v4

    add-float/2addr v2, v7

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 2810
    :cond_0
    sub-float v4, v0, v1

    cmpg-float v4, v4, v8

    if-gez v4, :cond_1

    .line 2811
    add-float/2addr v0, v1

    div-float/2addr v0, v9

    .line 2812
    sub-float v1, v0, v7

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 2813
    iget v4, p0, Ldev/flexy/controlcenter/Glass$Luma;->h:I

    int-to-float v4, v4

    add-float/2addr v0, v7

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 2815
    :cond_1
    sub-float v4, v2, v3

    sub-float v5, v0, v1

    mul-float/2addr v4, v5

    .line 2816
    const v5, 0x38d1b717    # 1.0E-4f

    cmpl-float v5, v4, v5

    if-gtz v5, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    .line 2818
    :goto_0
    return v0

    .line 2817
    :cond_2
    invoke-direct {p0, v2, v0}, Ldev/flexy/controlcenter/Glass$Luma;->at(FF)F

    move-result v5

    invoke-direct {p0, v3, v0}, Ldev/flexy/controlcenter/Glass$Luma;->at(FF)F

    move-result v0

    sub-float v0, v5, v0

    invoke-direct {p0, v2, v1}, Ldev/flexy/controlcenter/Glass$Luma;->at(FF)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-direct {p0, v3, v1}, Ldev/flexy/controlcenter/Glass$Luma;->at(FF)F

    move-result v1

    add-float/2addr v0, v1

    div-float/2addr v0, v4

    .line 2818
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0
.end method
