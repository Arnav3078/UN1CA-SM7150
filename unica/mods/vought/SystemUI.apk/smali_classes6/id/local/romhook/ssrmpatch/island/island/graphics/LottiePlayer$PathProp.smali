.class final Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;
.super Ljava/lang/Object;
.source "LottiePlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PathProp"
.end annotation


# instance fields
.field private closed:[Z

.field private ease:[[[F

.field private final out:Landroid/graphics/Path;

.field private times:[F

.field private verts:[[[F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 646
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 651
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->out:Landroid/graphics/Path;

    return-void
.end method

.method private static build([[FZ)Landroid/graphics/Path;
    .locals 16

    const/4 v0, 0x0

    .line 747
    aget-object v1, p0, v0

    const/4 v2, 0x1

    .line 748
    aget-object v3, p0, v2

    const/4 v4, 0x2

    .line 749
    aget-object v5, p0, v4

    .line 750
    array-length v6, v1

    div-int/2addr v6, v4

    .line 751
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    if-nez v6, :cond_0

    goto :goto_1

    .line 755
    :cond_0
    aget v8, v1, v0

    aget v9, v1, v2

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    move v14, v2

    :goto_0
    if-ge v14, v6, :cond_1

    add-int/lit8 v8, v14, -0x1

    mul-int/2addr v8, v4

    .line 757
    aget v9, v1, v8

    aget v10, v5, v8

    add-float/2addr v9, v10

    add-int/2addr v8, v2

    aget v10, v1, v8

    aget v8, v5, v8

    add-float/2addr v10, v8

    mul-int/lit8 v8, v14, 0x2

    aget v12, v1, v8

    aget v11, v3, v8

    add-float/2addr v11, v12

    add-int/2addr v8, v2

    aget v13, v1, v8

    aget v8, v3, v8

    add-float/2addr v8, v13

    move v15, v11

    move v11, v8

    move v8, v9

    move v9, v10

    move v10, v15

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sub-int/2addr v6, v2

    mul-int/2addr v6, v4

    .line 762
    aget v4, v1, v6

    aget v8, v5, v6

    add-float/2addr v8, v4

    add-int/2addr v6, v2

    aget v4, v1, v6

    aget v5, v5, v6

    add-float v9, v4, v5

    aget v12, v1, v0

    aget v0, v3, v0

    add-float v10, v12, v0

    aget v13, v1, v2

    aget v0, v3, v2

    add-float v11, v13, v0

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 763
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    :cond_2
    :goto_1
    return-object v7
.end method

.method private static closedOf(Ljava/lang/Object;)Z
    .locals 2

    .line 696
    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "c"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private static flat(Lorg/json/JSONArray;)[F
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 706
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    .line 707
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 708
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    mul-int/lit8 v4, v2, 0x2

    .line 709
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v0, v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    .line 710
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v5

    double-to-float v3, v5

    aput v3, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static outline(Ljava/lang/Object;)[[F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 701
    check-cast p0, Lorg/json/JSONObject;

    .line 702
    const-string v0, "v"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->flat(Lorg/json/JSONArray;)[F

    move-result-object v0

    const-string v1, "i"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->flat(Lorg/json/JSONArray;)[F

    move-result-object v1

    const-string v2, "o"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->flat(Lorg/json/JSONArray;)[F

    move-result-object p0

    filled-new-array {v0, v1, p0}, [[F

    move-result-object p0

    return-object p0
.end method

.method static parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 657
    :cond_0
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;

    invoke-direct {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;-><init>()V

    .line 658
    const-string v2, "k"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 659
    const-string v3, "a"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_6

    instance-of p0, v2, Lorg/json/JSONArray;

    if-nez p0, :cond_1

    goto/16 :goto_3

    .line 664
    :cond_1
    check-cast v2, Lorg/json/JSONArray;

    .line 665
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p0

    .line 666
    new-array v3, p0, [F

    iput-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->times:[F

    .line 667
    new-array v3, p0, [[[F

    iput-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->verts:[[[F

    .line 668
    new-array v3, p0, [[[F

    iput-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->ease:[[[F

    .line 669
    new-array v3, p0, [Z

    iput-object v3, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->closed:[Z

    move v3, v4

    :goto_0
    if-ge v3, p0, :cond_5

    .line 671
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 672
    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->times:[F

    const-string v7, "t"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    aput v7, v6, v3

    .line 674
    const-string v6, "s"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 675
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 676
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    if-eqz v6, :cond_3

    .line 681
    iget-object v7, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->verts:[[[F

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->outline(Ljava/lang/Object;)[[F

    move-result-object v8

    aput-object v8, v7, v3

    .line 682
    iget-object v7, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->closed:[Z

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->closedOf(Ljava/lang/Object;)Z

    move-result v6

    aput-boolean v6, v7, v3

    goto :goto_2

    .line 684
    :cond_3
    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->verts:[[[F

    add-int/lit8 v7, v3, -0x1

    aget-object v8, v6, v7

    aput-object v8, v6, v3

    .line 685
    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->closed:[Z

    aget-boolean v7, v6, v7

    aput-boolean v7, v6, v3

    .line 687
    :goto_2
    const-string v6, "o"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "i"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 688
    iget-object v8, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->ease:[[[F

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "x"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->vec(Ljava/lang/Object;)[F

    move-result-object v9

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v11, "y"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->vec(Ljava/lang/Object;)[F

    move-result-object v6

    .line 689
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->vec(Ljava/lang/Object;)[F

    move-result-object v10

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->vec(Ljava/lang/Object;)[F

    move-result-object v5

    filled-new-array {v9, v6, v10, v5}, [[F

    move-result-object v5

    aput-object v5, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v1

    .line 660
    :cond_6
    :goto_3
    instance-of p0, v2, Lorg/json/JSONArray;

    if-eqz p0, :cond_7

    move-object v0, v2

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v2

    check-cast v0, Lorg/json/JSONObject;

    :goto_4
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->outline(Ljava/lang/Object;)[[F

    move-result-object v0

    filled-new-array {v0}, [[[F

    move-result-object v0

    iput-object v0, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->verts:[[[F

    if-eqz p0, :cond_8

    .line 661
    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_5

    :cond_8
    move-object p0, v2

    check-cast p0, Lorg/json/JSONObject;

    :goto_5
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->closedOf(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [Z

    aput-boolean p0, v0, v4

    iput-object v0, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->closed:[Z

    return-object v1
.end method


# virtual methods
.method at(F)Landroid/graphics/Path;
    .locals 12

    .line 718
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->times:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    aget v2, v0, v1

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    goto/16 :goto_4

    .line 721
    :cond_0
    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v0, v0, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 722
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->verts:[[[F

    array-length v0, p1

    sub-int/2addr v0, v3

    aget-object p1, p1, v0

    .line 723
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->closed:[Z

    array-length v0, p0

    sub-int/2addr v0, v3

    aget-boolean p0, p0, v0

    goto/16 :goto_5

    :cond_1
    move v0, v1

    :goto_0
    add-int/lit8 v2, v0, 0x1

    .line 726
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->times:[F

    array-length v5, v4

    if-ge v2, v5, :cond_2

    aget v5, v4, v2

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_2

    move v0, v2

    goto :goto_0

    .line 729
    :cond_2
    aget v5, v4, v0

    sub-float/2addr p1, v5

    aget v4, v4, v2

    sub-float/2addr v4, v5

    div-float/2addr p1, v4

    .line 730
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->ease:[[[F

    aget-object v4, v4, v0

    const/4 v5, 0x3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    aget-object v6, v4, v1

    aget v6, v6, v1

    aget-object v3, v4, v3

    aget v3, v3, v1

    const/4 v7, 0x2

    aget-object v7, v4, v7

    aget v7, v7, v1

    aget-object v4, v4, v5

    aget v4, v4, v1

    invoke-static {p1, v6, v3, v7, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->bezier(FFFFF)F

    move-result p1

    .line 731
    :goto_1
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->verts:[[[F

    aget-object v4, v3, v0

    .line 732
    aget-object v2, v3, v2

    .line 733
    new-array v3, v5, [[F

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_5

    .line 735
    aget-object v7, v4, v6

    array-length v7, v7

    aget-object v8, v2, v6

    array-length v8, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 736
    new-array v8, v7, [F

    aput-object v8, v3, v6

    move v8, v1

    :goto_3
    if-ge v8, v7, :cond_4

    .line 738
    aget-object v9, v3, v6

    aget-object v10, v4, v6

    aget v10, v10, v8

    aget-object v11, v2, v6

    aget v11, v11, v8

    sub-float/2addr v11, v10

    mul-float/2addr v11, p1

    add-float/2addr v10, v11

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 741
    :cond_5
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->closed:[Z

    aget-boolean p0, p0, v0

    move-object p1, v3

    goto :goto_5

    .line 719
    :cond_6
    :goto_4
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->verts:[[[F

    aget-object p1, p1, v1

    .line 720
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->closed:[Z

    aget-boolean p0, p0, v1

    .line 743
    :goto_5
    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->build([[FZ)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method
