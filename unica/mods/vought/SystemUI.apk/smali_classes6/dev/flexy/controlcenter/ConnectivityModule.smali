.class Ldev/flexy/controlcenter/ConnectivityModule;
.super Ldev/flexy/controlcenter/Module;
.source "ConnectivityModule.java"


# static fields
.field private static final AT:[[F

.field private static final BAR:Landroid/graphics/RectF;

.field static final BARS_PER_BOX:F = 0.7f

.field private static final BAR_ASPECT:F = 1.568f

.field private static final BAR_DIM:F = 0.3f

.field private static final BAR_H:[F

.field private static final BAR_PITCH:F = 0.2735f

.field private static final BAR_R:F = 0.284f

.field private static final BAR_W:F = 0.1793f

.field static final BIG:F = 56.0f

.field private static final C1:F = 42.33f

.field private static final C2:F = 112.67f

.field private static final GLYPH_SHARE:F = 0.46f

.field private static final IDS:[Ljava/lang/String;

.field static final LIST:[Ljava/lang/String;

.field private static final LIST_MODE:I = 0x2

.field static final MINI:F = 25.2f

.field private static final MINI_DX:F = 15.4f

.field static final OFF:I = 0x28ffffff

.field static final ON_BLUE:I = -0xea6d02

.field static final ON_GREEN:I = -0xb63396

.field static final REF:F = 155.0f

.field private static final SQUARE:I = 0x0

.field private static final TILES_LANDSCAPE:[[I

.field private static final TILES_PORTRAIT:[[I

.field private static final TILES_SQUARE:[[I

.field private static final TILE_COMPACT:F = 106.0f

.field private static final TOUCH:F = 35.0f

.field private static final WIDE:I = 0x1


# instance fields
.field private final fitMax:[F

.field private final fitSize:[F

.field private final fitTitle:[Ljava/lang/String;

.field private laidMode:I

.field private final row:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x4

    .line 29
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "airplane"

    aput-object v1, v0, v6

    const-string v1, "share"

    aput-object v1, v0, v7

    const-string v1, "wifi"

    aput-object v1, v0, v4

    const-string v1, "cellular"

    aput-object v1, v0, v5

    const-string v1, "bluetooth"

    aput-object v1, v0, v3

    const/4 v1, 0x5

    const-string v2, "hotspot"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "vpn"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "nfc"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    .line 42
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "airplane"

    aput-object v1, v0, v6

    const-string v1, "share"

    aput-object v1, v0, v7

    const-string v1, "wifi"

    aput-object v1, v0, v4

    const-string v1, "cellular"

    aput-object v1, v0, v5

    const-string v1, "bluetooth"

    aput-object v1, v0, v3

    const/4 v1, 0x5

    const-string v2, "hotspot"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "vpn"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->IDS:[Ljava/lang/String;

    .line 44
    const/4 v0, 0x7

    new-array v0, v0, [[F

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    aput-object v1, v0, v6

    new-array v1, v5, [F

    fill-array-data v1, :array_1

    aput-object v1, v0, v7

    new-array v1, v5, [F

    fill-array-data v1, :array_2

    aput-object v1, v0, v4

    new-array v1, v5, [F

    fill-array-data v1, :array_3

    aput-object v1, v0, v5

    new-array v1, v5, [F

    fill-array-data v1, :array_4

    aput-object v1, v0, v3

    const/4 v1, 0x5

    new-array v2, v5, [F

    fill-array-data v2, :array_5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v5, [F

    fill-array-data v2, :array_6

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->AT:[[F

    .line 78
    const/16 v0, 0x8

    new-array v0, v0, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_7

    aput-object v1, v0, v6

    new-array v1, v3, [I

    fill-array-data v1, :array_8

    aput-object v1, v0, v7

    new-array v1, v3, [I

    fill-array-data v1, :array_9

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_a

    aput-object v1, v0, v5

    new-array v1, v3, [I

    fill-array-data v1, :array_b

    aput-object v1, v0, v3

    const/4 v1, 0x5

    new-array v2, v3, [I

    fill-array-data v2, :array_c

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v3, [I

    fill-array-data v2, :array_d

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v3, [I

    fill-array-data v2, :array_e

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->TILES_PORTRAIT:[[I

    .line 81
    const/16 v0, 0x8

    new-array v0, v0, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_f

    aput-object v1, v0, v6

    new-array v1, v3, [I

    fill-array-data v1, :array_10

    aput-object v1, v0, v7

    new-array v1, v3, [I

    fill-array-data v1, :array_11

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_12

    aput-object v1, v0, v5

    new-array v1, v3, [I

    fill-array-data v1, :array_13

    aput-object v1, v0, v3

    const/4 v1, 0x5

    new-array v2, v3, [I

    fill-array-data v2, :array_14

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v3, [I

    fill-array-data v2, :array_15

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v3, [I

    fill-array-data v2, :array_16

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->TILES_LANDSCAPE:[[I

    .line 87
    const/16 v0, 0x8

    new-array v0, v0, [[I

    new-array v1, v4, [I

    fill-array-data v1, :array_17

    aput-object v1, v0, v6

    new-array v1, v4, [I

    fill-array-data v1, :array_18

    aput-object v1, v0, v7

    new-array v1, v4, [I

    fill-array-data v1, :array_19

    aput-object v1, v0, v4

    new-array v1, v4, [I

    fill-array-data v1, :array_1a

    aput-object v1, v0, v5

    new-array v1, v4, [I

    fill-array-data v1, :array_1b

    aput-object v1, v0, v3

    const/4 v1, 0x5

    new-array v2, v4, [I

    fill-array-data v2, :array_1c

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v4, [I

    fill-array-data v2, :array_1d

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v4, [I

    fill-array-data v2, :array_1e

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->TILES_SQUARE:[[I

    .line 472
    new-array v0, v3, [F

    fill-array-data v0, :array_1f

    sput-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->BAR_H:[F

    .line 476
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->BAR:Landroid/graphics/RectF;

    return-void

    .line 44
    nop

    :array_0
    .array-data 4
        0x422951ec    # 42.33f
        0x422951ec    # 42.33f
        0x42600000    # 56.0f
    .end array-data

    :array_1
    .array-data 4
        0x42e1570a    # 112.67f
        0x422951ec    # 42.33f
        0x42600000    # 56.0f
    .end array-data

    :array_2
    .array-data 4
        0x422951ec    # 42.33f
        0x42e1570a    # 112.67f
        0x42600000    # 56.0f
    .end array-data

    :array_3
    .array-data 4
        0x42c28a3d    # 97.27f
        0x42c28a3d    # 97.27f
        0x41c9999a    # 25.2f
    .end array-data

    :array_4
    .array-data 4
        0x430011eb    # 128.06999f
        0x42c28a3d    # 97.27f
        0x41c9999a    # 25.2f
    .end array-data

    :array_5
    .array-data 4
        0x42c28a3d    # 97.27f
        0x430011eb    # 128.06999f
        0x41c9999a    # 25.2f
    .end array-data

    :array_6
    .array-data 4
        0x430011eb    # 128.06999f
        0x430011eb    # 128.06999f
        0x41c9999a    # 25.2f
    .end array-data

    .line 78
    :array_7
    .array-data 4
        0x0
        0x0
        0x4
        0x1
    .end array-data

    :array_8
    .array-data 4
        0x2
        0x1
        0x2
        0x2
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x1
        0x2
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x3
        0x2
        0x2
    .end array-data

    :array_b
    .array-data 4
        0x2
        0x3
        0x2
        0x2
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x5
        0x4
        0x1
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x6
        0x4
        0x1
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x7
        0x4
        0x1
    .end array-data

    .line 81
    :array_f
    .array-data 4
        0x4
        0x0
        0x4
        0x1
    .end array-data

    :array_10
    .array-data 4
        0x2
        0x0
        0x2
        0x2
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x0
        0x2
        0x2
    .end array-data

    :array_12
    .array-data 4
        0x0
        0x2
        0x2
        0x2
    .end array-data

    :array_13
    .array-data 4
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_14
    .array-data 4
        0x4
        0x1
        0x4
        0x1
    .end array-data

    :array_15
    .array-data 4
        0x4
        0x2
        0x4
        0x1
    .end array-data

    :array_16
    .array-data 4
        0x4
        0x3
        0x4
        0x1
    .end array-data

    .line 87
    :array_17
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_18
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_19
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_1a
    .array-data 4
        0x0
        0x2
    .end array-data

    :array_1b
    .array-data 4
        0x1
        0x2
    .end array-data

    :array_1c
    .array-data 4
        0x1
        0x0
    .end array-data

    :array_1d
    .array-data 4
        0x0
        0x3
    .end array-data

    :array_1e
    .array-data 4
        0x1
        0x3
    .end array-data

    .line 472
    :array_1f
    .array-data 4
        0x3ec9374c    # 0.393f
        0x3f10e560    # 0.566f
        0x3f45e354    # 0.773f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;)V
    .locals 1

    .prologue
    .line 103
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Module;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    .line 70
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    .line 92
    sget-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitTitle:[Ljava/lang/String;

    .line 93
    sget-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitMax:[F

    .line 94
    sget-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitSize:[F

    .line 100
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->laidMode:I

    .line 104
    return-void
.end method

.method static available(Ljava/lang/String;)Z
    .locals 5

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 269
    const/4 v2, 0x0

    .line 271
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/FeatureConnectivity;->available(Ljava/lang/String;)Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    .line 275
    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 283
    :cond_0
    :goto_1
    return v0

    .line 272
    :catch_0
    move-exception v3

    .line 273
    const-string v4, "connectivity available"

    invoke-static {v4, v3}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 276
    :cond_1
    sget-object v3, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    .line 277
    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_2
    :goto_2
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 279
    :pswitch_0
    iget-boolean v2, v3, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v3, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-eqz v2, :cond_0

    :cond_3
    move v0, v1

    goto :goto_1

    .line 277
    :sswitch_0
    const-string v4, "cellular"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v1

    goto :goto_2

    :sswitch_1
    const-string v4, "nfc"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v0

    goto :goto_2

    .line 281
    :pswitch_1
    iget-boolean v0, v3, Ldev/flexy/controlcenter/Controls$State;->nfcPresent:Z

    goto :goto_1

    .line 277
    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_0
        0x1a9ab -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static box(Ljava/lang/String;)F
    .locals 3

    .prologue
    const/high16 v0, 0x41680000    # 14.5f

    .line 408
    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 424
    :goto_1
    :pswitch_0
    return v0

    .line 408
    :sswitch_0
    const-string v2, "airplane"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_1
    const-string v2, "share"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "wifi"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "cellular"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v2, "bluetooth"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v2, "hotspot"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :sswitch_6
    const-string v2, "vpn"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    .line 410
    :pswitch_1
    const/high16 v0, 0x41d40000    # 26.5f

    goto :goto_1

    .line 412
    :pswitch_2
    const v0, 0x41d1999a    # 26.2f

    goto :goto_1

    .line 414
    :pswitch_3
    const v0, 0x41c1999a    # 24.2f

    goto :goto_1

    .line 416
    :pswitch_4
    const v0, 0x41b17c58

    goto :goto_1

    .line 418
    :pswitch_5
    const v0, 0x416e6666    # 14.9f

    goto :goto_1

    .line 422
    :pswitch_6
    const v0, 0x41733333    # 15.2f

    goto :goto_1

    .line 408
    nop

    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_3
        -0x285a60ae -> :sswitch_0
        0x1c8f4 -> :sswitch_6
        0x37af15 -> :sswitch_2
        0x6854fdf -> :sswitch_1
        0x418a9ecf -> :sswitch_5
        0x755ac2ae -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method static drawBars(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFIF)V
    .locals 13

    .prologue
    .line 485
    const/4 v1, 0x0

    const/4 v2, 0x4

    move/from16 v0, p5

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 486
    const v1, 0x3fc8b439    # 1.568f

    div-float v9, p4, v1

    .line 487
    const v1, 0x3e379a6b    # 0.1793f

    mul-float v10, p4, v1

    .line 488
    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p4, v1

    sub-float v11, p2, v1

    .line 489
    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v9, v1

    add-float v12, p3, v1

    .line 490
    const/4 v1, 0x0

    move v7, v1

    :goto_0
    const/4 v1, 0x4

    if-ge v7, v1, :cond_1

    .line 491
    int-to-float v1, v7

    mul-float v1, v1, p4

    const v2, 0x3e8c0831    # 0.2735f

    mul-float/2addr v1, v2

    add-float/2addr v1, v11

    .line 492
    sget-object v2, Ldev/flexy/controlcenter/ConnectivityModule;->BAR:Landroid/graphics/RectF;

    sget-object v3, Ldev/flexy/controlcenter/ConnectivityModule;->BAR_H:[F

    aget v3, v3, v7

    mul-float/2addr v3, v9

    sub-float v3, v12, v3

    add-float v4, v1, v10

    invoke-virtual {v2, v1, v3, v4, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 493
    sget-object v3, Ldev/flexy/controlcenter/ConnectivityModule;->BAR:Landroid/graphics/RectF;

    const v1, 0x3e916873    # 0.284f

    mul-float v4, v10, v1

    const/4 v2, -0x1

    .line 494
    if-ge v7, v8, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    mul-float v1, v1, p6

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p0

    .line 493
    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/CCView;->fillRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZ)V

    .line 490
    add-int/lit8 v1, v7, 0x1

    move v7, v1

    goto :goto_0

    .line 494
    :cond_0
    const v1, 0x3e99999a    # 0.3f

    goto :goto_1

    .line 496
    :cond_1
    return-void
.end method

.method private static drawGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFFF)V
    .locals 17

    .prologue
    .line 436
    sget-object v1, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v14, v1, Ldev/flexy/controlcenter/Controls$State;->cellLevel:I

    .line 437
    const-string v1, "wifi"

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "cellular"

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 438
    :cond_0
    const-string v1, "wifi"

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    .line 439
    const v1, 0x3f333333    # 0.7f

    mul-float v16, p5, v1

    .line 440
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p6, v1

    if-gez v1, :cond_1

    .line 441
    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v3, p6

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 442
    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v3, p6

    mul-float v3, v3, p7

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    .line 443
    if-eqz v15, :cond_3

    const-string v2, "wifi.slash"

    mul-float v5, p5, v1

    move-object/from16 v1, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 446
    :cond_1
    :goto_0
    const/4 v1, 0x0

    cmpl-float v1, p6, v1

    if-lez v1, :cond_2

    .line 447
    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, p6

    add-float/2addr v1, v2

    .line 448
    if-eqz v15, :cond_4

    .line 449
    const-string v2, "wifi"

    mul-float v5, p5, v1

    const/4 v1, -0x1

    mul-float v3, p7, p6

    invoke-static {v1, v3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object/from16 v1, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 457
    :cond_2
    :goto_1
    return-void

    .line 444
    :cond_3
    const-string v8, "cellular"

    mul-float v11, v16, v1

    mul-float v12, v16, v1

    move-object/from16 v7, p0

    move/from16 v9, p3

    move/from16 v10, p4

    move v13, v6

    invoke-static/range {v7 .. v13}, Ldev/flexy/controlcenter/Glyphs;->drawInkFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    goto :goto_0

    .line 451
    :cond_4
    mul-float v5, v16, v1

    mul-float v7, p7, p6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move v6, v14

    invoke-static/range {v1 .. v7}, Ldev/flexy/controlcenter/ConnectivityModule;->drawBars(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFIF)V

    goto :goto_1

    .line 456
    :cond_5
    invoke-static/range {p2 .. p2}, Ldev/flexy/controlcenter/ConnectivityModule;->glyph(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    move/from16 v0, p7

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object/from16 v1, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {v1 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawFit(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_1
.end method

.method private drawList(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 31

    .prologue
    .line 519
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v28

    .line 520
    const/4 v3, 0x0

    move/from16 v26, v3

    :goto_0
    sget-object v3, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    array-length v3, v3

    move/from16 v0, v26

    if-ge v0, v3, :cond_13

    .line 521
    sget-object v3, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    aget-object v15, v3, v26

    .line 522
    move-object/from16 v0, p0

    invoke-virtual {v0, v15}, Ldev/flexy/controlcenter/ConnectivityModule;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v21

    .line 523
    if-nez v21, :cond_0

    .line 520
    :goto_1
    add-int/lit8 v3, v26, 0x1

    move/from16 v26, v3

    goto :goto_0

    .line 524
    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    move-object/from16 v0, v21

    iget-object v4, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 525
    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3cf5c28f    # 0.03f

    move-object/from16 v0, v21

    iget-object v5, v0, Ldev/flexy/controlcenter/Module$Part;->press:Ldev/flexy/controlcenter/Glass$Spring;

    iget v5, v5, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    .line 526
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    neg-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v6, v3, v6

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    neg-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v3, v7

    mul-float/2addr v3, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    invoke-virtual {v4, v5, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 527
    invoke-static {v15}, Ldev/flexy/controlcenter/ConnectivityModule;->isTile(Ljava/lang/String;)Z

    move-result v8

    .line 528
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v7, v3, v4

    .line 529
    sget-object v5, Ldev/flexy/controlcenter/CCView;->LOOK_MODULE:Ldev/flexy/controlcenter/Glass$Look;

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    .line 530
    if-eqz v8, :cond_1

    const v3, 0x41ef3333    # 29.9f

    mul-float v3, v3, v28

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_1
    const/4 v10, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move/from16 v9, p3

    .line 529
    invoke-virtual/range {v3 .. v10}, Ldev/flexy/controlcenter/CCView;->glass(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/Glass$Look;Landroid/graphics/RectF;FZFLdev/flexy/controlcenter/Glass$Press;)V

    .line 531
    const/4 v3, 0x0

    move-object/from16 v0, v21

    iget v4, v0, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v19

    .line 532
    invoke-static {v15}, Ldev/flexy/controlcenter/ConnectivityModule;->available(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    mul-float v20, p3, v3

    .line 541
    if-eqz v8, :cond_b

    .line 542
    move-object/from16 v0, v21

    iget-object v3, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/high16 v4, 0x42d40000    # 106.0f

    mul-float v4, v4, v28

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    const/4 v3, 0x1

    move v10, v3

    .line 543
    :goto_3
    if-eqz v10, :cond_5

    const/high16 v3, 0x41f00000    # 30.0f

    :goto_4
    mul-float v9, v3, v28

    .line 544
    if-eqz v10, :cond_6

    const/high16 v3, 0x41500000    # 13.0f

    :goto_5
    mul-float v3, v3, v28

    .line 545
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v9, v5

    add-float v11, v4, v5

    .line 546
    move-object/from16 v0, p0

    iget-object v4, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v9, v4

    add-float v12, v3, v4

    .line 547
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x41880000    # 17.0f

    mul-float v4, v4, v28

    add-float v6, v3, v4

    .line 548
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    if-eqz v10, :cond_7

    const/high16 v3, 0x41c80000    # 25.0f

    :goto_6
    mul-float v3, v3, v28

    sub-float v5, v4, v3

    .line 549
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    if-eqz v10, :cond_8

    const/high16 v3, 0x41200000    # 10.0f

    :goto_7
    mul-float v3, v3, v28

    sub-float v7, v4, v3

    .line 550
    if-eqz v10, :cond_9

    const/high16 v4, 0x41600000    # 14.0f

    .line 551
    :goto_8
    if-eqz v10, :cond_a

    const/high16 v3, 0x41400000    # 12.0f

    :goto_9
    move/from16 v27, v3

    move/from16 v16, v9

    .line 564
    :goto_a
    const/high16 v3, 0x40000000    # 2.0f

    div-float v13, v16, v3

    const v3, 0x28ffffff

    invoke-static {v15}, Ldev/flexy/controlcenter/ConnectivityModule;->onColor(Ljava/lang/String;)I

    move-result v9

    move/from16 v0, v19

    invoke-static {v3, v9, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v3

    move/from16 v0, v20

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v14

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    invoke-virtual/range {v9 .. v14}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 565
    const/high16 v3, 0x42200000    # 40.0f

    mul-float v3, v3, v28

    div-float v18, v16, v3

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-static/range {v13 .. v20}, Ldev/flexy/controlcenter/ConnPageModule;->drawGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFFF)V

    .line 567
    move-object/from16 v0, v21

    iget-object v3, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    move-object/from16 v0, p0

    iget-object v9, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->left:F

    sub-float v9, v6, v9

    sub-float/2addr v3, v9

    const/high16 v9, 0x41400000    # 12.0f

    mul-float v9, v9, v28

    sub-float v14, v3, v9

    .line 568
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v29

    .line 570
    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 571
    const/4 v3, -0x1

    move/from16 v0, v20

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v23

    .line 572
    const v3, -0x66000001

    move/from16 v0, v20

    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v30

    .line 573
    invoke-static {v15}, Ldev/flexy/controlcenter/ConnectivityModule;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move/from16 v11, v26

    move v13, v4

    .line 574
    invoke-direct/range {v9 .. v14}, Ldev/flexy/controlcenter/ConnectivityModule;->fitTitle(Ldev/flexy/controlcenter/CCView;ILjava/lang/String;FF)F

    move-result v21

    const/16 v22, 0x258

    const/16 v25, 0x1

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v24, v14

    invoke-virtual/range {v16 .. v25}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    .line 576
    if-eqz v8, :cond_11

    invoke-static {v15}, Ldev/flexy/controlcenter/ConnectivityModule;->hasChevron(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    move v13, v3

    .line 577
    :goto_b
    if-eqz v13, :cond_12

    const v3, 0x415b3333    # 13.7f

    mul-float v3, v3, v28

    sub-float v11, v14, v3

    .line 579
    :goto_c
    invoke-static {v15}, Ldev/flexy/controlcenter/ConnectivityModule;->status(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x190

    const/4 v12, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move/from16 v8, v27

    move/from16 v10, v30

    invoke-virtual/range {v3 .. v12}, Ldev/flexy/controlcenter/CCView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFFIIFZ)F

    move-result v3

    .line 581
    if-eqz v13, :cond_2

    .line 582
    add-float/2addr v3, v6

    const v4, 0x41233333    # 10.2f

    mul-float v4, v4, v28

    add-float/2addr v3, v4

    const v4, 0x40866666    # 4.2f

    mul-float v4, v4, v28

    sub-float v4, v7, v4

    move-object/from16 v0, p1

    move/from16 v1, v28

    move/from16 v2, v30

    invoke-static {v0, v3, v4, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->chevronUpDown(Landroid/graphics/Canvas;FFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 587
    :cond_2
    move-object/from16 v0, p1

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1

    .line 532
    :cond_3
    const v3, 0x3ecccccd    # 0.4f

    goto/16 :goto_2

    .line 542
    :cond_4
    const/4 v3, 0x0

    move v10, v3

    goto/16 :goto_3

    .line 543
    :cond_5
    const/high16 v3, 0x42200000    # 40.0f

    goto/16 :goto_4

    .line 544
    :cond_6
    const/high16 v3, 0x41700000    # 15.0f

    goto/16 :goto_5

    .line 548
    :cond_7
    const/high16 v3, 0x42140000    # 37.0f

    goto/16 :goto_6

    .line 549
    :cond_8
    const/high16 v3, 0x41a00000    # 20.0f

    goto/16 :goto_7

    .line 550
    :cond_9
    const/high16 v4, 0x41700000    # 15.0f

    goto/16 :goto_8

    .line 551
    :cond_a
    const/high16 v3, 0x41500000    # 13.0f

    goto/16 :goto_9

    .line 553
    :cond_b
    move-object/from16 v0, v21

    iget-object v3, v0, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v4

    .line 554
    const/high16 v3, 0x42600000    # 56.0f

    mul-float v3, v3, v28

    cmpg-float v3, v4, v3

    if-gez v3, :cond_c

    const/4 v3, 0x1

    .line 555
    :goto_d
    const/high16 v5, 0x42200000    # 40.0f

    mul-float v5, v5, v28

    const/high16 v6, 0x41200000    # 10.0f

    mul-float v6, v6, v28

    sub-float v6, v4, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 556
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, p0

    iget-object v6, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float v11, v5, v6

    .line 557
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    .line 558
    move-object/from16 v0, p0

    iget-object v5, v0, Ldev/flexy/controlcenter/ConnectivityModule;->row:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    add-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v9, v5

    add-float/2addr v4, v5

    const/high16 v5, 0x410c0000    # 8.75f

    mul-float v5, v5, v28

    add-float v6, v4, v5

    .line 559
    if-eqz v3, :cond_d

    const/high16 v4, 0x40000000    # 2.0f

    :goto_e
    mul-float v4, v4, v28

    sub-float v5, v12, v4

    .line 560
    if-eqz v3, :cond_e

    const/high16 v4, 0x41480000    # 12.5f

    :goto_f
    mul-float v4, v4, v28

    add-float v7, v12, v4

    .line 561
    if-eqz v3, :cond_f

    const/high16 v4, 0x41600000    # 14.0f

    .line 562
    :goto_10
    if-eqz v3, :cond_10

    const/high16 v3, 0x41400000    # 12.0f

    :goto_11
    move/from16 v27, v3

    move/from16 v16, v9

    goto/16 :goto_a

    .line 554
    :cond_c
    const/4 v3, 0x0

    goto :goto_d

    .line 559
    :cond_d
    const/high16 v4, 0x40200000    # 2.5f

    goto :goto_e

    .line 560
    :cond_e
    const/high16 v4, 0x41680000    # 14.5f

    goto :goto_f

    .line 561
    :cond_f
    const/high16 v4, 0x41700000    # 15.0f

    goto :goto_10

    .line 562
    :cond_10
    const/high16 v3, 0x41500000    # 13.0f

    goto :goto_11

    .line 576
    :cond_11
    const/4 v3, 0x0

    move v13, v3

    goto/16 :goto_b

    :cond_12
    move v11, v14

    .line 578
    goto/16 :goto_c

    .line 587
    :catchall_0
    move-exception v3

    move-object/from16 v0, p1

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 588
    throw v3

    .line 590
    :cond_13
    return-void
.end method

.method private drawPlatter(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 18

    .prologue
    .line 373
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v16

    .line 374
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/ConnectivityModule;->mode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    move v13, v1

    .line 375
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 376
    if-eqz v13, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    :cond_0
    const/high16 v2, 0x431b0000    # 155.0f

    mul-float v2, v2, v16

    div-float v17, v1, v2

    .line 377
    if-eqz v13, :cond_2

    sget-object v1, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    array-length v1, v1

    move v14, v1

    .line 378
    :goto_1
    const/4 v1, 0x0

    move v15, v1

    :goto_2
    if-ge v15, v14, :cond_9

    .line 379
    if-eqz v13, :cond_3

    sget-object v1, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    aget-object v7, v1, v15

    .line 380
    :goto_3
    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, Ldev/flexy/controlcenter/ConnectivityModule;->part(Ljava/lang/String;)Ldev/flexy/controlcenter/Module$Part;

    move-result-object v8

    .line 381
    if-nez v8, :cond_4

    .line 378
    :goto_4
    add-int/lit8 v1, v15, 0x1

    move v15, v1

    goto :goto_2

    .line 374
    :cond_1
    const/4 v1, 0x0

    move v13, v1

    goto :goto_0

    .line 377
    :cond_2
    sget-object v1, Ldev/flexy/controlcenter/ConnectivityModule;->IDS:[Ljava/lang/String;

    array-length v1, v1

    move v14, v1

    goto :goto_1

    .line 379
    :cond_3
    sget-object v1, Ldev/flexy/controlcenter/ConnectivityModule;->IDS:[Ljava/lang/String;

    aget-object v7, v1, v15

    goto :goto_3

    .line 382
    :cond_4
    invoke-virtual {v8}, Ldev/flexy/controlcenter/Module$Part;->scale()F

    move-result v9

    .line 383
    iget-object v1, v8, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    .line 384
    iget-object v1, v8, Ldev/flexy/controlcenter/Module$Part;->r:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    .line 385
    if-eqz v13, :cond_6

    const/high16 v1, 0x42600000    # 56.0f

    :goto_5
    mul-float v1, v1, v16

    mul-float v10, v1, v17

    .line 386
    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v10, v1

    mul-float v5, v1, v9

    .line 387
    const/4 v1, 0x0

    iget v2, v8, Ldev/flexy/controlcenter/Module$Part;->stateT:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 388
    invoke-static {v7}, Ldev/flexy/controlcenter/ConnectivityModule;->available(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_6
    mul-float v12, p3, v1

    .line 389
    const v1, 0x28ffffff

    invoke-static {v7}, Ldev/flexy/controlcenter/ConnectivityModule;->onColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2, v11}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    invoke-static {v1, v12}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 390
    iget-object v1, v8, Ldev/flexy/controlcenter/Module$Part;->press:Ldev/flexy/controlcenter/Glass$Spring;

    iget v1, v1, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    .line 391
    const v1, 0x1affffff

    iget-object v2, v8, Ldev/flexy/controlcenter/Module$Part;->press:Ldev/flexy/controlcenter/Glass$Spring;

    iget v2, v2, Ldev/flexy/controlcenter/Glass$Spring;->value:F

    mul-float/2addr v2, v12

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 394
    :cond_5
    if-eqz v13, :cond_8

    const v1, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v10

    :goto_7
    mul-float v10, v1, v9

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move v8, v3

    move v9, v4

    .line 395
    invoke-static/range {v5 .. v12}, Ldev/flexy/controlcenter/ConnectivityModule;->drawGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFFF)V

    goto/16 :goto_4

    .line 385
    :cond_6
    sget-object v1, Ldev/flexy/controlcenter/ConnectivityModule;->AT:[[F

    aget-object v1, v1, v15

    const/4 v2, 0x2

    aget v1, v1, v2

    goto :goto_5

    .line 388
    :cond_7
    const v1, 0x3ecccccd    # 0.4f

    goto :goto_6

    .line 394
    :cond_8
    invoke-static {v7}, Ldev/flexy/controlcenter/ConnectivityModule;->box(Ljava/lang/String;)F

    move-result v1

    mul-float v1, v1, v16

    mul-float v1, v1, v17

    goto :goto_7

    .line 397
    :cond_9
    return-void
.end method

.method private fitTitle(Ldev/flexy/controlcenter/CCView;ILjava/lang/String;FF)F
    .locals 5

    .prologue
    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, 0x3f000000    # 0.5f

    .line 597
    if-nez p3, :cond_0

    .line 609
    :goto_0
    return p4

    .line 598
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitTitle:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitMax:[F

    aget v0, v0, p2

    sub-float/2addr v0, p5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitSize:[F

    aget v0, v0, p2

    cmpg-float v0, v0, p4

    if-gtz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitSize:[F

    aget v0, v0, p2

    sub-float v1, p4, v4

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    .line 600
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitSize:[F

    aget p4, v0, p2

    goto :goto_0

    :cond_1
    move v0, p4

    .line 603
    :goto_1
    sub-float v1, p4, v4

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    const/16 v1, 0x258

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v1, v2}, Ldev/flexy/controlcenter/CCView;->text(FII)Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpl-float v1, v1, p5

    if-lez v1, :cond_2

    .line 604
    sub-float/2addr v0, v3

    goto :goto_1

    .line 606
    :cond_2
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitTitle:[Ljava/lang/String;

    aput-object p3, v1, p2

    .line 607
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitMax:[F

    aput p5, v1, p2

    .line 608
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnectivityModule;->fitSize:[F

    aput v0, v1, p2

    move p4, v0

    .line 609
    goto :goto_0
.end method

.method static glyph(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 300
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    move-object v0, p0

    .line 309
    :goto_1
    return-object v0

    .line 300
    :sswitch_0
    const-string v1, "share"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v1, "wifi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "hotspot"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    .line 302
    :pswitch_0
    const-string v0, "airdrop"

    goto :goto_1

    .line 304
    :pswitch_1
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    if-eqz v0, :cond_1

    const-string v0, "wifi"

    goto :goto_1

    :cond_1
    const-string v0, "wifi.slash"

    goto :goto_1

    .line 307
    :pswitch_2
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnectivityModule;->available(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "hotspot"

    goto :goto_1

    :cond_2
    const-string v0, "hotspot.off"

    goto :goto_1

    .line 300
    :sswitch_data_0
    .sparse-switch
        0x37af15 -> :sswitch_1
        0x6854fdf -> :sswitch_0
        0x418a9ecf -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method static hasChevron(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 506
    const-string v0, "wifi"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "share"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bluetooth"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static isTile(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 500
    const-string v0, "wifi"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "share"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cellular"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bluetooth"

    .line 501
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 500
    :goto_0
    return v0

    .line 501
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$onTap$0(Z)V
    .locals 0

    .prologue
    .line 620
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setAirplane(Z)V

    return-void
.end method

.method static synthetic lambda$onTap$1(Z)V
    .locals 0

    .prologue
    .line 625
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setWifi(Z)V

    return-void
.end method

.method static synthetic lambda$onTap$2(Z)V
    .locals 0

    .prologue
    .line 630
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setBluetooth(Z)V

    return-void
.end method

.method static synthetic lambda$onTap$3(Z)V
    .locals 0

    .prologue
    .line 636
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setMobileData(Z)V

    return-void
.end method

.method private mode()I
    .locals 2

    .prologue
    const/4 v1, 0x3

    .line 107
    iget v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->h:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    .line 109
    :goto_0
    return v0

    .line 108
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->w:I

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    .line 109
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static on(Ljava/lang/String;)Z
    .locals 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 235
    sget-object v3, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    .line 236
    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 259
    :goto_1
    return v1

    .line 236
    :sswitch_0
    const-string v4, "airplane"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v1

    goto :goto_0

    :sswitch_1
    const-string v4, "share"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v0

    goto :goto_0

    :sswitch_2
    const-string v4, "wifi"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v4, "cellular"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v4, "bluetooth"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_5
    const-string v4, "hotspot"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_6
    const-string v4, "vpn"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :sswitch_7
    const-string v4, "nfc"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    .line 238
    :pswitch_0
    iget-boolean v1, v3, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    goto :goto_1

    .line 241
    :pswitch_1
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/FeatureConnectivity;->quickShareOn()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    goto :goto_1

    .line 242
    :catch_0
    move-exception v0

    .line 243
    const-string v2, "connectivity quickShareOn"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 247
    :pswitch_2
    iget-boolean v1, v3, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    goto :goto_1

    .line 249
    :pswitch_3
    iget-boolean v2, v3, Ldev/flexy/controlcenter/Controls$State;->data:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v3, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v3, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-nez v2, :cond_1

    :goto_2
    move v1, v0

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    .line 251
    :pswitch_4
    iget-boolean v1, v3, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    goto :goto_1

    .line 253
    :pswitch_5
    iget-boolean v1, v3, Ldev/flexy/controlcenter/Controls$State;->hotspot:Z

    goto :goto_1

    .line 255
    :pswitch_6
    iget-boolean v1, v3, Ldev/flexy/controlcenter/Controls$State;->vpn:Z

    goto :goto_1

    .line 257
    :pswitch_7
    iget-boolean v1, v3, Ldev/flexy/controlcenter/Controls$State;->nfc:Z

    goto :goto_1

    .line 236
    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_3
        -0x285a60ae -> :sswitch_0
        0x1a9ab -> :sswitch_7
        0x1c8f4 -> :sswitch_6
        0x37af15 -> :sswitch_2
        0x6854fdf -> :sswitch_1
        0x418a9ecf -> :sswitch_5
        0x755ac2ae -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method static onColor(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 288
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 295
    const v0, -0xea6d02

    :goto_1
    return v0

    .line 288
    :sswitch_0
    const-string v1, "airplane"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v1, "cellular"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "hotspot"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    .line 290
    :pswitch_0
    const v0, -0x167c3

    goto :goto_1

    .line 293
    :pswitch_1
    const v0, -0xb63396

    goto :goto_1

    .line 288
    nop

    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_1
        -0x285a60ae -> :sswitch_0
        0x418a9ecf -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method static status(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .prologue
    .line 337
    sget-object v1, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    .line 338
    const/4 v0, 0x0

    .line 340
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/FeatureConnectivity;->status(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 344
    :goto_0
    if-eqz v0, :cond_0

    .line 355
    :goto_1
    return-object v0

    .line 341
    :catch_0
    move-exception v2

    .line 342
    const-string v3, "connectivity status"

    invoke-static {v3, v2}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 345
    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_2
    packed-switch v0, :pswitch_data_0

    .line 355
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnectivityModule;->on(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Text;->onOff(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 345
    :sswitch_0
    const-string v2, "wifi"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :sswitch_1
    const-string v2, "cellular"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :sswitch_2
    const-string v2, "vpn"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    goto :goto_2

    .line 347
    :pswitch_0
    iget-boolean v0, v1, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    if-nez v0, :cond_2

    sget-object v0, Ldev/flexy/controlcenter/Text;->OFF:Ljava/lang/String;

    goto :goto_1

    .line 348
    :cond_2
    iget-object v0, v1, Ldev/flexy/controlcenter/Controls$State;->wifiName:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v1, Ldev/flexy/controlcenter/Controls$State;->wifiName:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/Text;->NOT_CONNECTED:Ljava/lang/String;

    goto :goto_1

    .line 350
    :pswitch_1
    iget-boolean v0, v1, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    if-nez v0, :cond_4

    sget-object v0, Ldev/flexy/controlcenter/Text;->NOT_CONNECTED:Ljava/lang/String;

    goto :goto_1

    .line 351
    :cond_4
    iget-object v0, v1, Ldev/flexy/controlcenter/Controls$State;->carrier:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Ldev/flexy/controlcenter/Controls$State;->data:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Ldev/flexy/controlcenter/Controls$State;->carrier:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, Ldev/flexy/controlcenter/Controls$State;->data:Z

    invoke-static {v0}, Ldev/flexy/controlcenter/Text;->onOff(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 353
    :pswitch_2
    iget-boolean v0, v1, Ldev/flexy/controlcenter/Controls$State;->vpn:Z

    if-eqz v0, :cond_6

    sget-object v0, Ldev/flexy/controlcenter/Text;->ON:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object v0, Ldev/flexy/controlcenter/Text;->NOT_CONNECTED:Ljava/lang/String;

    goto :goto_1

    .line 345
    nop

    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_1
        0x1c8f4 -> :sswitch_2
        0x37af15 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method static title(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 314
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 332
    :goto_1
    return-object p0

    .line 314
    :sswitch_0
    const-string v1, "airplane"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v1, "share"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "wifi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "cellular"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "bluetooth"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "hotspot"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_6
    const-string v1, "vpn"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :sswitch_7
    const-string v1, "nfc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    .line 316
    :pswitch_0
    sget-object p0, Ldev/flexy/controlcenter/Text;->AIRPLANE:Ljava/lang/String;

    goto :goto_1

    .line 318
    :pswitch_1
    sget-object p0, Ldev/flexy/controlcenter/Text;->QUICK_SHARE:Ljava/lang/String;

    goto :goto_1

    .line 320
    :pswitch_2
    sget-object p0, Ldev/flexy/controlcenter/Text;->WIFI:Ljava/lang/String;

    goto :goto_1

    .line 322
    :pswitch_3
    sget-object p0, Ldev/flexy/controlcenter/Text;->MOBILE_DATA:Ljava/lang/String;

    goto :goto_1

    .line 324
    :pswitch_4
    sget-object p0, Ldev/flexy/controlcenter/Text;->BLUETOOTH:Ljava/lang/String;

    goto :goto_1

    .line 326
    :pswitch_5
    sget-object p0, Ldev/flexy/controlcenter/Text;->HOTSPOT:Ljava/lang/String;

    goto :goto_1

    .line 328
    :pswitch_6
    sget-object p0, Ldev/flexy/controlcenter/Text;->VPN:Ljava/lang/String;

    goto :goto_1

    .line 330
    :pswitch_7
    sget-object p0, Ldev/flexy/controlcenter/Text;->NFC:Ljava/lang/String;

    goto :goto_1

    .line 314
    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_3
        -0x285a60ae -> :sswitch_0
        0x1a9ab -> :sswitch_7
        0x1c8f4 -> :sswitch_6
        0x37af15 -> :sswitch_2
        0x6854fdf -> :sswitch_1
        0x418a9ecf -> :sswitch_5
        0x755ac2ae -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 1

    .prologue
    .line 368
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnectivityModule;->list()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Ldev/flexy/controlcenter/ConnectivityModule;->drawList(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 370
    :goto_0
    return-void

    .line 369
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ldev/flexy/controlcenter/ConnectivityModule;->drawPlatter(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    goto :goto_0
.end method

.method drawsOwnGlass()Z
    .locals 1

    .prologue
    .line 118
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnectivityModule;->list()Z

    move-result v0

    return v0
.end method

.method glassCount()I
    .locals 1

    .prologue
    .line 124
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnectivityModule;->list()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method layout(Ldev/flexy/controlcenter/CCView;)V
    .locals 14

    .prologue
    .line 129
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnectivityModule;->mode()I

    move-result v0

    .line 130
    iget v1, p0, Ldev/flexy/controlcenter/ConnectivityModule;->laidMode:I

    if-eq v0, v1, :cond_0

    .line 132
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnectivityModule;->parts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 133
    iput v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->laidMode:I

    .line 135
    :cond_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    .line 136
    packed-switch v0, :pswitch_data_0

    .line 219
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 220
    const/high16 v1, 0x431b0000    # 155.0f

    mul-float/2addr v1, v3

    div-float v1, v0, v1

    .line 221
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Ldev/flexy/controlcenter/ConnectivityModule;->IDS:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_5

    .line 222
    sget-object v2, Ldev/flexy/controlcenter/ConnectivityModule;->AT:[[F

    aget-object v2, v2, v0

    const/4 v4, 0x2

    aget v2, v2, v4

    mul-float/2addr v2, v3

    mul-float/2addr v2, v1

    .line 224
    const/high16 v4, 0x420c0000    # 35.0f

    mul-float/2addr v4, v3

    mul-float/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 225
    sget-object v4, Ldev/flexy/controlcenter/ConnectivityModule;->IDS:[Ljava/lang/String;

    aget-object v4, v4, v0

    iget-object v5, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sget-object v6, Ldev/flexy/controlcenter/ConnectivityModule;->AT:[[F

    aget-object v6, v6, v0

    const/4 v7, 0x0

    aget v6, v6, v7

    mul-float/2addr v6, v3

    mul-float/2addr v6, v1

    add-float/2addr v5, v6

    iget-object v6, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    sget-object v7, Ldev/flexy/controlcenter/ConnectivityModule;->AT:[[F

    aget-object v7, v7, v0

    const/4 v8, 0x1

    aget v7, v7, v8

    mul-float/2addr v7, v3

    mul-float/2addr v7, v1

    add-float/2addr v6, v7

    invoke-virtual {p0, v4, v5, v6, v2}, Ldev/flexy/controlcenter/ConnectivityModule;->circlePart(Ljava/lang/String;FFF)Ldev/flexy/controlcenter/Module$Part;

    .line 221
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 138
    :pswitch_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v2

    .line 139
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->gap()F

    move-result v10

    .line 140
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    iget v11, v0, Landroid/graphics/RectF;->left:F

    .line 141
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 142
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    .line 143
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    .line 144
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v5

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    .line 146
    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v10

    sub-float v0, v4, v0

    const/high16 v1, 0x41000000    # 8.0f

    div-float v7, v0, v1

    .line 147
    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v10

    sub-float v0, v5, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float v8, v0, v1

    .line 148
    const/4 v0, 0x0

    move v6, v0

    :goto_1
    sget-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    array-length v0, v0

    if-ge v6, v0, :cond_5

    .line 149
    sget-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->TILES_LANDSCAPE:[[I

    aget-object v0, v0, v6

    .line 150
    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    add-float v2, v7, v10

    mul-float/2addr v1, v2

    add-float v2, v11, v1

    .line 151
    const/4 v1, 0x1

    aget v1, v0, v1

    int-to-float v1, v1

    add-float v3, v8, v10

    mul-float/2addr v1, v3

    add-float v3, v9, v1

    .line 152
    sget-object v1, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    aget-object v1, v1, v6

    const/4 v4, 0x2

    aget v4, v0, v4

    int-to-float v4, v4

    mul-float/2addr v4, v7

    add-float/2addr v4, v2

    const/4 v5, 0x2

    aget v5, v0, v5

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    mul-float/2addr v5, v10

    add-float/2addr v4, v5

    const/4 v5, 0x3

    aget v5, v0, v5

    int-to-float v5, v5

    mul-float/2addr v5, v8

    add-float/2addr v5, v3

    const/4 v12, 0x3

    aget v0, v0, v12

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v10

    add-float/2addr v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/ConnectivityModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    .line 148
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_1

    .line 160
    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v1, v10

    add-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2

    move v0, v2

    .line 161
    :goto_2
    const/high16 v1, 0x42300000    # 44.0f

    mul-float/2addr v1, v3

    cmpg-float v1, v0, v1

    if-gez v1, :cond_6

    .line 162
    const/high16 v0, 0x41000000    # 8.0f

    mul-float v1, v0, v3

    .line 163
    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v1

    sub-float v0, v5, v0

    const/high16 v6, 0x41000000    # 8.0f

    div-float/2addr v0, v6

    move v7, v0

    move v8, v1

    .line 165
    :goto_3
    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v3

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_3

    .line 166
    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v10

    sub-float v0, v4, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float v12, v0, v1

    .line 167
    const/4 v0, 0x0

    move v6, v0

    :goto_4
    sget-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    array-length v0, v0

    if-ge v6, v0, :cond_5

    .line 168
    sget-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->TILES_PORTRAIT:[[I

    aget-object v0, v0, v6

    .line 169
    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    add-float v2, v12, v10

    mul-float/2addr v1, v2

    add-float v2, v11, v1

    .line 170
    const/4 v1, 0x1

    aget v1, v0, v1

    int-to-float v1, v1

    add-float v3, v7, v8

    mul-float/2addr v1, v3

    add-float v3, v9, v1

    .line 171
    sget-object v1, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    aget-object v1, v1, v6

    const/4 v4, 0x2

    aget v4, v0, v4

    int-to-float v4, v4

    mul-float/2addr v4, v12

    add-float/2addr v4, v2

    const/4 v5, 0x2

    aget v5, v0, v5

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    mul-float/2addr v5, v10

    add-float/2addr v4, v5

    const/4 v5, 0x3

    aget v5, v0, v5

    int-to-float v5, v5

    mul-float/2addr v5, v7

    add-float/2addr v5, v3

    const/4 v13, 0x3

    aget v0, v0, v13

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/ConnectivityModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    .line 167
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_4

    .line 160
    :cond_2
    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v10

    sub-float v0, v5, v0

    const/high16 v1, 0x41000000    # 8.0f

    div-float/2addr v0, v1

    goto :goto_2

    .line 177
    :cond_3
    sub-float v0, v4, v10

    const/high16 v1, 0x40000000    # 2.0f

    div-float v12, v0, v1

    .line 178
    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v3

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v10

    sub-float v1, v5, v1

    const v3, 0x3e428f5c    # 0.19f

    mul-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 179
    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v10

    sub-float v0, v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v8, v0, v1

    .line 180
    const/4 v0, 0x0

    move v6, v0

    :goto_5
    sget-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    array-length v0, v0

    if-ge v6, v0, :cond_5

    .line 181
    sget-object v0, Ldev/flexy/controlcenter/ConnectivityModule;->TILES_SQUARE:[[I

    aget-object v0, v0, v6

    .line 182
    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    add-float v2, v12, v10

    mul-float/2addr v1, v2

    add-float v2, v11, v1

    .line 185
    const/4 v1, 0x1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    .line 199
    add-float v0, v9, v7

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v8

    add-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v10

    add-float v3, v0, v1

    move v0, v7

    .line 203
    :goto_6
    sget-object v1, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    aget-object v1, v1, v6

    add-float v4, v2, v12

    add-float v5, v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/ConnectivityModule;->rectPart(Ljava/lang/String;FFFF)Ldev/flexy/controlcenter/Module$Part;

    .line 180
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_5

    :pswitch_1
    move v0, v7

    move v3, v9

    .line 189
    goto :goto_6

    .line 191
    :pswitch_2
    add-float v0, v9, v7

    add-float v3, v0, v10

    move v0, v8

    .line 193
    goto :goto_6

    .line 195
    :pswitch_3
    add-float v0, v9, v7

    add-float/2addr v0, v8

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v10

    add-float v3, v0, v1

    move v0, v8

    .line 197
    goto :goto_6

    .line 208
    :pswitch_4
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x431b0000    # 155.0f

    mul-float/2addr v1, v3

    div-float v2, v0, v1

    .line 209
    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v3

    mul-float v4, v0, v2

    .line 210
    iget-object v0, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float v5, v0, v1

    .line 211
    const/4 v0, 0x0

    :goto_7
    sget-object v1, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_5

    .line 212
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    rem-int/lit8 v6, v0, 0x4

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    mul-float/2addr v6, v5

    add-float/2addr v6, v1

    .line 213
    iget-object v1, p0, Ldev/flexy/controlcenter/ConnectivityModule;->bounds:Landroid/graphics/RectF;

    iget v7, v1, Landroid/graphics/RectF;->top:F

    const/4 v1, 0x4

    if-ge v0, v1, :cond_4

    const v1, 0x422951ec    # 42.33f

    :goto_8
    mul-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v7

    .line 214
    sget-object v7, Ldev/flexy/controlcenter/ConnectivityModule;->LIST:[Ljava/lang/String;

    aget-object v7, v7, v0

    invoke-virtual {p0, v7, v6, v1, v4}, Ldev/flexy/controlcenter/ConnectivityModule;->circlePart(Ljava/lang/String;FFF)Ldev/flexy/controlcenter/Module$Part;

    .line 211
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 213
    :cond_4
    const v1, 0x42e1570a    # 112.67f

    goto :goto_8

    .line 230
    :cond_5
    return-void

    :cond_6
    move v7, v0

    move v8, v10

    goto/16 :goto_3

    .line 136
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 185
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method list()Z
    .locals 2

    .prologue
    .line 113
    invoke-direct {p0}, Ldev/flexy/controlcenter/ConnectivityModule;->mode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method onLongPress(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 653
    :try_start_0
    invoke-static {p1, p0, p2}, Ldev/flexy/controlcenter/FeatureConnectivity;->onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 657
    :goto_0
    return-void

    .line 654
    :catch_0
    move-exception v0

    .line 655
    const-string v1, "connectivity hold"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method onTap(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 616
    if-nez p2, :cond_0

    .line 648
    :goto_0
    return-void

    .line 617
    :cond_0
    const/4 v2, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_1
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 641
    :try_start_0
    invoke-static {p1, p0, p2}, Ldev/flexy/controlcenter/FeatureConnectivity;->onTap(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 647
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0

    .line 617
    :sswitch_0
    const-string v3, "airplane"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v1

    goto :goto_1

    :sswitch_1
    const-string v3, "wifi"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v0

    goto :goto_1

    :sswitch_2
    const-string v3, "bluetooth"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_3
    const-string v3, "cellular"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x3

    goto :goto_1

    .line 619
    :pswitch_0
    sget-object v2, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-nez v2, :cond_3

    .line 620
    :goto_3
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule$$Lambda$1;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    move v0, v1

    .line 619
    goto :goto_3

    .line 624
    :pswitch_1
    sget-object v2, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    if-nez v2, :cond_4

    .line 625
    :goto_4
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule$$Lambda$2;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    move v0, v1

    .line 624
    goto :goto_4

    .line 629
    :pswitch_2
    sget-object v2, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    if-nez v2, :cond_5

    .line 630
    :goto_5
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule$$Lambda$3;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    move v0, v1

    .line 629
    goto :goto_5

    .line 634
    :pswitch_3
    invoke-static {p2}, Ldev/flexy/controlcenter/ConnectivityModule;->available(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 635
    sget-object v2, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/Controls$State;->data:Z

    if-nez v2, :cond_6

    .line 636
    :goto_6
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule$$Lambda$4;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    move v0, v1

    .line 635
    goto :goto_6

    .line 642
    :catch_0
    move-exception v0

    .line 643
    const-string v1, "connectivity tap"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 617
    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_3
        -0x285a60ae -> :sswitch_0
        0x37af15 -> :sswitch_1
        0x755ac2ae -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method partActive(Ldev/flexy/controlcenter/Module$Part;)Z
    .locals 1

    .prologue
    .line 361
    iget-object v0, p1, Ldev/flexy/controlcenter/Module$Part;->id:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule;->on(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
