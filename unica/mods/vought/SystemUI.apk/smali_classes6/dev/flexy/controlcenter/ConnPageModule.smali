.class Ldev/flexy/controlcenter/ConnPageModule;
.super Ldev/flexy/controlcenter/ConnectivityModule;
.source "ConnPageModule.java"


# static fields
.field private static final BOUNDS:Landroid/graphics/RectF;

.field private static final BOX:[F

.field private static final BOX_IDS:[Ljava/lang/String;

.field private static lastDraw:J

.field private static lastOpen:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 40
    const/4 v0, -0x1

    sput v0, Ldev/flexy/controlcenter/ConnPageModule;->lastOpen:I

    .line 102
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "airplane"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "share"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "wifi"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "cellular"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "bluetooth"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "hotspot"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "vpn"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "nfc"

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/ConnPageModule;->BOX_IDS:[Ljava/lang/String;

    .line 104
    sget-object v0, Ldev/flexy/controlcenter/ConnPageModule;->BOX_IDS:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [F

    sput-object v0, Ldev/flexy/controlcenter/ConnPageModule;->BOX:[F

    .line 105
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnPageModule;->BOUNDS:Landroid/graphics/RectF;

    return-void
.end method

.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;)V
    .locals 0

    .prologue
    .line 43
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/ConnectivityModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    .line 44
    return-void
.end method

.method static boxPt(Ljava/lang/String;)F
    .locals 5

    .prologue
    .line 112
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ldev/flexy/controlcenter/ConnPageModule;->BOX_IDS:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    .line 113
    sget-object v1, Ldev/flexy/controlcenter/ConnPageModule;->BOX_IDS:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 112
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 114
    :cond_0
    sget-object v1, Ldev/flexy/controlcenter/ConnPageModule;->BOX:[F

    aget v1, v1, v0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    sget-object v1, Ldev/flexy/controlcenter/ConnPageModule;->BOX:[F

    aget v1, v1, v0

    .line 129
    :goto_1
    return v1

    .line 115
    :cond_1
    const v1, 0x41b0a3d7    # 22.08f

    .line 117
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnPageModule;->sizing(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldev/flexy/controlcenter/GlyphData;->full(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v2

    .line 118
    if-eqz v2, :cond_2

    .line 119
    sget-object v3, Ldev/flexy/controlcenter/ConnPageModule;->BOUNDS:Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 120
    sget-object v2, Ldev/flexy/controlcenter/ConnPageModule;->BOUNDS:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sget-object v3, Ldev/flexy/controlcenter/ConnPageModule;->BOUNDS:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 121
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    invoke-static {p0}, Ldev/flexy/controlcenter/ConnPageModule;->target(Ljava/lang/String;)F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v1, v3

    div-float/2addr v1, v2

    .line 126
    :cond_2
    :goto_2
    sget-object v2, Ldev/flexy/controlcenter/ConnPageModule;->BOX:[F

    aput v1, v2, v0

    goto :goto_1

    .line 123
    :catch_0
    move-exception v2

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "conn: glyph bounds "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 129
    :cond_3
    const/high16 v1, 0x41b00000    # 22.0f

    goto :goto_1
.end method

.method static drawGlyph(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFFF)V
    .locals 12

    .prologue
    .line 139
    invoke-static {p2}, Ldev/flexy/controlcenter/ConnPageModule;->boxPt(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    mul-float/2addr v1, v2

    mul-float v9, v1, p5

    .line 141
    invoke-static {p2}, Ldev/flexy/controlcenter/ConnPageModule;->target(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v2

    mul-float/2addr v1, v2

    mul-float v10, v1, p5

    .line 142
    const-string v1, "wifi"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "cellular"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 143
    :cond_0
    const-string v1, "wifi"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 144
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p6, v1

    if-gez v1, :cond_1

    .line 145
    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v3, p6

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 146
    if-eqz v11, :cond_3

    const-string v2, "wifi.slash"

    :goto_0
    mul-float v5, v10, v1

    mul-float v6, v10, v1

    mul-float v7, v9, v1

    const/4 v1, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v3, p6

    mul-float v3, v3, p7

    .line 147
    invoke-static {v1, v3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    move-object v1, p0

    move v3, p3

    move/from16 v4, p4

    .line 146
    invoke-static/range {v1 .. v8}, Ldev/flexy/controlcenter/Glyphs;->drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFI)V

    .line 149
    :cond_1
    const/4 v1, 0x0

    cmpl-float v1, p6, v1

    if-lez v1, :cond_2

    .line 150
    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, p6

    add-float/2addr v1, v2

    .line 151
    if-eqz v11, :cond_4

    .line 152
    const-string v2, "wifi"

    mul-float v5, v10, v1

    mul-float v6, v10, v1

    mul-float v7, v9, v1

    const/4 v1, -0x1

    mul-float v3, p7, p6

    .line 153
    invoke-static {v1, v3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    move-object v1, p0

    move v3, p3

    move/from16 v4, p4

    .line 152
    invoke-static/range {v1 .. v8}, Ldev/flexy/controlcenter/Glyphs;->drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFI)V

    .line 162
    :cond_2
    :goto_1
    return-void

    .line 146
    :cond_3
    const-string v2, "cellular"

    goto :goto_0

    .line 156
    :cond_4
    mul-float v5, v10, v1

    sget-object v1, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v6, v1, Ldev/flexy/controlcenter/Controls$State;->cellLevel:I

    mul-float v7, p7, p6

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move/from16 v4, p4

    invoke-static/range {v1 .. v7}, Ldev/flexy/controlcenter/ConnPageModule;->drawBars(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFIF)V

    goto :goto_1

    .line 161
    :cond_5
    invoke-static {p2}, Ldev/flexy/controlcenter/ConnPageModule;->glyph(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    move/from16 v0, p7

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v8

    move-object v1, p0

    move v3, p3

    move/from16 v4, p4

    move v5, v10

    move v6, v10

    move v7, v9

    invoke-static/range {v1 .. v8}, Ldev/flexy/controlcenter/Glyphs;->drawInk(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFI)V

    goto :goto_1
.end method

.method private static sizing(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 94
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_1

    .line 98
    :goto_1
    return-object p0

    .line 94
    :pswitch_0
    const-string v1, "share"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 96
    :pswitch_1
    const-string p0, "airdrop"

    goto :goto_1

    .line 94
    nop

    :pswitch_data_0
    .packed-switch 0x6854fdf
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method private static target(Ljava/lang/String;)F
    .locals 2

    .prologue
    .line 75
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 88
    const/high16 v0, 0x41b80000    # 23.0f

    :goto_1
    return v0

    .line 75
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
    const-string v1, "cellular"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "bluetooth"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "vpn"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "nfc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    .line 77
    :pswitch_0
    const v0, 0x41b4cccd    # 22.6f

    goto :goto_1

    .line 79
    :pswitch_1
    const v0, 0x41bccccd    # 23.6f

    goto :goto_1

    .line 81
    :pswitch_2
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_1

    .line 83
    :pswitch_3
    const v0, 0x41ba6666    # 23.3f

    goto :goto_1

    .line 86
    :pswitch_4
    const/high16 v0, 0x41b40000    # 22.5f

    goto :goto_1

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_2
        -0x285a60ae -> :sswitch_0
        0x1a9ab -> :sswitch_5
        0x1c8f4 -> :sswitch_4
        0x6854fdf -> :sswitch_1
        0x755ac2ae -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 8

    .prologue
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 49
    invoke-static {}, Ldev/flexy/controlcenter/Features;->openCount()I

    move-result v2

    .line 50
    sget v3, Ldev/flexy/controlcenter/ConnPageModule;->lastOpen:I

    if-ne v2, v3, :cond_0

    sget-wide v4, Ldev/flexy/controlcenter/ConnPageModule;->lastDraw:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x5dc

    cmp-long v3, v4, v6

    if-lez v3, :cond_1

    .line 54
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->changed()V

    .line 56
    :cond_1
    sput v2, Ldev/flexy/controlcenter/ConnPageModule;->lastOpen:I

    .line 57
    sput-wide v0, Ldev/flexy/controlcenter/ConnPageModule;->lastDraw:J

    .line 59
    invoke-super {p0, p1, p2, p3}, Ldev/flexy/controlcenter/ConnectivityModule;->drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    .line 60
    return-void
.end method

.method longPressable(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 64
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnPageModule;->list()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
