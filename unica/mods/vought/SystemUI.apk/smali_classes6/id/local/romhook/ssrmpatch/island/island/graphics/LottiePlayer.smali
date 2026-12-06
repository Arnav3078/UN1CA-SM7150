.class final Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;
.super Ljava/lang/Object;
.source "LottiePlayer.java"


# static fields
.field private static final MATTE_IN:Landroid/graphics/PorterDuffXfermode;

.field private static final MATTE_OUT:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field private final assets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final clip:Landroid/graphics/RectF;

.field private color:I

.field private final combined:Landroid/graphics/Path;

.field private erasing:Z

.field private final frameRate:F

.field private final height:F

.field private final inFrame:F

.field private final layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;",
            ">;"
        }
    .end annotation
.end field

.field private level:F

.field private final mattePaint:Landroid/graphics/Paint;

.field private final outFrame:F

.field private final paint:Landroid/graphics/Paint;

.field private final scratch:Landroid/graphics/Matrix;

.field private final width:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->MATTE_IN:Landroid/graphics/PorterDuffXfermode;

    .line 26
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->MATTE_OUT:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->assets:Ljava/util/Map;

    .line 36
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    .line 37
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->mattePaint:Landroid/graphics/Paint;

    .line 38
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->combined:Landroid/graphics/Path;

    .line 41
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->scratch:Landroid/graphics/Matrix;

    .line 42
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->clip:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    .line 45
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->level:F

    .line 48
    const-string v0, "w"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->width:F

    .line 49
    const-string v0, "h"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->height:F

    .line 50
    const-string v0, "ip"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->inFrame:F

    .line 51
    const-string v0, "op"

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->outFrame:F

    .line 52
    const-string v0, "fr"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->frameRate:F

    .line 53
    const-string v0, "assets"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 54
    const-string v1, "layers"

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 56
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 57
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 58
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->assets:Ljava/util/Map;

    const-string v5, "id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->parseLayers(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->parseLayers(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->layers:Ljava/util/List;

    return-void
.end method

.method private applyTransform(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;FF)V
    .locals 14

    move-object/from16 v0, p2

    move/from16 v1, p3

    .line 315
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->position:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    .line 316
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->position:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v2

    .line 317
    aget v6, v2, v4

    .line 318
    array-length v7, v2

    if-le v7, v3, :cond_0

    aget v2, v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_0

    .line 319
    :cond_1
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->positionX:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->positionY:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    if-eqz v2, :cond_2

    .line 320
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->positionX:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v2

    aget v6, v2, v4

    .line 321
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->positionY:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v2

    aget v2, v2, v4

    goto :goto_0

    :cond_2
    move v2, v5

    move v6, v2

    .line 325
    :goto_0
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->anchor:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    if-eqz v7, :cond_4

    .line 326
    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->anchor:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v7, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v7

    .line 327
    aget v8, v7, v4

    .line 328
    array-length v9, v7

    if-le v9, v3, :cond_3

    aget v7, v7, v3

    goto :goto_1

    :cond_3
    move v7, v5

    goto :goto_1

    :cond_4
    move v7, v5

    move v8, v7

    .line 332
    :goto_1
    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->scale:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    if-eqz v9, :cond_6

    .line 333
    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->scale:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v9, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v9

    .line 334
    aget v10, v9, v4

    const/high16 v11, 0x42c80000    # 100.0f

    div-float v12, v10, v11

    .line 335
    array-length v13, v9

    if-le v13, v3, :cond_5

    aget v10, v9, v3

    :cond_5
    div-float/2addr v10, v11

    goto :goto_2

    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    move v10, v12

    :goto_2
    cmpl-float v3, p4, v5

    if-ltz v3, :cond_7

    mul-float v10, v10, p4

    .line 340
    :cond_7
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->rotation:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->rotation:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v0

    aget v5, v0, v4

    .line 341
    :goto_3
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->scratch:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 342
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->scratch:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 343
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->scratch:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 344
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->scratch:Landroid/graphics/Matrix;

    invoke-virtual {v0, v12, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 345
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->scratch:Landroid/graphics/Matrix;

    neg-float v1, v8

    neg-float v2, v7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 346
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->scratch:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private concat(Landroid/graphics/Canvas;Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;F)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;",
            ">;",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;",
            "F)V"
        }
    .end annotation

    .line 301
    iget v0, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->parent:I

    if-ltz v0, :cond_1

    .line 302
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;

    .line 303
    iget v2, v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->index:I

    iget v3, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->parent:I

    if-ne v2, v3, :cond_0

    .line 304
    invoke-direct {p0, p1, p2, v1, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->concat(Landroid/graphics/Canvas;Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;F)V

    .line 309
    :cond_1
    iget-object p2, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    iget-object p3, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->name:Ljava/lang/String;

    const-string v0, "level"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->level:F

    goto :goto_0

    :cond_2
    const/high16 p3, -0x40800000    # -1.0f

    :goto_0
    invoke-direct {p0, p1, p2, p4, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->applyTransform(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;FF)V

    return-void
.end method

.method private drawLayer(Landroid/graphics/Canvas;Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;FF)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;",
            ">;",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;",
            "FF)V"
        }
    .end annotation

    .line 282
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 283
    invoke-direct {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->concat(Landroid/graphics/Canvas;Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;F)V

    .line 284
    iget-object p2, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->opacity:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object p2, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->opacity:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {p2, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object p2

    aget p2, p2, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p2, v2

    :goto_0
    mul-float/2addr p5, p2

    .line 285
    iget p2, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->start:F

    sub-float/2addr p4, p2

    .line 286
    iget p2, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->type:I

    if-nez p2, :cond_1

    .line 287
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->assets:Ljava/util/Map;

    iget-object p3, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->ref:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_2

    .line 289
    invoke-direct {p0, p1, p2, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->drawLayers(Landroid/graphics/Canvas;Ljava/util/List;FF)V

    goto :goto_1

    .line 291
    :cond_1
    iget p2, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->type:I

    const/4 v2, 0x4

    if-ne p2, v2, :cond_2

    .line 292
    iget-object p2, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->name:Ljava/lang/String;

    const-string v2, "cut"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->erasing:Z

    .line 293
    iget-object p2, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->shapes:Ljava/util/List;

    invoke-direct {p0, p1, p2, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->drawShapes(Landroid/graphics/Canvas;Ljava/util/List;FF)V

    .line 294
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->erasing:Z

    .line 296
    :cond_2
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawLayers(Landroid/graphics/Canvas;Ljava/util/List;FF)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;",
            ">;FF)V"
        }
    .end annotation

    .line 249
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v6, v0

    :goto_0
    if-ltz v6, :cond_6

    .line 250
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;

    .line 251
    iget-boolean v0, v3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteSource:Z

    if-nez v0, :cond_5

    iget v0, v3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->in:F

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_5

    iget v0, v3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->out:F

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    goto/16 :goto_4

    .line 254
    :cond_0
    iget v0, v3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteType:I

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->matteOf(Ljava/util/List;I)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    if-nez v8, :cond_2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    .line 256
    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->drawLayer(Landroid/graphics/Canvas;Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;FF)V

    goto :goto_4

    .line 259
    :cond_2
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->clip:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    .line 260
    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->drawLayer(Landroid/graphics/Canvas;Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;FF)V

    .line 261
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->mattePaint:Landroid/graphics/Paint;

    iget v4, v3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteType:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    iget v3, v3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteType:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->MATTE_IN:Landroid/graphics/PorterDuffXfermode;

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->MATTE_OUT:Landroid/graphics/PorterDuffXfermode;

    :goto_3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 262
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->clip:Landroid/graphics/RectF;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->mattePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v3, v8

    .line 263
    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->drawLayer(Landroid/graphics/Canvas;Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;FF)V

    .line 264
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 265
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private drawShapes(Landroid/graphics/Canvas;Ljava/util/List;FF)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;",
            ">;FF)V"
        }
    .end annotation

    .line 350
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 352
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move-object v4, v0

    move v8, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;

    .line 353
    iget-object v0, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "tm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "st"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    goto :goto_1

    :sswitch_2
    const-string v1, "sh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_3
    const-string v1, "rd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_4
    const-string v1, "rc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_5
    const-string v1, "mm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_6
    const-string v1, "gr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_7
    const-string v1, "fl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_8
    const-string v1, "el"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    move v3, v2

    :goto_1
    packed-switch v3, :pswitch_data_0

    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move v7, p4

    goto/16 :goto_4

    .line 381
    :pswitch_0
    invoke-static {v4, v5, p3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->trim(Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;F)Ljava/util/List;

    move-result-object v0

    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move v7, p4

    move-object v4, v0

    goto/16 :goto_4

    :pswitch_1
    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move v7, p4

    .line 390
    invoke-direct/range {v2 .. v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paintAll(Landroid/graphics/Canvas;Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;FFF)V

    goto/16 :goto_4

    :pswitch_2
    move-object v3, p1

    move v6, p3

    move v7, p4

    .line 367
    iget-object p1, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->path:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;

    if-eqz p1, :cond_9

    .line 368
    iget-object p1, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->path:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;

    invoke-virtual {p1, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->at(F)Landroid/graphics/Path;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    move-object v2, p0

    goto/16 :goto_4

    :pswitch_3
    move-object v3, p1

    move v6, p3

    move v7, p4

    .line 378
    iget-object p1, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {p1, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object p1

    aget p1, p1, v2

    move-object v2, p0

    move v8, p1

    goto/16 :goto_4

    :pswitch_4
    move-object v3, p1

    move v6, p3

    move v7, p4

    .line 372
    invoke-static {v5, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->rect(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;F)Landroid/graphics/Path;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_5
    move-object v3, p1

    move v6, p3

    move v7, p4

    .line 384
    iget p1, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->mergeMode:I

    invoke-static {v4, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->merge(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    move-object v2, p0

    move-object v4, p1

    goto :goto_4

    :pswitch_6
    move-object v3, p1

    move v6, p3

    move v7, p4

    .line 355
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result p1

    .line 357
    iget-object p3, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    if-eqz p3, :cond_a

    .line 358
    iget-object p3, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    const/high16 p4, -0x40800000    # -1.0f

    invoke-direct {p0, v3, p3, v6, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->applyTransform(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;FF)V

    .line 359
    iget-object p3, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    iget-object p3, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->opacity:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    if-eqz p3, :cond_a

    .line 360
    iget-object p3, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    iget-object p3, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->opacity:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {p3, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object p3

    aget p3, p3, v2

    const/high16 p4, 0x42c80000    # 100.0f

    div-float/2addr p3, p4

    mul-float p4, v7, p3

    goto :goto_3

    :cond_a
    move p4, v7

    .line 363
    :goto_3
    iget-object p3, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->items:Ljava/util/List;

    invoke-direct {p0, v3, p3, v6, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->drawShapes(Landroid/graphics/Canvas;Ljava/util/List;FF)V

    .line 364
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :pswitch_7
    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move v7, p4

    .line 387
    invoke-direct/range {v2 .. v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paintAll(Landroid/graphics/Canvas;Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;FFF)V

    goto :goto_4

    :pswitch_8
    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move v7, p4

    .line 375
    invoke-static {v5, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->ellipse(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;F)Landroid/graphics/Path;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object p0, v2

    move-object p1, v3

    move p3, v6

    move p4, v7

    goto/16 :goto_0

    :cond_b
    return-void

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_8
        0xcc6 -> :sswitch_7
        0xceb -> :sswitch_6
        0xda0 -> :sswitch_5
        0xe31 -> :sswitch_4
        0xe32 -> :sswitch_3
        0xe55 -> :sswitch_2
        0xe61 -> :sswitch_1
        0xe79 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static ellipse(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;F)Landroid/graphics/Path;
    .locals 8

    .line 446
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v0

    .line 447
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->b:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object p0

    .line 448
    new-instance p1, Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget v2, v0, v1

    aget v3, p0, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    sub-float v5, v2, v5

    const/4 v6, 0x1

    aget v0, v0, v6

    aget p0, p0, v6

    div-float v7, p0, v4

    sub-float v7, v0, v7

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    div-float/2addr p0, v4

    add-float/2addr v0, p0

    invoke-direct {p1, v5, v7, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 449
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v2, 0x43340000    # 180.0f

    .line 450
    invoke-virtual {p0, p1, v0, v2, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v0, 0x42b40000    # 90.0f

    .line 451
    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 452
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-object p0
.end method

.method private static matteOf(Ljava/util/List;I)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;",
            ">;I)",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;"
        }
    .end annotation

    .line 270
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;

    .line 271
    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteParent:I

    if-ltz v1, :cond_1

    .line 272
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;

    .line 273
    iget v3, v2, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->index:I

    iget v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteParent:I

    if-ne v3, v4, :cond_0

    return-object v2

    :cond_1
    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 278
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;

    iget-boolean v0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteSource:Z

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static merge(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;I)",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation

    .line 503
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-object p0

    .line 506
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 507
    sget-object p1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    sget-object p1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ne p1, v1, :cond_3

    sget-object p1, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    :goto_0
    const/4 v1, 0x1

    .line 508
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 509
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 511
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 512
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private paintAll(Landroid/graphics/Canvas;Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;FFF)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;",
            "FFF)V"
        }
    .end annotation

    .line 399
    iget-object v0, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v0, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v0, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v0

    aget v0, v0, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    .line 400
    :goto_0
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->color:I

    ushr-int/lit8 v3, v2, 0x18

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    const v5, 0xffffff

    and-int/2addr v2, v5

    mul-float/2addr v3, v4

    mul-float/2addr v3, p5

    mul-float/2addr v3, v0

    .line 401
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p5

    shl-int/lit8 p5, p5, 0x18

    or-int/2addr p5, v2

    .line 402
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 403
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 404
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 405
    iget-boolean p5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->erasing:Z

    if-eqz p5, :cond_1

    .line 406
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->MATTE_OUT:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_1
    const/4 p5, 0x0

    cmpl-float p5, p6, p5

    if-lez p5, :cond_2

    .line 409
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, p6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 411
    :cond_2
    iget-object p5, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->type:Ljava/lang/String;

    const-string p6, "st"

    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_7

    .line 412
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    sget-object p6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 413
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    iget-object p6, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->b:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {p6, p4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object p4

    aget p4, p4, v1

    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 414
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    iget p5, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->cap:I

    const/4 p6, 0x3

    if-ne p5, v2, :cond_3

    sget-object p5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_3
    iget p5, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->cap:I

    if-ne p5, p6, :cond_4

    sget-object p5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_4
    sget-object p5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    :goto_1
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 415
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    iget p5, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->join:I

    if-ne p5, v2, :cond_5

    sget-object p5, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_5
    iget p5, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->join:I

    if-ne p5, p6, :cond_6

    sget-object p5, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_6
    sget-object p5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    :goto_2
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    .line 417
    :cond_7
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 419
    :goto_3
    iget-object p4, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->type:Ljava/lang/String;

    const-string p5, "fl"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    .line 421
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->combined:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 422
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Path;

    .line 423
    iget-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->combined:Landroid/graphics/Path;

    invoke-virtual {p5, p4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_4

    .line 425
    :cond_8
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->combined:Landroid/graphics/Path;

    iget-boolean p3, p3, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->evenOdd:Z

    if-eqz p3, :cond_9

    sget-object p3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_5

    :cond_9
    sget-object p3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_5
    invoke-virtual {p2, p3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 426
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->combined:Landroid/graphics/Path;

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    .line 428
    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    .line 429
    iget-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    .line 432
    :cond_b
    :goto_7
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->reset()V

    return-void
.end method

.method static parse(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;
    .locals 2

    .line 67
    :try_start_0
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseLayers(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 139
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 140
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 141
    new-instance v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;-><init>(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer-IA;)V

    .line 142
    const-string v6, "ind"

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->index:I

    .line 143
    const-string v6, "parent"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_0
    move v6, v8

    :goto_1
    iput v6, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->parent:I

    .line 144
    const-string v6, "tp"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    :cond_1
    iput v8, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteParent:I

    .line 145
    const-string v6, "ty"

    const/4 v7, 0x4

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->type:I

    .line 146
    const-string v6, "nm"

    const-string v7, ""

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->name:Ljava/lang/String;

    .line 147
    const-string v6, "refId"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->ref:Ljava/lang/String;

    .line 148
    const-string v5, "ip"

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v5, v8

    iput v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->in:F

    .line 149
    const-string v5, "op"

    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    invoke-virtual {v3, v5, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v5, v8

    iput v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->out:F

    .line 150
    const-string v5, "st"

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    iput v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->start:F

    .line 151
    const-string v5, "td"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    iput-boolean v6, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteSource:Z

    .line 152
    const-string v5, "tt"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->matteType:I

    .line 153
    const-string v5, "ks"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->parseTransform(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    .line 154
    const-string v5, "shapes"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 156
    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->parseShapes(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Layer;->shapes:Ljava/util/List;

    .line 158
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method private static parseShapes(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 184
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_d

    .line 185
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 186
    new-instance v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;-><init>(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer-IA;)V

    .line 187
    const-string v5, "ty"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->type:Ljava/lang/String;

    .line 188
    iget-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->type:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "tr"

    const-string v8, "mm"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, -0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v11, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v6, "tm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v11, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v6, "st"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v11, 0x7

    goto :goto_1

    :sswitch_3
    const-string v6, "sh"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v11, 0x6

    goto :goto_1

    :sswitch_4
    const-string v6, "rd"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v11, 0x5

    goto :goto_1

    :sswitch_5
    const-string v6, "rc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v11, 0x4

    goto :goto_1

    :sswitch_6
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v11, 0x3

    goto :goto_1

    :sswitch_7
    const-string v6, "gr"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    move v11, v9

    goto :goto_1

    :sswitch_8
    const-string v6, "fl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    move v11, v10

    goto :goto_1

    :sswitch_9
    const-string v6, "el"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    move v11, v1

    :goto_1
    const-string v5, "p"

    const-string v6, "o"

    const-string v12, "r"

    const-string v13, "s"

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_4

    .line 198
    :pswitch_0
    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->trToKs(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->parseTransform(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    move-result-object v3

    iput-object v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    goto/16 :goto_4

    .line 223
    :pswitch_1
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 224
    const-string v5, "e"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->b:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 225
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v3

    iput-object v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->c:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    goto/16 :goto_4

    .line 217
    :pswitch_2
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 218
    const-string v5, "w"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->b:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 219
    const-string v5, "lc"

    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->cap:I

    .line 220
    const-string v5, "lj"

    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->join:I

    goto/16 :goto_4

    .line 201
    :pswitch_3
    const-string v5, "ks"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;

    move-result-object v3

    iput-object v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->path:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$PathProp;

    goto/16 :goto_4

    .line 228
    :pswitch_4
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v3

    iput-object v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    goto/16 :goto_4

    .line 204
    :pswitch_5
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 205
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->b:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 206
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v3

    iput-object v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->c:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    goto :goto_4

    .line 231
    :pswitch_6
    invoke-virtual {v3, v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->mergeMode:I

    goto :goto_4

    .line 190
    :pswitch_7
    const-string v5, "it"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->parseShapes(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->items:Ljava/util/List;

    .line 191
    iget-object v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;

    .line 192
    iget-object v6, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->type:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 193
    iget-object v5, v5, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->transform:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    goto :goto_2

    .line 213
    :pswitch_8
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 214
    invoke-virtual {v3, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v9, :cond_b

    goto :goto_3

    :cond_b
    move v10, v1

    :goto_3
    iput-boolean v10, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->evenOdd:Z

    goto :goto_4

    .line 209
    :pswitch_9
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v5

    iput-object v5, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 210
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v3

    iput-object v3, v4, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->b:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 236
    :cond_c
    :goto_4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_9
        0xcc6 -> :sswitch_8
        0xceb -> :sswitch_7
        0xda0 -> :sswitch_6
        0xe31 -> :sswitch_5
        0xe32 -> :sswitch_4
        0xe55 -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseTransform(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 164
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;-><init>(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer-IA;)V

    if-nez p0, :cond_0

    return-object v0

    .line 168
    :cond_0
    const-string v1, "o"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->opacity:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 169
    const-string v1, "r"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->rotation:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 170
    const-string v1, "a"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->anchor:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 171
    const-string v1, "s"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->scale:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 172
    const-string v2, "p"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    .line 173
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 174
    const-string v1, "x"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->positionX:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    .line 175
    const-string v1, "y"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object p0

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->positionY:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    return-object v0

    .line 177
    :cond_1
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    move-result-object p0

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Transform;->position:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    return-object v0
.end method

.method private static rect(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;F)Landroid/graphics/Path;
    .locals 14

    .line 436
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v0

    .line 437
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->b:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v1

    .line 438
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->c:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->c:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object p0

    aget p0, p0, v4

    aget p1, v1, v4

    aget v2, v1, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    div-float/2addr p1, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :goto_0
    move v11, p0

    .line 439
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 440
    aget p0, v0, v4

    aget p1, v1, v4

    div-float v2, p1, v5

    sub-float v7, p0, v2

    aget v0, v0, v3

    aget v1, v1, v3

    div-float v2, v1, v5

    sub-float v8, v0, v2

    div-float/2addr p1, v5

    add-float v9, p0, p1

    div-float/2addr v1, v5

    add-float v10, v0, v1

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-object v6
.end method

.method private static segment(Landroid/graphics/Path;FFLandroid/graphics/Path;)V
    .locals 5

    .line 484
    new-instance v0, Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/4 v2, 0x0

    move v3, v2

    .line 487
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    add-float/2addr v3, v4

    .line 488
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v4

    if-nez v4, :cond_0

    .line 489
    invoke-virtual {v0, p0, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 492
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p0

    mul-float v1, p1, v3

    .line 493
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v1, v2

    mul-float v4, p2, v3

    add-float/2addr p0, v2

    .line 494
    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v4, v2

    cmpl-float v2, v4, v1

    if-lez v2, :cond_1

    const/4 v2, 0x1

    .line 496
    invoke-virtual {v0, v1, v4, p3, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 499
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    move v2, p0

    goto :goto_0
.end method

.method private static trToKs(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    return-object p0
.end method

.method private static trim(Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;F)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;",
            "F)",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation

    .line 457
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->a:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v0, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    .line 458
    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->b:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {v3, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object v3

    aget v3, v3, v1

    div-float/2addr v3, v2

    .line 459
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->c:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Shape;->c:Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;

    invoke-virtual {p1, p2}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer$Prop;->at(F)[F

    move-result-object p1

    aget p1, p1, v1

    const/high16 p2, 0x43b40000    # 360.0f

    div-float/2addr p1, p2

    .line 460
    :goto_0
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    add-float/2addr p2, p1

    .line 461
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, p1

    .line 462
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 463
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    sub-float v2, v0, p2

    const v3, 0x3f7ff972    # 0.9999f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_1

    .line 465
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const v3, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    float-to-double v5, p2

    .line 471
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v3, v5

    sub-float v3, p2, v3

    add-float/2addr v2, v3

    .line 473
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 474
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v1, v3, v7, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->segment(Landroid/graphics/Path;FFLandroid/graphics/Path;)V

    cmpl-float v3, v2, v6

    if-lez v3, :cond_3

    sub-float/2addr v2, v6

    .line 476
    invoke-static {v1, v4, v2, v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->segment(Landroid/graphics/Path;FFLandroid/graphics/Path;)V

    .line 478
    :cond_3
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p1
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V
    .locals 5

    .line 83
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->outFrame:F

    const v1, 0x3c23d70a    # 0.01f

    sub-float/2addr v0, v1

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->inFrame:F

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->frameRate:F

    mul-float/2addr p3, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p3, v2

    add-float/2addr v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    .line 84
    iput p4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->color:I

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p4

    .line 86
    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->width:F

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->height:F

    div-float/2addr p2, v1

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 88
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->clip:Landroid/graphics/RectF;

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->width:F

    neg-float v1, v0

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->height:F

    neg-float v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    mul-float/2addr v2, v4

    invoke-virtual {p2, v1, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->clip:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result p2

    .line 90
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->layers:Ljava/util/List;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0, p3, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->drawLayers(Landroid/graphics/Canvas;Ljava/util/List;FF)V

    .line 91
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 92
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method durationMillis()F
    .locals 2

    .line 74
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->outFrame:F

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->inFrame:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->frameRate:F

    div-float/2addr v0, p0

    return v0
.end method

.method setLevel(F)V
    .locals 0

    .line 78
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->level:F

    return-void
.end method
