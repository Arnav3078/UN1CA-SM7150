.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;
.super Landroid/graphics/drawable/Drawable;
.source "GlyphIcon.java"


# static fields
.field private static final INTRINSIC_SIZE_PX:I = 0x60

.field private static final PLAYBACK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;",
            "[J>;"
        }
    .end annotation
.end field

.field private static final PLAYERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;",
            ">;"
        }
    .end annotation
.end field

.field private static final REPLAY_GAP_MS:J = 0x5dcL

.field private static final UNPLAYABLE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;",
            ">;"
        }
    .end annotation
.end field

.field private static frozen:Z


# instance fields
.field private alpha:I

.field private color:I

.field private final kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

.field private final level:F

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->PLAYERS:Ljava/util/Map;

    .line 31
    const-class v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->UNPLAYABLE:Ljava/util/Set;

    .line 33
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->PLAYBACK:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;F)V
    .locals 2

    .line 46
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 39
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    .line 40
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    .line 41
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->color:I

    const/16 v0, 0xff

    .line 44
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->alpha:I

    .line 47
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->level:F

    return-void
.end method

.method private static animationName(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Ljava/lang/String;
    .locals 2

    .line 81
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$1;->$SwitchMap$dev$android$dynamicisland$island$graphics$GlyphIcon$Kind:[I

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 91
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 89
    :cond_0
    const-string p0, "rotate_lock"

    return-object p0

    .line 87
    :cond_1
    const-string p0, "power_save"

    return-object p0

    .line 85
    :cond_2
    const-string p0, "bell_off"

    return-object p0

    .line 83
    :cond_3
    const-string p0, "battery_charging"

    return-object p0
.end method

.method public static battery(FZ)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;
    .locals 1

    .line 52
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    if-eqz p1, :cond_0

    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->BATTERY_CHARGING:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    goto :goto_0

    :cond_0
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->BATTERY:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    :goto_0
    invoke-direct {v0, p1, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;-><init>(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;F)V

    return-object v0
.end method

.method private drawBattery(Landroid/graphics/Canvas;FFF)V
    .locals 22

    move-object/from16 v0, p0

    const v1, 0x3f47ae14    # 0.78f

    mul-float v7, p4, v1

    const v8, 0x3ed70a3d    # 0.42f

    mul-float v9, p4, v8

    const v1, 0x3d75c28f    # 0.06f

    mul-float v10, p4, v1

    const/high16 v11, 0x3fc00000    # 1.5f

    .line 240
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v12

    sub-float v2, p2, p4

    sub-float v3, p3, p4

    add-float v4, p2, p4

    add-float v5, p3, p4

    const/4 v6, 0x0

    move-object/from16 v1, p1

    .line 241
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    .line 242
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 243
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 244
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v7, v4

    sub-float v6, p2, v5

    div-float v13, v12, v4

    add-float v14, v6, v13

    div-float v15, v9, v4

    sub-float v16, p3, v15

    move/from16 p4, v4

    add-float v4, v16, v13

    add-float v5, p2, v5

    sub-float v17, v5, v13

    move/from16 v18, v8

    sub-float v8, v17, v10

    add-float v15, p3, v15

    sub-float v11, v15, v13

    invoke-virtual {v3, v14, v4, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v9

    .line 246
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 247
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 249
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    sub-float v8, v5, v10

    const v10, 0x3ecccccd    # 0.4f

    mul-float v11, v12, v10

    add-float/2addr v11, v8

    const v14, 0x3e2e147b    # 0.17f

    mul-float/2addr v14, v9

    move/from16 v19, v10

    sub-float v10, p3, v14

    const v20, 0x3e4ccccd    # 0.2f

    mul-float v21, v12, v20

    add-float v5, v5, v21

    add-float v14, p3, v14

    invoke-virtual {v4, v11, v10, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 250
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v13, v13, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v4, 0x3fd9999a    # 1.7f

    mul-float/2addr v4, v12

    add-float/2addr v6, v4

    sub-float/2addr v8, v4

    .line 255
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    add-float v10, v16, v4

    sub-float/2addr v8, v6

    iget v11, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->level:F

    mul-float/2addr v8, v11

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float/2addr v8, v6

    sub-float/2addr v15, v4

    invoke-virtual {v5, v6, v10, v8, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 256
    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 257
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->POWER_SAVE:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    const/4 v6, 0x0

    const v8, 0x3d23d70a    # 0.04f

    if-ne v3, v4, :cond_0

    .line 258
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v9

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v12

    const/high16 v10, 0x3fc00000    # 1.5f

    .line 260
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v10, v7, v8

    sub-float v10, p2, v10

    .line 262
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    sub-float v13, v10, v3

    div-float v4, v4, p4

    sub-float v14, p3, v4

    add-float v15, v10, v3

    move/from16 v16, v5

    add-float v5, p3, v4

    invoke-virtual {v11, v13, v14, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 263
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 264
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    sub-float v11, v10, v4

    sub-float v13, p3, v3

    add-float/2addr v10, v4

    add-float v3, p3, v3

    invoke-virtual {v5, v11, v13, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 265
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 266
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    move/from16 v16, v5

    .line 268
    :goto_0
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    sget-object v4, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->BATTERY_CHARGING:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    if-ne v3, v4, :cond_1

    .line 269
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v9, v3

    .line 271
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    mul-float/2addr v7, v8

    sub-float v3, p2, v7

    div-float v4, v9, p4

    sub-float/2addr v3, v4

    sub-float v4, p3, v4

    .line 274
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v7, 0x3f147ae1    # 0.58f

    mul-float/2addr v7, v9

    add-float/2addr v7, v3

    mul-float/2addr v8, v9

    add-float/2addr v8, v4

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 275
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    mul-float v20, v20, v9

    add-float v7, v3, v20

    const v8, 0x3f0f5c29    # 0.56f

    mul-float/2addr v8, v9

    add-float/2addr v8, v4

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 276
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v7, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v7, v9

    add-float/2addr v7, v3

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 277
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    mul-float v10, v9, v19

    add-float/2addr v10, v3

    const v7, 0x3f75c28f    # 0.96f

    mul-float/2addr v7, v9

    add-float/2addr v7, v4

    invoke-virtual {v5, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 278
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v9

    add-float/2addr v7, v3

    mul-float v8, v9, v18

    add-float/2addr v4, v8

    invoke-virtual {v5, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 279
    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v7, 0x3f07ae14    # 0.53f

    mul-float/2addr v9, v7

    add-float/2addr v3, v9

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 280
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 281
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 282
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 283
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    mul-float v12, v12, v16

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 284
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 285
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 287
    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 288
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private drawBell(Landroid/graphics/Canvas;FFFZ)V
    .locals 25

    move-object/from16 v0, p0

    const v1, 0x3d8f5c29    # 0.07f

    mul-float v8, p4, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 292
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sub-float v2, p2, p4

    sub-float v3, p3, p4

    add-float v4, p2, p4

    add-float v5, p3, p4

    const/4 v6, 0x0

    move-object/from16 v1, p1

    .line 293
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v10

    move-object v11, v1

    .line 294
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3eb851ec    # 0.36f

    mul-float v1, v1, p4

    sub-float v14, p3, v1

    const v1, 0x3e75c28f    # 0.24f

    mul-float v1, v1, p4

    add-float v12, p3, v1

    const v22, 0x3e99999a    # 0.3f

    mul-float v23, p4, v22

    .line 298
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 299
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    sub-float v2, p2, v23

    invoke-virtual {v1, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 300
    iget-object v15, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v1, 0x3ca3d70a    # 0.02f

    mul-float v24, p4, v1

    add-float v17, p3, v24

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v13, v23, v1

    sub-float v18, p2, v13

    const v1, 0x3d4ccccd    # 0.05f

    mul-float v1, v1, p4

    sub-float v19, p3, v1

    const v3, 0x3df5c28f    # 0.12f

    mul-float v3, v3, p4

    sub-float v21, p3, v3

    move/from16 v20, v18

    move/from16 v16, v2

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v2, v1

    move/from16 v20, v19

    move/from16 v19, v17

    .line 301
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float v16, v14, v24

    const v3, 0x3ecccccd    # 0.4f

    mul-float v15, v23, v3

    sub-float v4, p2, v15

    move v7, v14

    move/from16 v6, p2

    move v5, v14

    move/from16 v3, v16

    move v14, v2

    move/from16 v2, v18

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v12

    .line 302
    iget-object v12, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float v2, v6, v15

    add-float v15, v6, v13

    move/from16 v17, v15

    move v13, v2

    move v2, v14

    move/from16 v18, v21

    move v14, v5

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 303
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float v18, v6, v23

    move/from16 v17, v20

    move/from16 v20, v18

    move/from16 v21, v1

    move/from16 v16, v15

    move-object v15, v3

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 304
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 305
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 306
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v4, 0x3f933333    # 1.15f

    mul-float v23, v23, v4

    sub-float v4, v6, v23

    mul-float v22, v22, v9

    sub-float v12, v1, v22

    add-float v7, v6, v23

    const v13, 0x3f666666    # 0.9f

    mul-float/2addr v13, v9

    add-float/2addr v13, v1

    invoke-virtual {v3, v4, v12, v7, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 307
    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v11, v3, v9, v9, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v3, 0x3dcccccd    # 0.1f

    mul-float v3, v3, p4

    add-float v12, v1, v3

    .line 308
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v11, v6, v12, v8, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v14, v5, v24

    .line 309
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v11, v6, v14, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz p5, :cond_0

    .line 312
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 313
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 314
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 315
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const v2, 0x40266666    # 2.6f

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x3eae147b    # 0.34f

    mul-float v1, v1, p4

    sub-float v2, v6, v1

    sub-float v3, p3, v1

    add-float v4, v6, v1

    add-float v5, p3, v1

    .line 316
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move-object v1, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 317
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 318
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 319
    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v1, v11

    .line 321
    :goto_0
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 322
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private drawCamera(Landroid/graphics/Canvas;FFF)V
    .locals 6

    sub-float v1, p2, p4

    sub-float v2, p3, p4

    add-float v3, p2, p4

    add-float v4, p3, p4

    const/4 v5, 0x0

    move-object v0, p1

    .line 354
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p1

    .line 355
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 356
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, p4

    sub-float v3, p2, v2

    const v4, 0x3e75c28f    # 0.24f

    mul-float/2addr v4, p4

    sub-float v4, p3, v4

    add-float/2addr v2, p2

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, p4

    add-float/2addr v5, p3

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 357
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, p4

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 358
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, p4

    sub-float v3, p2, v3

    const v4, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, p4

    sub-float v4, p3, v4

    add-float/2addr v2, p2

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, p4

    sub-float v5, p3, v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 359
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, p4

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 360
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const v1, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, p4

    add-float/2addr p3, v1

    const v1, 0x3e2e147b    # 0.17f

    mul-float/2addr v1, p4

    .line 361
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 362
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const v1, 0x3db851ec    # 0.09f

    mul-float/2addr p4, v1

    .line 363
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 364
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawDownload(Landroid/graphics/Canvas;FFF)V
    .locals 13

    const v0, 0x3da3d70a    # 0.08f

    mul-float v0, v0, p4

    const v1, 0x3fe66666    # 1.8f

    .line 498
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 499
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 500
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 501
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 502
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v0, 0x3ea3d70a    # 0.32f

    mul-float v6, p4, v0

    sub-float v2, p3, v6

    const v0, 0x3e0f5c29    # 0.14f

    mul-float v0, v0, p4

    add-float v4, p3, v0

    .line 503
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move v3, p2

    move-object v0, p1

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 504
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 505
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v3, 0x3e3851ec    # 0.18f

    mul-float v3, v3, p4

    sub-float v4, p2, v3

    const v5, 0x3d23d70a    # 0.04f

    mul-float v5, v5, p4

    sub-float v5, p3, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 506
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v4, 0x3e23d70a    # 0.16f

    mul-float v4, v4, p4

    add-float v4, p3, v4

    invoke-virtual {v2, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 507
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float/2addr v3, p2

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 508
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3e99999a    # 0.3f

    mul-float v2, v2, p4

    sub-float v8, p2, v2

    add-float v9, p3, v6

    add-float v10, p2, v2

    .line 509
    iget-object v12, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move v11, v9

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 510
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private drawHeadphones(Landroid/graphics/Canvas;FFF)V
    .locals 9

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, p4

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 340
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 341
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 342
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 343
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 344
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v2, 0x3e99999a    # 0.3f

    mul-float v7, p4, v2

    sub-float v2, p2, v7

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v3, p4

    sub-float v3, p3, v3

    add-float v4, p2, v7

    const v5, 0x3e851eb8    # 0.26f

    mul-float/2addr v5, p4

    add-float/2addr v5, p3

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 345
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x43340000    # 180.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 346
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 347
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, p4

    sub-float v4, p2, v3

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, p4

    sub-float v5, p3, v5

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, p4

    sub-float v8, p2, v6

    add-float/2addr v7, p3

    invoke-virtual {v2, v4, v5, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 348
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, p4

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 349
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    add-float/2addr v6, p2

    add-float/2addr v3, p2

    invoke-virtual {v2, v6, v5, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 350
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawHotspot(Landroid/graphics/Canvas;FFF)V
    .locals 14

    move/from16 v0, p2

    move/from16 v1, p3

    const v2, 0x3d8f5c29    # 0.07f

    mul-float v2, v2, p4

    const/high16 v3, 0x3fc00000    # 1.5f

    .line 459
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 460
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 461
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 462
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x2

    if-gt v2, v3, :cond_0

    const v3, 0x3e2e147b    # 0.17f

    mul-float v3, v3, p4

    int-to-float v4, v2

    mul-float/2addr v3, v4

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v4, v4, p4

    add-float/2addr v3, v4

    .line 465
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    sub-float v5, v0, v3

    sub-float v6, v1, v3

    add-float v7, v0, v3

    add-float/2addr v3, v1

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 466
    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const/4 v12, 0x0

    iget-object v13, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/high16 v10, -0x3dcc0000    # -45.0f

    const/high16 v11, 0x42b40000    # 90.0f

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 467
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const/4 v7, 0x0

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x43070000    # 135.0f

    const/high16 v6, 0x42b40000    # 90.0f

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 469
    :cond_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3da3d70a    # 0.08f

    mul-float v2, v2, p4

    .line 470
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawLocation(Landroid/graphics/Canvas;FFF)V
    .locals 6

    sub-float v1, p2, p4

    sub-float v2, p3, p4

    add-float v3, p2, p4

    add-float v4, p3, p4

    const/4 v5, 0x0

    move-object v0, p1

    .line 383
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p1

    .line 384
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 385
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 386
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, p4

    sub-float v2, p3, v2

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, p4

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p2, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 387
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v3, 0x3e570a3d    # 0.21f

    mul-float/2addr v3, p4

    sub-float v4, p2, v3

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, p4

    add-float/2addr v5, p3

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 388
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, p4

    add-float/2addr p3, v4

    invoke-virtual {v1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 389
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float/2addr v3, p2

    invoke-virtual {p3, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 390
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 391
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 392
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const p3, 0x3db851ec    # 0.09f

    mul-float/2addr p4, p3

    .line 393
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, v2, p4, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 394
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 395
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawMic(Landroid/graphics/Canvas;FFF)V
    .locals 14

    const v1, 0x3d8f5c29    # 0.07f

    mul-float v1, v1, p4

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 368
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 369
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 370
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v3, 0x3df5c28f    # 0.12f

    mul-float v3, v3, p4

    sub-float v5, p2, v3

    const v4, 0x3ec28f5c    # 0.38f

    mul-float v4, v4, p4

    sub-float v4, p3, v4

    add-float v7, p2, v3

    const v6, 0x3d75c28f    # 0.06f

    mul-float v6, v6, p4

    add-float v6, p3, v6

    invoke-virtual {v2, v5, v4, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 371
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 372
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 373
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 374
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 375
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v2, 0x3e6147ae    # 0.22f

    mul-float v2, v2, p4

    sub-float v3, p2, v2

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v4, v4, p4

    sub-float v4, p3, v4

    add-float v6, p2, v2

    add-float v2, p3, v2

    invoke-virtual {v1, v3, v4, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 376
    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const/4 v12, 0x0

    iget-object v13, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/4 v10, 0x0

    const/high16 v11, 0x43340000    # 180.0f

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const v1, 0x3eb851ec    # 0.36f

    mul-float v1, v1, p4

    add-float v12, p3, v1

    .line 377
    iget-object v13, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move/from16 v11, p2

    move/from16 v9, p2

    move v10, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 378
    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move v8, v12

    move-object v4, p1

    move v6, v12

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 379
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private drawMoon(Landroid/graphics/Canvas;FFF)V
    .locals 6

    sub-float v1, p2, p4

    sub-float v2, p3, p4

    add-float v3, p2, p4

    add-float v4, p3, p4

    const/4 v5, 0x0

    move-object v0, p1

    .line 399
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p1

    .line 400
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, p4

    sub-float v1, p2, v1

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v2, p4

    .line 401
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, p3, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 402
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, p4

    add-float/2addr p2, v1

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, p4

    sub-float/2addr p3, v1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr p4, v1

    .line 403
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, p4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 404
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 405
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawPlane(Landroid/graphics/Canvas;FFF)V
    .locals 14

    move/from16 v0, p3

    .line 409
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 410
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 411
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v2, 0x3ecccccd    # 0.4f

    mul-float v2, v2, p4

    add-float v2, p2, v2

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 412
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v2, 0x3d75c28f    # 0.06f

    mul-float v2, v2, p4

    add-float v2, p2, v2

    const v3, 0x3d8f5c29    # 0.07f

    mul-float v3, v3, p4

    sub-float v4, v0, v3

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 413
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v4, 0x3df5c28f    # 0.12f

    mul-float v4, v4, p4

    sub-float v5, p2, v4

    const v6, 0x3eb851ec    # 0.36f

    mul-float v6, v6, p4

    sub-float v7, v0, v6

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 414
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v8, 0x3e4ccccd    # 0.2f

    mul-float v8, v8, p4

    sub-float v8, p2, v8

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 415
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v7, 0x3d23d70a    # 0.04f

    mul-float v7, v7, p4

    sub-float v9, v0, v7

    invoke-virtual {v1, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 416
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v9, 0x3e99999a    # 0.3f

    mul-float v9, v9, p4

    sub-float v9, p2, v9

    const v10, 0x3ca3d70a    # 0.02f

    mul-float v10, v10, p4

    sub-float v11, v0, v10

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 417
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v11, 0x3ec28f5c    # 0.38f

    mul-float v11, v11, p4

    sub-float v11, p2, v11

    sub-float v12, v0, v4

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 418
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v13, 0x3ed70a3d    # 0.42f

    mul-float v13, v13, p4

    sub-float v13, p2, v13

    invoke-virtual {v1, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 419
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 420
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float/2addr v4, v0

    invoke-virtual {v1, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 421
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 422
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float v4, v0, v10

    invoke-virtual {v1, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 423
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float v4, v0, v7

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 424
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float v4, v0, v6

    invoke-virtual {v1, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 425
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 426
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 427
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 428
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawRotateLock(Landroid/graphics/Canvas;FFF)V
    .locals 10

    const v1, 0x3d8f5c29    # 0.07f

    mul-float v7, p4, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 474
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 475
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 476
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 477
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 478
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v2, p4

    sub-float v3, p2, v2

    sub-float v4, p3, v2

    add-float v5, p2, v2

    add-float/2addr v2, p3

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 479
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/high16 v3, -0x3d900000    # -60.0f

    const/high16 v4, 0x43700000    # 240.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 480
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const v2, 0x3e2e147b    # 0.17f

    mul-float/2addr v2, p4

    add-float/2addr v2, p2

    const v3, 0x3e947ae1    # 0.29f

    mul-float/2addr v3, p4

    sub-float v3, p3, v3

    .line 483
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, p4

    sub-float v5, v2, v5

    const v6, 0x3d23d70a    # 0.04f

    mul-float/2addr v6, p4

    sub-float v8, v3, v6

    invoke-virtual {v4, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 484
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float v5, v2, v6

    const v8, 0x3ca3d70a    # 0.02f

    mul-float/2addr v8, p4

    add-float v9, v3, v8

    invoke-virtual {v4, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 485
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    sub-float/2addr v2, v6

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, p4

    add-float/2addr v3, v5

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 486
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 487
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 488
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 489
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, p4

    sub-float v4, p2, v3

    sub-float v6, p3, v8

    add-float/2addr v3, p2

    const v8, 0x3e23d70a    # 0.16f

    mul-float/2addr v8, p4

    add-float/2addr v8, p3

    invoke-virtual {v2, v4, v6, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 490
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v3, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, p4

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 491
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 492
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    sub-float v3, p2, v7

    sub-float v4, p3, v5

    add-float v5, p2, v7

    const v6, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, p4

    add-float/2addr v6, p3

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 493
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 494
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private drawSpeaker(Landroid/graphics/Canvas;FFF)V
    .locals 10

    const v1, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, p4

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 514
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 515
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 516
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 517
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v3, p4

    sub-float v3, p2, v3

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, p4

    sub-float v5, p3, v4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 518
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v6, 0x3e3851ec    # 0.18f

    mul-float/2addr v6, p4

    sub-float v6, p2, v6

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 519
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, p4

    add-float/2addr v5, p2

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v7, p4

    sub-float v8, p3, v7

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 520
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float/2addr v7, p3

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 521
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float/2addr v4, p3

    invoke-virtual {v2, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 522
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 523
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 524
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 525
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 526
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 527
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 528
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, p4

    sub-float v2, p2, v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, p4

    sub-float v5, p3, v3

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, p4

    add-float/2addr v6, p2

    add-float/2addr v3, p3

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 529
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const/4 v8, 0x0

    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/high16 v6, -0x3db80000    # -50.0f

    const/high16 v7, 0x42c80000    # 100.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 530
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v3, p4

    sub-float v4, p3, v3

    const v5, 0x3ec28f5c    # 0.38f

    mul-float/2addr v5, p4

    add-float/2addr v5, p2

    add-float/2addr v3, p3

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 531
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 532
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private drawTorch(Landroid/graphics/Canvas;FFF)V
    .locals 9

    const v1, 0x3d99999a    # 0.075f

    mul-float/2addr v1, p4

    const v2, 0x3fb33333    # 1.4f

    .line 433
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 434
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 435
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 436
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v1, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, p4

    sub-float v3, p3, v1

    const v1, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, p4

    sub-float v5, p3, v1

    .line 437
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move v4, p2

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v1, 0x3e8a3d71    # 0.27f

    mul-float v7, p4, v1

    sub-float v2, p2, v7

    const v1, 0x3ec7ae14    # 0.39f

    mul-float/2addr v1, p4

    sub-float v3, p3, v1

    const v1, 0x3e570a3d    # 0.21f

    mul-float v8, p4, v1

    sub-float v4, p2, v8

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, p4

    sub-float v5, p3, v1

    .line 438
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, p2, v7

    add-float v4, p2, v8

    .line 439
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v2, p2, p4

    sub-float v3, p3, p4

    add-float v4, p2, p4

    add-float v5, p3, p4

    const/4 v6, 0x0

    .line 440
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    .line 441
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 442
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 443
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, p4

    sub-float v5, p2, v4

    const v6, 0x3e75c28f    # 0.24f

    mul-float/2addr v6, p4

    sub-float v6, p3, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 444
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    add-float/2addr v4, p2

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 445
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    const v4, 0x3deb851f    # 0.115f

    mul-float/2addr v4, p4

    add-float v5, p2, v4

    const v6, 0x3ca3d70a    # 0.02f

    mul-float/2addr v6, p4

    sub-float v7, p3, v6

    invoke-virtual {v3, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 446
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    sub-float v4, p2, v4

    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 447
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 448
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->path:Landroid/graphics/Path;

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 449
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    add-float/2addr v6, p3

    const v7, 0x3ed70a3d    # 0.42f

    mul-float/2addr v7, p4

    add-float/2addr v7, p3

    invoke-virtual {v3, v4, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 450
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, p4

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 451
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 452
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v4, 0x3d03126f    # 0.032f

    mul-float/2addr v4, p4

    sub-float v5, p2, v4

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, p4

    add-float/2addr v6, p3

    add-float v7, p2, v4

    const v8, 0x3e6147ae    # 0.22f

    mul-float/2addr v8, p4

    add-float/2addr v8, p3

    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 453
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 454
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 455
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawVibrate(Landroid/graphics/Canvas;FFF)V
    .locals 10

    const v1, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, p4

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 326
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 327
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 328
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 329
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 330
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v2, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, p4

    sub-float v3, p2, v2

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, p4

    sub-float v5, p3, v4

    add-float/2addr v2, p2

    add-float/2addr v4, p3

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 331
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->rect:Landroid/graphics/RectF;

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, p4

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    int-to-float v2, v1

    mul-float/2addr v2, p4

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v3, v2

    add-float v5, p2, v3

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v3, p4

    sub-float v6, p3, v3

    add-float v8, p3, v3

    .line 333
    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move v7, v5

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, v3

    add-float v5, p2, v2

    const v2, 0x3db851ec    # 0.09f

    mul-float/2addr v2, p4

    sub-float v6, p3, v2

    add-float v8, p3, v2

    .line 334
    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 336
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private elapsedMillis(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;)F
    .locals 7

    .line 110
    sget-boolean v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->frozen:Z

    if-nez v0, :cond_3

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 113
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 114
    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->PLAYBACK:Ljava/util/Map;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x2

    .line 116
    new-array v2, v2, [J

    aput-wide v0, v2, v3

    aput-wide v0, v2, v4

    .line 117
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 118
    :cond_1
    aget-wide p0, v2, v4

    sub-long p0, v0, p0

    const-wide/16 v5, 0x5dc

    cmp-long p0, p0, v5

    if-lez p0, :cond_2

    .line 119
    aput-wide v0, v2, v3

    .line 121
    :cond_2
    :goto_0
    aput-wide v0, v2, v4

    .line 122
    aget-wide p0, v2, v3

    sub-long/2addr v0, p0

    long-to-float p0, v0

    return p0

    .line 111
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->durationMillis()F

    move-result p0

    return p0
.end method

.method public static of(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;
    .locals 2

    .line 61
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;-><init>(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;F)V

    return-object v0
.end method

.method private static player(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;
    .locals 4

    .line 96
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->PLAYERS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;

    if-nez v1, :cond_2

    .line 97
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->UNPLAYABLE:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 98
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->animationName(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottieData;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 99
    :cond_0
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->parse(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    .line 101
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 103
    :cond_1
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public static powerSave(F)Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;
    .locals 2

    .line 57
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->POWER_SAVE:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-direct {v0, v1, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;-><init>(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;F)V

    return-object v0
.end method

.method public static setPlaybackFrozen(Z)V
    .locals 0

    .line 66
    sput-boolean p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->frozen:Z

    return-void
.end method


# virtual methods
.method public animating()Z
    .locals 6

    .line 71
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 72
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->player(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 73
    sget-boolean v2, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->frozen:Z

    if-eqz v2, :cond_1

    goto :goto_1

    .line 76
    :cond_1
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->PLAYBACK:Ljava/util/Map;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    if-eqz p0, :cond_3

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    aget-wide v4, p0, v1

    sub-long/2addr v2, v4

    long-to-float p0, v2

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->durationMillis()F

    move-result v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 166
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 167
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 170
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 171
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    .line 172
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    .line 173
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->color:I

    ushr-int/lit8 v1, v1, 0x18

    int-to-float v1, v1

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->alpha:I

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 174
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->player(Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;)Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;

    move-result-object v2

    const v3, 0xffffff

    if-eqz v2, :cond_3

    .line 176
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->BATTERY:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    if-eq v4, v7, :cond_2

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->BATTERY_CHARGING:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    if-eq v4, v7, :cond_2

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    sget-object v7, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->POWER_SAVE:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    if-ne v4, v7, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    :goto_0
    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->level:F

    :goto_1
    invoke-virtual {v2, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->setLevel(F)V

    .line 177
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    sub-float v7, v5, v4

    sub-float v8, v6, v4

    add-float/2addr v5, v4

    add-float/2addr v6, v4

    .line 178
    invoke-virtual {v0, v7, v8, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 179
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->elapsedMillis(Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;)F

    move-result v4

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->color:I

    and-int/2addr p0, v3

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr p0, v1

    invoke-virtual {v2, p1, v0, v4, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LottiePlayer;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V

    return-void

    .line 182
    :cond_3
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 183
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->color:I

    and-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$1;->$SwitchMap$dev$android$dynamicisland$island$graphics$GlyphIcon$Kind:[I

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->kind:Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon$Kind;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 230
    :pswitch_0
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawSpeaker(Landroid/graphics/Canvas;FFF)V

    return-void

    .line 227
    :pswitch_1
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawDownload(Landroid/graphics/Canvas;FFF)V

    return-void

    .line 221
    :pswitch_2
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawHotspot(Landroid/graphics/Canvas;FFF)V

    return-void

    .line 218
    :pswitch_3
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawTorch(Landroid/graphics/Canvas;FFF)V

    return-void

    .line 215
    :pswitch_4
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawPlane(Landroid/graphics/Canvas;FFF)V

    return-void

    .line 212
    :pswitch_5
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawMoon(Landroid/graphics/Canvas;FFF)V

    return-void

    .line 209
    :pswitch_6
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawLocation(Landroid/graphics/Canvas;FFF)V

    return-void

    .line 206
    :pswitch_7
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawMic(Landroid/graphics/Canvas;FFF)V

    return-void

    .line 203
    :pswitch_8
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawCamera(Landroid/graphics/Canvas;FFF)V

    return-void

    .line 200
    :pswitch_9
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawHeadphones(Landroid/graphics/Canvas;FFF)V

    return-void

    .line 197
    :pswitch_a
    invoke-direct {p0, p1, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawVibrate(Landroid/graphics/Canvas;FFF)V

    return-void

    :pswitch_b
    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 191
    invoke-direct/range {v3 .. v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawBell(Landroid/graphics/Canvas;FFFZ)V

    return-void

    :pswitch_c
    move-object v3, p0

    move-object v4, p1

    .line 224
    invoke-direct {v3, v4, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawRotateLock(Landroid/graphics/Canvas;FFF)V

    return-void

    :pswitch_d
    move-object v3, p0

    move-object v4, p1

    const/4 v8, 0x1

    .line 194
    invoke-direct/range {v3 .. v8}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawBell(Landroid/graphics/Canvas;FFFZ)V

    return-void

    :pswitch_e
    move-object v3, p0

    move-object v4, p1

    .line 188
    invoke-direct {v3, v4, v5, v6, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->drawBattery(Landroid/graphics/Canvas;FFF)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_a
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

.method public getIntrinsicHeight()I
    .locals 0

    const/16 p0, 0x60

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    const/16 p0, 0x60

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 141
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->alpha:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 146
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setTint(I)V
    .locals 0

    .line 135
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->color:I

    .line 136
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->invalidateSelf()V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 128
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->color:I

    .line 129
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/GlyphIcon;->invalidateSelf()V

    :cond_0
    return-void
.end method
