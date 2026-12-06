.class public final Lid/local/romhook/ssrmpatch/StaticComposeBattery;
.super Ljava/lang/Object;
.source "StaticComposeBattery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;,
        Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;
    }
.end annotation


# static fields
.field private static access:Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;

.field private static active:Z

.field private static app:Landroid/content/Context;

.field private static final art:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;",
            ">;"
        }
    .end annotation
.end field

.field private static canvasField:Ljava/lang/reflect/Field;

.field private static final canvases:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile checked:J

.field private static final contexts:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private static powerSave:Z

.field private static reported:Z

.field private static stateField:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->contexts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->canvases:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$1;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/StaticComposeBattery$1;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->art:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static call(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static draw(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 22

    .line 23
    nop

    .line 24
    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    nop

    .line 24
    return v2

    .line 25
    :cond_0
    sget-object v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->stateField:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v5, "f$1"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->stateField:Ljava/lang/reflect/Field;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    move/from16 v17, v2

    :goto_0
    const/4 v3, -0x1

    const/16 v16, 0x1

    goto/16 :goto_11

    .line 25
    :cond_1
    :goto_1
    :try_start_2
    sget-object v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->stateField:Ljava/lang/reflect/Field;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 38
    nop

    .line 25
    return v2

    .line 26
    :cond_2
    sget-object v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->access:Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v5, :cond_3

    :try_start_3
    new-instance v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {v5, v6}, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;-><init>(Ljava/lang/Class;)V

    sput-object v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->access:Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_3
    :try_start_4
    sget-object v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->access:Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;

    iget-object v6, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->width:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->height:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7

    if-lez v6, :cond_1c

    if-gtz v7, :cond_4

    move/from16 v17, v2

    goto/16 :goto_e

    .line 27
    :cond_4
    const-string v8, "getDrawContext"

    sget-object v9, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->contexts:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v10, p1

    invoke-static {v10, v8, v9}, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "getCanvas"

    sget-object v10, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->canvases:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v9, v10}, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v8

    .line 28
    sget-object v9, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->canvasField:Ljava/lang/reflect/Field;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v9, :cond_5

    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "internalCanvas"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    sput-object v9, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->canvasField:Ljava/lang/reflect/Field;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_5
    :try_start_6
    sget-object v9, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->canvasField:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Canvas;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v8, :cond_6

    .line 38
    nop

    .line 28
    return v2

    .line 29
    :cond_6
    :try_start_7
    iget-object v4, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->level:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    const/16 v9, 0x64

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v10, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->tint:Ljava/lang/reflect/Field;

    invoke-virtual {v10, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v11, :cond_7

    :try_start_8
    iget-object v10, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->text:Ljava/lang/reflect/Field;

    invoke-virtual {v10, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    .line 38
    :catch_1
    move-exception v0

    move/from16 v17, v2

    move-object v4, v8

    goto/16 :goto_0

    .line 29
    :cond_7
    :goto_2
    :try_start_9
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    if-nez v11, :cond_8

    const/4 v10, -0x1

    .line 30
    :cond_8
    iget-object v11, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->charging:Ljava/lang/reflect/Field;

    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->percent:Ljava/lang/reflect/Field;

    invoke-virtual {v12, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v12, :cond_a

    :try_start_a
    iget-object v12, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->percentage:Ljava/lang/reflect/Field;

    invoke-virtual {v12, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v12, :cond_9

    goto :goto_3

    :cond_9
    move v12, v2

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v12, 0x1

    :goto_4
    :try_start_b
    iget-object v5, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->warning:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    .line 31
    sget-object v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->art:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;

    iget-object v13, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->paint:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    int-to-float v6, v6

    const/high16 v15, 0x41f00000    # 30.0f

    div-float/2addr v6, v15

    int-to-float v7, v7

    const/16 v16, 0x1

    const/high16 v1, 0x41600000    # 14.0f

    div-float/2addr v7, v1

    :try_start_c
    invoke-virtual {v8, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 32
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v6, 0x4b

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->rect:Landroid/graphics/RectF;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/high16 v7, 0x41d80000    # 27.0f

    move/from16 v17, v2

    const/4 v2, 0x0

    :try_start_d
    invoke-virtual {v6, v2, v2, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->rect:Landroid/graphics/RectF;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v8, v6, v7, v7, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v6, 0xb4

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->rect:Landroid/graphics/RectF;

    const/high16 v7, 0x41e00000    # 28.0f

    move/from16 p0, v1

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v6, v7, v1, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->rect:Landroid/graphics/RectF;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1, v6, v6, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 33
    if-eqz v11, :cond_b

    const v1, -0xcb38a7

    goto :goto_5

    :cond_b
    sget-boolean v1, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->powerSave:Z

    if-eqz v1, :cond_c

    const/16 v1, -0x3400

    goto :goto_5

    :cond_c
    const/16 v1, 0xf

    if-gt v4, v1, :cond_d

    const v1, -0xbac6

    goto :goto_5

    :cond_d
    move v1, v10

    :goto_5
    mul-int/lit8 v7, v4, 0x19

    int-to-float v7, v7

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v7, v15

    add-float/2addr v7, v6

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v15, 0xff

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v15, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->rect:Landroid/graphics/RectF;

    move/from16 v18, v2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v15, v6, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v15, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->rect:Landroid/graphics/RectF;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v8, v15, v3, v3, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34
    if-eqz v0, :cond_e

    const-string v15, "!"

    goto :goto_6

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    :goto_6
    if-eqz v11, :cond_f

    const/high16 v19, 0x41880000    # 17.0f

    goto :goto_7

    :cond_f
    const/high16 v19, 0x41580000    # 13.5f

    :goto_7
    move/from16 v20, v3

    move/from16 v3, v19

    if-ne v4, v9, :cond_10

    const/high16 v4, 0x41000000    # 8.0f

    goto :goto_8

    :cond_10
    const/high16 v4, 0x41100000    # 9.0f

    :goto_8
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v13}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    invoke-virtual {v13}, Landroid/graphics/Paint;->descent()F

    move-result v9

    add-float/2addr v4, v9

    div-float v4, v4, v20

    const/high16 v9, 0x40e00000    # 7.0f

    sub-float/2addr v9, v4

    .line 35
    iget-object v4, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    if-eqz v11, :cond_13

    if-nez v12, :cond_12

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    :goto_9
    const/high16 v4, -0x3f000000    # -8.0f

    :goto_a
    iget-object v2, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    const/high16 v20, 0x41700000    # 15.0f

    move/from16 v21, v0

    add-float v0, v4, v20

    invoke-virtual {v2, v0, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    add-float v2, v4, v18

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    add-float v2, v4, p0

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    const/high16 v6, 0x41400000    # 12.0f

    add-float/2addr v6, v4

    move/from16 v20, v1

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    const/high16 v1, 0x41900000    # 18.0f

    add-float/2addr v4, v1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_b

    :cond_13
    move/from16 v21, v0

    move/from16 v20, v1

    .line 36
    :goto_b
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v12, :cond_14

    if-eqz v21, :cond_15

    :cond_14
    invoke-virtual {v8, v15, v3, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_15
    if-eqz v11, :cond_16

    iget-object v0, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {v8, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 37
    :cond_16
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_e
    invoke-virtual {v8, v2, v2, v7, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->luminance(I)F

    move-result v0

    float-to-double v6, v0

    const-wide v19, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v0, v6, v19

    if-lez v0, :cond_17

    const/high16 v0, -0x1000000

    goto :goto_c

    :cond_17
    const/4 v0, -0x1

    :goto_c
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v12, :cond_18

    if-eqz v21, :cond_19

    :cond_18
    invoke-virtual {v8, v15, v3, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_19
    if-eqz v11, :cond_1a

    iget-object v0, v5, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {v8, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_1a
    :try_start_f
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 38
    if-eqz v8, :cond_1b

    if-ltz v14, :cond_1b

    invoke-virtual {v8, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 37
    :cond_1b
    return v16

    :catchall_0
    move-exception v0

    :try_start_10
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 38
    :catch_2
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v4, v8

    move v3, v14

    goto :goto_12

    :catch_3
    move-exception v0

    move/from16 v17, v2

    :goto_d
    move-object v4, v8

    move v3, v14

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object v4, v8

    goto :goto_f

    :catch_4
    move-exception v0

    move/from16 v17, v2

    const/16 v16, 0x1

    move-object v4, v8

    goto :goto_10

    .line 26
    :cond_1c
    move/from16 v17, v2

    .line 38
    :goto_e
    nop

    .line 26
    return v17

    .line 38
    :catchall_3
    move-exception v0

    :goto_f
    const/4 v3, -0x1

    goto :goto_12

    :catch_5
    move-exception v0

    move/from16 v17, v2

    const/16 v16, 0x1

    :goto_10
    const/4 v3, -0x1

    :goto_11
    :try_start_11
    sget-boolean v1, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->reported:Z

    if-nez v1, :cond_1d

    sput-boolean v16, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->reported:Z

    const-string v1, "VoughtStatusBattery"

    const-string v2, "Compose adapter failed; retaining Samsung renderer"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_1d
    if-eqz v4, :cond_1e

    if-ltz v3, :cond_1e

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1e
    return v17

    :catchall_4
    move-exception v0

    :goto_12
    if-eqz v4, :cond_1f

    if-ltz v3, :cond_1f

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1f
    throw v0
.end method

.method private static enabled()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->checked:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    sget-wide v2, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->checked:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    sget-boolean v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->active:Z

    return v0

    .line 16
    :cond_0
    sget-object v2, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->app:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "android.app.ActivityThread"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "currentApplication"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sput-object v2, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->app:Landroid/content/Context;

    .line 17
    :cond_1
    sget-object v2, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->app:Landroid/content/Context;

    if-nez v2, :cond_2

    return v3

    :cond_2
    sget-object v2, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->app:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "vought_ios_status_style"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    sput-boolean v2, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->active:Z

    .line 18
    sget-object v2, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->app:Landroid/content/Context;

    const-class v5, Landroid/os/PowerManager;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    if-eqz v2, :cond_4

    move v3, v4

    :cond_4
    sput-boolean v3, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->powerSave:Z

    sput-wide v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->checked:J

    sget-boolean v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery;->active:Z

    return v0
.end method
