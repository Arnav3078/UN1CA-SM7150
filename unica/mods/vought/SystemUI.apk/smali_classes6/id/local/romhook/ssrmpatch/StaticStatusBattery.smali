.class public final Lid/local/romhook/ssrmpatch/StaticStatusBattery;
.super Ljava/lang/Object;
.source "StaticStatusBattery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;
    }
.end annotation


# static fields
.field private static final cache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/StaticStatusBattery;->cache:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static draw(Ljava/lang/Object;Landroid/graphics/Canvas;)Z
    .locals 17

    .line 6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 7
    const/4 v2, 0x0

    const/4 v3, -0x1

    :try_start_0
    sget-object v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery;->cache:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;

    if-nez v4, :cond_0

    new-instance v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;

    invoke-direct {v4, v0}, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;-><init>(Ljava/lang/Object;)V

    sget-object v5, Lid/local/romhook/ssrmpatch/StaticStatusBattery;->cache:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->context:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    .line 8
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "vought_ios_status_style"

    invoke-static {v5, v6, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    .line 13
    nop

    .line 8
    return v2

    .line 9
    :cond_1
    iget-object v5, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->state:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    .line 13
    nop

    .line 9
    return v2

    :cond_2
    iget-object v7, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->level:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7

    const/16 v8, 0x64

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v8, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->charging:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->tint:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    if-nez v9, :cond_3

    move v8, v3

    .line 10
    :cond_3
    move-object v9, v0

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 13
    nop

    .line 10
    return v2

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v11, v9, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    iget v12, v9, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x41f00000    # 30.0f

    div-float/2addr v11, v12

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    const/high16 v13, 0x41600000    # 14.0f

    div-float/2addr v9, v13

    invoke-virtual {v1, v11, v9}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v9, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->p:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v11, 0x4b

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v11, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->r:Landroid/graphics/RectF;

    const/high16 v14, 0x41d80000    # 27.0f

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v15, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->r:Landroid/graphics/RectF;

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v1, v11, v14, v14, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v11, 0xb4

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v11, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->r:Landroid/graphics/RectF;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v14, 0x41e00000    # 28.0f

    const/high16 v15, 0x40800000    # 4.0f

    move/from16 v16, v2

    const/high16 v2, 0x41200000    # 10.0f

    :try_start_2
    invoke-virtual {v11, v14, v15, v12, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->r:Landroid/graphics/RectF;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v1, v11, v12, v12, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 11
    if-eqz v5, :cond_5

    const v8, -0xcb38a7

    goto :goto_0

    :cond_5
    iget-object v11, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->save:Ljava/lang/reflect/Field;

    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v8, -0x3400

    goto :goto_0

    :cond_6
    const/16 v0, 0xf

    if-gt v7, v0, :cond_7

    const v8, -0xbac6

    :cond_7
    :goto_0
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xff

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->r:Landroid/graphics/RectF;

    mul-int/lit8 v7, v7, 0x19

    int-to-float v7, v7

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v7, v11

    add-float/2addr v7, v12

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v0, v12, v12, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->r:Landroid/graphics/RectF;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v1, v0, v7, v7, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 12
    if-eqz v5, :cond_9

    invoke-static {v8}, Landroid/graphics/Color;->luminance(I)F

    move-result v0

    float-to-double v7, v0

    const-wide v14, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v0, v7, v14

    if-lez v0, :cond_8

    const/high16 v3, -0x1000000

    :cond_8
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->bolt:Landroid/graphics/Path;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v0, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->bolt:Landroid/graphics/Path;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {v0, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->bolt:Landroid/graphics/Path;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->bolt:Landroid/graphics/Path;

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {v0, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v4, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :cond_9
    if-ltz v10, :cond_a

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 12
    :cond_a
    return v6

    .line 13
    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move v3, v10

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v16, v2

    :goto_1
    move v3, v10

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    if-ltz v3, :cond_b

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    throw v0

    :catch_2
    move-exception v0

    move/from16 v16, v2

    :goto_3
    if-ltz v3, :cond_c

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    return v16
.end method
