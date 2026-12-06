.class final Ldev/flexy/controlcenter/EditTileModule;
.super Ldev/flexy/controlcenter/Module;
.source "EditTileModule.java"


# static fields
.field private static final DEFAULT_INK:[F

.field static final ICON_INK_PT:F = 33.0f

.field private static final INK_SIDE:I = 0x60


# instance fields
.field private icon:Landroid/graphics/drawable/Drawable;

.field private iconTint:I

.field private iconVersion:I

.field final mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 30
    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ldev/flexy/controlcenter/EditTileModule;->DEFAULT_INK:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/EditTiles$Mirror;)V
    .locals 1

    .prologue
    .line 40
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Module;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    .line 36
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/EditTileModule;->iconVersion:I

    .line 41
    iput-object p2, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    .line 42
    return-void
.end method

.method static copy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 207
    if-nez p0, :cond_1

    .line 212
    :cond_0
    :goto_0
    return-object v0

    .line 209
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    .line 210
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 211
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method static drawIcon(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[FFFFF)V
    .locals 7

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const v3, 0x3c23d70a    # 0.01f

    .line 130
    const/4 v0, 0x2

    aget v0, p2, v0

    aget v1, p2, v5

    sub-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 131
    const/4 v1, 0x3

    aget v1, p2, v1

    aget v2, p2, v6

    sub-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 132
    const/high16 v2, 0x42040000    # 33.0f

    div-float v2, p5, v2

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Glyphs;->controlScale(FF)F

    move-result v3

    mul-float/2addr v2, v3

    .line 133
    aget v3, p2, v5

    div-float/2addr v0, v4

    add-float/2addr v0, v3

    mul-float/2addr v0, v2

    sub-float v0, p3, v0

    .line 134
    aget v3, p2, v6

    div-float/2addr v1, v4

    add-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float v1, p4, v1

    .line 135
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v1, v2

    .line 136
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 135
    invoke-virtual {p1, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 137
    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p6}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 138
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 139
    return-void
.end method

.method private drawIcon(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIF)V
    .locals 9

    .prologue
    .line 103
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v3

    .line 104
    if-eqz p3, :cond_0

    .line 105
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->glyphOn()Ljava/lang/String;

    move-result-object v2

    mul-float v5, v3, p6

    iget v0, p0, Ldev/flexy/controlcenter/EditTileModule;->stateT:F

    .line 106
    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->clamp01(F)F

    move-result v8

    move-object v0, p1

    move-object v1, p3

    move v3, p4

    move v4, p5

    move/from16 v6, p7

    move/from16 v7, p8

    .line 105
    invoke-static/range {v0 .. v8}, Ldev/flexy/controlcenter/ToggleModule;->drawStates(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFFIFF)V

    .line 121
    :goto_0
    return-void

    .line 109
    :cond_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditTileModule;->icon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    mul-float v4, v0, p6

    invoke-static/range {p7 .. p8}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    move-object v0, p2

    move-object v1, p1

    move v2, p4

    move v3, p5

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    goto :goto_0

    .line 115
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/EditTileModule;->stateT:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->kind()Ldev/flexy/controlcenter/EditTiles$Kind;

    move-result-object v0

    iget v0, v0, Ldev/flexy/controlcenter/EditTiles$Kind;->accent:I

    invoke-static {v0}, Ldev/flexy/controlcenter/Style;->onWhite(I)I

    move-result v0

    .line 116
    :goto_1
    iget v2, p0, Ldev/flexy/controlcenter/EditTileModule;->iconTint:I

    if-eq v0, v2, :cond_2

    .line 117
    iput v0, p0, Ldev/flexy/controlcenter/EditTileModule;->iconTint:I

    .line 118
    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 120
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTileModule;->ink(Ldev/flexy/controlcenter/EditTiles$Mirror;)[F

    move-result-object v2

    const/high16 v0, 0x42040000    # 33.0f

    mul-float/2addr v0, v3

    mul-float v5, v0, p6

    move-object v0, p1

    move v3, p4

    move v4, p5

    move/from16 v6, p8

    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/EditTileModule;->drawIcon(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[FFFFF)V

    goto :goto_0

    .line 115
    :cond_3
    const/4 v0, -0x1

    goto :goto_1
.end method

.method private icon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .prologue
    .line 194
    iget v0, p0, Ldev/flexy/controlcenter/EditTileModule;->iconVersion:I

    iget-object v1, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iget v1, v1, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconVersion:I

    if-eq v0, v1, :cond_0

    .line 195
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iget v0, v0, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconVersion:I

    iput v0, p0, Ldev/flexy/controlcenter/EditTileModule;->iconVersion:I

    .line 196
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iget-object v0, v0, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTileModule;->copy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->icon:Landroid/graphics/drawable/Drawable;

    .line 197
    const/4 v0, 0x0

    iput v0, p0, Ldev/flexy/controlcenter/EditTileModule;->iconTint:I

    .line 199
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->icon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method static ink(Ldev/flexy/controlcenter/EditTiles$Mirror;)[F
    .locals 2

    .prologue
    .line 146
    if-nez p0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/EditTileModule;->DEFAULT_INK:[F

    .line 151
    :goto_0
    return-object v0

    .line 147
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->inkVersion:I

    iget v1, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconVersion:I

    if-eq v0, v1, :cond_1

    .line 148
    iget v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconVersion:I

    iput v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->inkVersion:I

    .line 149
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->iconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTileModule;->measure(Landroid/graphics/drawable/Drawable;)[F

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->ink:[F

    .line 151
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->ink:[F

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Mirror;->ink:[F

    goto :goto_0

    :cond_2
    sget-object v0, Ldev/flexy/controlcenter/EditTileModule;->DEFAULT_INK:[F

    goto :goto_0
.end method

.method private static measure(Landroid/graphics/drawable/Drawable;)[F
    .locals 14

    .prologue
    const/16 v13, 0x8

    const/4 v9, -0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 156
    invoke-static {p0}, Ldev/flexy/controlcenter/EditTileModule;->copy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 157
    if-nez v1, :cond_0

    move-object v0, v8

    .line 187
    :goto_0
    return-object v0

    .line 158
    :cond_0
    const/16 v3, 0x60

    .line 161
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    .line 162
    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v1, v2, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 163
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 164
    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 165
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 166
    const/16 v1, 0x2400

    new-array v1, v1, [I

    .line 167
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v3

    move v7, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v4, v10

    move v2, v9

    move v5, v9

    move v6, v3

    move v7, v3

    .line 172
    :goto_1
    if-ge v4, v3, :cond_7

    move v9, v10

    .line 173
    :goto_2
    if-ge v9, v3, :cond_6

    .line 174
    mul-int v11, v4, v3

    add-int/2addr v11, v9

    aget v11, v1, v11
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    ushr-int/lit8 v11, v11, 0x18

    const/16 v12, 0x30

    if-ge v11, v12, :cond_2

    .line 173
    :cond_1
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 175
    :cond_2
    if-ge v9, v7, :cond_3

    move v7, v9

    .line 176
    :cond_3
    if-le v9, v5, :cond_4

    move v5, v9

    .line 177
    :cond_4
    if-ge v4, v6, :cond_5

    move v6, v4

    .line 178
    :cond_5
    if-le v4, v2, :cond_1

    move v2, v4

    goto :goto_3

    .line 172
    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 182
    :cond_7
    sub-int v1, v5, v7

    if-ge v1, v13, :cond_9

    sub-int v1, v2, v6

    if-ge v1, v13, :cond_9

    .line 189
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    move-object v0, v8

    .line 182
    goto :goto_0

    .line 183
    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v3, v3

    div-float v3, v1, v3

    .line 184
    const/4 v1, 0x4

    :try_start_2
    new-array v1, v1, [F

    const/4 v4, 0x0

    int-to-float v7, v7

    mul-float/2addr v7, v3

    aput v7, v1, v4

    const/4 v4, 0x1

    int-to-float v6, v6

    mul-float/2addr v6, v3

    aput v6, v1, v4

    const/4 v4, 0x2

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v5, v3

    aput v5, v1, v4

    const/4 v4, 0x3

    add-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    mul-float/2addr v2, v3

    aput v2, v1, v4
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    move-object v0, v1

    .line 184
    goto/16 :goto_0

    .line 185
    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v2, v8

    .line 186
    :goto_4
    :try_start_3
    const-string v0, "tile icon ink"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    move-object v0, v8

    .line 187
    goto/16 :goto_0

    .line 189
    :catchall_0
    move-exception v0

    move-object v1, v0

    :goto_5
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 190
    :cond_c
    throw v1

    .line 189
    :catchall_1
    move-exception v1

    move-object v8, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v8, v2

    goto :goto_5

    .line 185
    :catch_1
    move-exception v1

    move-object v2, v0

    goto :goto_4
.end method


# virtual methods
.method active()Z
    .locals 2

    .prologue
    .line 46
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iget v0, v0, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/EditTiles$Mirror;->toggle:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 22

    .prologue
    .line 63
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v1

    .line 64
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iget v2, v2, Ldev/flexy/controlcenter/EditTiles$Mirror;->state:I

    if-nez v2, :cond_1

    const v2, 0x3ecccccd    # 0.4f

    mul-float v9, p3, v2

    .line 65
    :goto_0
    move-object/from16 v0, p0

    iget v0, v0, Ldev/flexy/controlcenter/EditTileModule;->stateT:F

    move/from16 v16, v0

    .line 66
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-virtual {v2}, Ldev/flexy/controlcenter/EditTiles$Mirror;->kind()Ldev/flexy/controlcenter/EditTiles$Kind;

    move-result-object v2

    iget v2, v2, Ldev/flexy/controlcenter/EditTiles$Kind;->accent:I

    .line 67
    const/4 v3, -0x1

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->onWhite(I)I

    move-result v2

    move/from16 v0, v16

    invoke-static {v3, v2, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v8

    .line 68
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-virtual {v2}, Ldev/flexy/controlcenter/EditTiles$Mirror;->glyphOff()Ljava/lang/String;

    move-result-object v4

    .line 69
    move-object/from16 v0, p0

    iget v2, v0, Ldev/flexy/controlcenter/EditTileModule;->w:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_3

    .line 70
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditTileModule;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, p0

    iget-object v3, v0, Ldev/flexy/controlcenter/EditTileModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    add-float v5, v2, v3

    .line 71
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditTileModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    .line 72
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditTileModule;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const v3, 0x4279999a    # 62.4f

    mul-float/2addr v3, v1

    add-float v17, v2, v3

    .line 73
    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/EditTileModule;->title()Ljava/lang/String;

    move-result-object v20

    .line 74
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-virtual {v2}, Ldev/flexy/controlcenter/EditTiles$Mirror;->stateText()Ljava/lang/String;

    move-result-object v21

    .line 75
    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/EditTiles$Mirror;->toggle:Z

    if-nez v2, :cond_2

    if-eqz v21, :cond_0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 77
    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v9}, Ldev/flexy/controlcenter/EditTileModule;->drawIcon(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIF)V

    .line 78
    const/4 v1, -0x1

    .line 79
    invoke-static {v1, v9}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p0

    move-object/from16 v4, v20

    move/from16 v5, v17

    .line 78
    invoke-static/range {v1 .. v7}, Ldev/flexy/controlcenter/LauncherModule;->drawLabel(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;FFI)V

    .line 94
    :goto_1
    return-void

    :cond_1
    move/from16 v9, p3

    .line 64
    goto/16 :goto_0

    .line 82
    :cond_2
    const v2, 0x41a051ec    # 20.04f

    mul-float v14, v2, v1

    const v1, 0x36ffffff

    const v2, 0xffffff

    .line 83
    move/from16 v0, v16

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    invoke-static {v1, v9}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v15

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move v12, v5

    move v13, v6

    .line 82
    invoke-virtual/range {v10 .. v15}, Ldev/flexy/controlcenter/CCView;->fillCircle(Landroid/graphics/Canvas;FFFI)V

    .line 84
    const v7, 0x3f36db6e

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v9}, Ldev/flexy/controlcenter/EditTileModule;->drawIcon(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIF)V

    .line 88
    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    .line 89
    move/from16 v0, v16

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v18

    const v1, 0x77ffffff

    const v2, -0x757572

    .line 90
    move/from16 v0, v16

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v19

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p0

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move/from16 v15, v17

    move/from16 v16, v6

    move/from16 v17, v9

    .line 88
    invoke-static/range {v10 .. v19}, Ldev/flexy/controlcenter/ToggleModule;->drawWideText(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/String;FFFII)V

    goto :goto_1

    .line 92
    :cond_3
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/EditTileModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/flexy/controlcenter/EditTileModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v9}, Ldev/flexy/controlcenter/EditTileModule;->drawIcon(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;FFFIF)V

    goto :goto_1
.end method

.method longPressable(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 223
    const/4 v0, 0x1

    return v0
.end method

.method onLongPress(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 228
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {p1, p0, v0}, Ldev/flexy/controlcenter/EditTiles;->longPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    .line 229
    return-void
.end method

.method onTap(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 218
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/EditTiles;->click(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    .line 219
    return-void
.end method

.method step(FJ)Z
    .locals 2

    .prologue
    .line 57
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->refreshSoon(Ldev/flexy/controlcenter/EditTiles$Mirror;)V

    .line 58
    invoke-super {p0, p1, p2, p3}, Ldev/flexy/controlcenter/Module;->step(FJ)Z

    move-result v0

    return v0
.end method

.method title()Ljava/lang/String;
    .locals 1

    .prologue
    .line 51
    iget-object v0, p0, Ldev/flexy/controlcenter/EditTileModule;->mirror:Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/EditTiles$Mirror;->title()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
