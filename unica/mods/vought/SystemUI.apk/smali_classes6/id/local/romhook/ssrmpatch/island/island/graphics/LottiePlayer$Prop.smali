.class final Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;
.super Ljava/lang/Object;
.source "LottiePlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Prop"
.end annotation


# instance fields
.field ease:[[[F

.field from:[[F

.field hold:[Z

.field times:[F

.field to:[[F

.field value:[F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 519
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static arr(Ljava/lang/Object;)[F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 582
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->vec(Ljava/lang/Object;)[F

    move-result-object p0

    return-object p0
.end method

.method static bezier(FFFFF)F
    .locals 5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move v3, p0

    :goto_0
    const/16 v4, 0x18

    if-ge v2, v4, :cond_1

    .line 628
    invoke-static {v3, p1, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->coordinate(FFF)F

    move-result v4

    cmpg-float v4, v4, p0

    if-gez v4, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    add-float v3, v0, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 636
    :cond_1
    invoke-static {v3, p2, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->coordinate(FFF)F

    move-result p0

    return p0
.end method

.method private static coordinate(FFF)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    mul-float p1, p0, p0

    mul-float/2addr p1, p0

    add-float/2addr v0, p1

    return v0
.end method

.method private static isKeyframes(Lorg/json/JSONArray;)Z
    .locals 2

    .line 566
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "t"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method static parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 531
    :cond_0
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;-><init>()V

    .line 532
    const-string v1, "k"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 533
    const-string v2, "a"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_b

    instance-of p0, v1, Lorg/json/JSONArray;

    if-eqz p0, :cond_b

    move-object p0, v1

    check-cast p0, Lorg/json/JSONArray;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->isKeyframes(Lorg/json/JSONArray;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 538
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 539
    new-array v2, v1, [F

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->times:[F

    .line 540
    new-array v2, v1, [[F

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->from:[[F

    .line 541
    new-array v2, v1, [[F

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->to:[[F

    .line 542
    new-array v2, v1, [[[F

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->ease:[[[F

    .line 543
    new-array v2, v1, [Z

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->hold:[Z

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_7

    .line 545
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 546
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->times:[F

    const-string v6, "t"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v6, v6

    aput v6, v5, v2

    .line 547
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->from:[[F

    const-string v6, "s"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->vec(Ljava/lang/Object;)[F

    move-result-object v6

    goto :goto_1

    :cond_2
    if-lez v2, :cond_3

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->to:[[F

    add-int/lit8 v7, v2, -0x1

    aget-object v6, v6, v7

    goto :goto_1

    :cond_3
    new-array v6, v8, [F

    const/4 v7, 0x0

    aput v7, v6, v3

    :goto_1
    aput-object v6, v5, v2

    .line 548
    const-string v5, "e"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 549
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->to:[[F

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->vec(Ljava/lang/Object;)[F

    move-result-object v5

    aput-object v5, v6, v2

    .line 551
    :cond_4
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->hold:[Z

    const-string v6, "h"

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v8, :cond_5

    goto :goto_2

    :cond_5
    move v8, v3

    :goto_2
    aput-boolean v8, v5, v2

    .line 552
    const-string v5, "o"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "i"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 553
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->ease:[[[F

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "x"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->arr(Ljava/lang/Object;)[F

    move-result-object v8

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v10, "y"

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->arr(Ljava/lang/Object;)[F

    move-result-object v5

    .line 554
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->arr(Ljava/lang/Object;)[F

    move-result-object v9

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->arr(Ljava/lang/Object;)[F

    move-result-object v4

    filled-new-array {v8, v5, v9, v4}, [[F

    move-result-object v4

    aput-object v4, v7, v2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_3
    if-ge v3, v1, :cond_a

    .line 558
    iget-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->to:[[F

    aget-object v2, p0, v3

    if-nez v2, :cond_9

    add-int/lit8 v2, v3, 0x1

    if-ge v2, v1, :cond_8

    .line 559
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->from:[[F

    aget-object v2, v4, v2

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->from:[[F

    aget-object v2, v2, v3

    :goto_4
    aput-object v2, p0, v3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    return-object v0

    .line 534
    :cond_b
    :goto_5
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->vec(Ljava/lang/Object;)[F

    move-result-object p0

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->value:[F

    return-object v0
.end method

.method private static pick([FI)F
    .locals 1

    .line 619
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    aget p0, p0, p1

    return p0
.end method

.method static vec(Ljava/lang/Object;)[F
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 570
    instance-of v0, p0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 571
    check-cast p0, Lorg/json/JSONArray;

    .line 572
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v2, v0, [F

    :goto_0
    if-ge v1, v0, :cond_0

    .line 574
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    .line 578
    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [F

    aput p0, v0, v1

    return-object v0
.end method


# virtual methods
.method at(F)[F
    .locals 13

    .line 586
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->value:[F

    if-eqz v0, :cond_0

    return-object v0

    .line 589
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->times:[F

    array-length v1, v0

    const/4 v2, 0x0

    .line 590
    aget v3, v0, v2

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_1

    .line 591
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->from:[[F

    aget-object p0, p0, v2

    return-object p0

    :cond_1
    add-int/lit8 v3, v1, -0x1

    .line 593
    aget v0, v0, v3

    cmpl-float v0, p1, v0

    const/4 v4, 0x1

    if-ltz v0, :cond_4

    if-gt v1, v4, :cond_3

    .line 594
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->hold:[Z

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->from:[[F

    aget-object p0, p0, v2

    return-object p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->from:[[F

    aget-object p0, p0, v3

    return-object p0

    :cond_4
    move v0, v2

    :goto_1
    add-int/lit8 v3, v0, 0x1

    if-ge v3, v1, :cond_5

    .line 597
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->times:[F

    aget v5, v5, v3

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_5

    move v0, v3

    goto :goto_1

    .line 600
    :cond_5
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->from:[[F

    aget-object v1, v1, v0

    .line 601
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->to:[[F

    aget-object v5, v5, v0

    .line 602
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->hold:[Z

    aget-boolean v6, v6, v0

    if-eqz v6, :cond_6

    return-object v1

    .line 605
    :cond_6
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->times:[F

    aget v7, v6, v0

    sub-float/2addr p1, v7

    aget v3, v6, v3

    sub-float/2addr v3, v7

    div-float/2addr p1, v3

    .line 606
    array-length v3, v1

    new-array v6, v3, [F

    move v7, v2

    :goto_2
    if-ge v7, v3, :cond_9

    .line 609
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->ease:[[[F

    aget-object v8, v8, v0

    if-eqz v8, :cond_7

    .line 610
    aget-object v8, v8, v2

    invoke-static {v8, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->pick([FI)F

    move-result v8

    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->ease:[[[F

    aget-object v9, v9, v0

    aget-object v9, v9, v4

    invoke-static {v9, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->pick([FI)F

    move-result v9

    iget-object v10, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->ease:[[[F

    aget-object v10, v10, v0

    const/4 v11, 0x2

    aget-object v10, v10, v11

    invoke-static {v10, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->pick([FI)F

    move-result v10

    iget-object v11, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->ease:[[[F

    aget-object v11, v11, v0

    const/4 v12, 0x3

    aget-object v11, v11, v12

    invoke-static {v11, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->pick([FI)F

    move-result v11

    invoke-static {p1, v8, v9, v10, v11}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->bezier(FFFFF)F

    move-result v8

    goto :goto_3

    :cond_7
    move v8, p1

    .line 612
    :goto_3
    array-length v9, v5

    if-ge v7, v9, :cond_8

    aget v9, v5, v7

    goto :goto_4

    :cond_8
    array-length v9, v5

    sub-int/2addr v9, v4

    aget v9, v5, v9

    .line 613
    :goto_4
    aget v10, v1, v7

    sub-float/2addr v9, v10

    mul-float/2addr v9, v8

    add-float/2addr v10, v9

    aput v10, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    return-object v6
.end method
