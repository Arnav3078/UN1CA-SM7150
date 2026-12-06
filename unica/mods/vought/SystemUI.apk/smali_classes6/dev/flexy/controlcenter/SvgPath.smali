.class final Ldev/flexy/controlcenter/SvgPath;
.super Ljava/lang/Object;
.source "SvgPath.java"


# instance fields
.field private i:I

.field private final n:I

.field private final s:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/SvgPath;->n:I

    .line 24
    return-void
.end method

.method private static arc(Landroid/graphics/Path;FFFFFFFZZ)V
    .locals 42

    .prologue
    .line 239
    cmpl-float v4, p1, p3

    if-nez v4, :cond_1

    cmpl-float v4, p2, p4

    if-nez v4, :cond_1

    .line 300
    :cond_0
    :goto_0
    return-void

    .line 240
    :cond_1
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v6, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    .line 241
    const-wide/16 v8, 0x0

    cmpl-double v8, v6, v8

    if-eqz v8, :cond_2

    const-wide/16 v8, 0x0

    cmpl-double v8, v4, v8

    if-nez v8, :cond_3

    .line 242
    :cond_2
    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 245
    :cond_3
    move/from16 v0, p7

    float-to-double v8, v0

    const-wide v10, 0x4076800000000000L    # 360.0

    rem-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    .line 246
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    .line 247
    sub-float v8, p1, p3

    float-to-double v8, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v10

    sub-float v10, p2, p4

    float-to-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    .line 248
    mul-double v12, v24, v8

    mul-double v14, v26, v10

    add-double/2addr v12, v14

    .line 249
    move-wide/from16 v0, v26

    neg-double v14, v0

    mul-double/2addr v8, v14

    mul-double v10, v10, v24

    add-double/2addr v8, v10

    .line 250
    mul-double v10, v12, v12

    mul-double v14, v6, v6

    div-double/2addr v10, v14

    mul-double v14, v8, v8

    mul-double v16, v4, v4

    div-double v14, v14, v16

    add-double/2addr v10, v14

    .line 251
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-double v14, v10, v14

    if-lez v14, :cond_a

    .line 252
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    .line 253
    mul-double/2addr v6, v10

    .line 254
    mul-double/2addr v4, v10

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    .line 256
    :goto_1
    mul-double v4, v22, v22

    mul-double v6, v20, v20

    .line 257
    mul-double v10, v4, v6

    mul-double v14, v4, v8

    mul-double/2addr v14, v8

    sub-double/2addr v10, v14

    mul-double v14, v6, v12

    mul-double/2addr v14, v12

    sub-double/2addr v10, v14

    .line 258
    mul-double/2addr v4, v8

    mul-double/2addr v4, v8

    mul-double/2addr v6, v12

    mul-double/2addr v6, v12

    add-double/2addr v4, v6

    .line 259
    const-wide/16 v6, 0x0

    cmpl-double v6, v4, v6

    if-nez v6, :cond_6

    const-wide/16 v4, 0x0

    .line 260
    :goto_2
    move/from16 v0, p8

    move/from16 v1, p9

    if-ne v0, v1, :cond_4

    neg-double v4, v4

    .line 261
    :cond_4
    mul-double v6, v22, v8

    div-double v6, v6, v20

    mul-double/2addr v6, v4

    .line 262
    mul-double v10, v20, v12

    div-double v10, v10, v22

    neg-double v10, v10

    mul-double/2addr v4, v10

    .line 263
    mul-double v10, v24, v6

    mul-double v14, v26, v4

    sub-double/2addr v10, v14

    add-float v14, p1, p3

    float-to-double v14, v14

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v14, v14, v16

    add-double v28, v10, v14

    .line 264
    mul-double v10, v26, v6

    mul-double v14, v24, v4

    add-double/2addr v10, v14

    add-float v14, p2, p4

    float-to-double v14, v14

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v14, v14, v16

    add-double v30, v10, v14

    .line 265
    sub-double v10, v12, v6

    div-double v10, v10, v22

    sub-double v14, v8, v4

    div-double v16, v14, v20

    .line 266
    neg-double v12, v12

    sub-double v6, v12, v6

    div-double v6, v6, v22

    neg-double v8, v8

    sub-double v4, v8, v4

    div-double v4, v4, v20

    .line 267
    move-wide/from16 v0, v16

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v14

    .line 268
    mul-double v8, v10, v4

    mul-double v12, v16, v6

    sub-double/2addr v8, v12

    mul-double/2addr v6, v10

    mul-double v4, v4, v16

    add-double/2addr v4, v6

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    .line 269
    if-nez p9, :cond_7

    const-wide/16 v6, 0x0

    cmpl-double v6, v4, v6

    if-lez v6, :cond_7

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    sub-double/2addr v4, v6

    .line 271
    :cond_5
    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v6, v8

    const-wide v8, 0x3e7ad7f29abcaf48L    # 1.0E-7

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    .line 272
    const/4 v7, 0x1

    if-ge v6, v7, :cond_9

    const/4 v6, 0x1

    move v11, v6

    .line 273
    :goto_4
    int-to-double v6, v11

    div-double v32, v4, v6

    .line 274
    const-wide v4, 0x3ff5555555555555L    # 1.3333333333333333

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    div-double v6, v32, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    mul-double v34, v4, v6

    .line 276
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    .line 277
    const/4 v4, 0x0

    move v12, v4

    move-wide/from16 v18, v14

    :goto_5
    if-ge v12, v11, :cond_0

    .line 278
    add-double v18, v18, v32

    .line 279
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    .line 281
    mul-double v4, v34, v6

    sub-double v36, v8, v4

    mul-double v4, v34, v8

    add-double/2addr v6, v4

    .line 282
    mul-double v4, v34, v14

    add-double v8, v16, v4

    mul-double v4, v34, v16

    sub-double v38, v14, v4

    .line 283
    mul-double v4, v22, v36

    mul-double v4, v4, v24

    add-double v4, v4, v28

    mul-double v40, v20, v6

    mul-double v40, v40, v26

    sub-double v4, v4, v40

    double-to-float v5, v4

    .line 284
    mul-double v36, v36, v22

    mul-double v36, v36, v26

    add-double v36, v36, v30

    mul-double v6, v6, v20

    mul-double v6, v6, v24

    add-double v6, v6, v36

    double-to-float v6, v6

    .line 285
    mul-double v36, v22, v8

    mul-double v36, v36, v24

    add-double v36, v36, v28

    mul-double v40, v20, v38

    mul-double v40, v40, v26

    sub-double v36, v36, v40

    move-wide/from16 v0, v36

    double-to-float v7, v0

    .line 286
    mul-double v8, v8, v22

    mul-double v8, v8, v26

    add-double v8, v8, v30

    mul-double v36, v20, v38

    mul-double v36, v36, v24

    add-double v8, v8, v36

    double-to-float v8, v8

    .line 288
    add-int/lit8 v4, v11, -0x1

    if-ne v12, v4, :cond_8

    move/from16 v10, p4

    move/from16 v9, p3

    :goto_6
    move-object/from16 v4, p0

    .line 295
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 277
    add-int/lit8 v4, v12, 0x1

    move v12, v4

    move-wide v6, v14

    move-wide/from16 v8, v16

    goto :goto_5

    .line 259
    :cond_6
    const-wide/16 v6, 0x0

    div-double v4, v10, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    goto/16 :goto_2

    .line 270
    :cond_7
    if-eqz p9, :cond_5

    const-wide/16 v6, 0x0

    cmpg-double v6, v4, v6

    if-gez v6, :cond_5

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v4, v6

    goto/16 :goto_3

    .line 292
    :cond_8
    mul-double v36, v22, v16

    mul-double v36, v36, v24

    add-double v36, v36, v28

    mul-double v38, v20, v14

    mul-double v38, v38, v26

    sub-double v36, v36, v38

    move-wide/from16 v0, v36

    double-to-float v9, v0

    .line 293
    mul-double v36, v22, v16

    mul-double v36, v36, v26

    add-double v36, v36, v30

    mul-double v38, v20, v14

    mul-double v38, v38, v24

    add-double v36, v36, v38

    move-wide/from16 v0, v36

    double-to-float v10, v0

    goto :goto_6

    :cond_9
    move v11, v6

    goto/16 :goto_4

    :cond_a
    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    goto/16 :goto_1
.end method

.method private flag()Z
    .locals 3

    .prologue
    .line 196
    invoke-direct {p0}, Ldev/flexy/controlcenter/SvgPath;->skipSeparators()V

    .line 197
    iget-object v0, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 198
    const/16 v1, 0x30

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 199
    :goto_0
    return v0

    :cond_0
    const/16 v1, 0x31

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    .line 200
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "arc flag"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static isCommand(C)Z
    .locals 1

    .prologue
    .line 169
    sparse-switch p0, :sswitch_data_0

    .line 175
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 173
    :sswitch_0
    const/4 v0, 0x1

    goto :goto_0

    .line 169
    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_0
        0x43 -> :sswitch_0
        0x48 -> :sswitch_0
        0x4c -> :sswitch_0
        0x4d -> :sswitch_0
        0x51 -> :sswitch_0
        0x53 -> :sswitch_0
        0x54 -> :sswitch_0
        0x56 -> :sswitch_0
        0x5a -> :sswitch_0
        0x61 -> :sswitch_0
        0x63 -> :sswitch_0
        0x68 -> :sswitch_0
        0x6c -> :sswitch_0
        0x6d -> :sswitch_0
        0x71 -> :sswitch_0
        0x73 -> :sswitch_0
        0x74 -> :sswitch_0
        0x76 -> :sswitch_0
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method private num()F
    .locals 7

    .prologue
    const/16 v6, 0x2d

    const/16 v5, 0x2b

    const/4 v1, 0x1

    .line 205
    invoke-direct {p0}, Ldev/flexy/controlcenter/SvgPath;->skipSeparators()V

    .line 206
    iget v2, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    .line 207
    iget v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->n:I

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    .line 208
    :cond_1
    const/4 v0, 0x0

    .line 209
    :goto_0
    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    iget v4, p0, Ldev/flexy/controlcenter/SvgPath;->n:I

    if-ge v3, v4, :cond_2

    iget-object v3, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v4, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 210
    iget v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    move v0, v1

    .line 211
    goto :goto_0

    .line 213
    :cond_2
    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    iget v4, p0, Ldev/flexy/controlcenter/SvgPath;->n:I

    if-ge v3, v4, :cond_3

    iget-object v3, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v4, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_3

    .line 214
    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    .line 215
    :goto_1
    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    iget v4, p0, Ldev/flexy/controlcenter/SvgPath;->n:I

    if-ge v3, v4, :cond_3

    iget-object v3, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v4, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 216
    iget v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    move v0, v1

    .line 217
    goto :goto_1

    .line 220
    :cond_3
    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "number at "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 221
    :cond_4
    iget v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->n:I

    if-ge v0, v1, :cond_9

    iget-object v0, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x65

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x45

    if-ne v0, v1, :cond_9

    .line 222
    :cond_5
    iget v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    .line 223
    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->n:I

    if-ge v1, v3, :cond_7

    iget-object v1, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v6, :cond_6

    iget-object v1, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_7

    :cond_6
    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    .line 224
    :cond_7
    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->n:I

    if-ge v1, v3, :cond_8

    iget-object v1, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v3, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 225
    :goto_2
    iget v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->n:I

    if-ge v0, v1, :cond_9

    iget-object v0, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    goto :goto_2

    .line 227
    :cond_8
    iput v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    .line 230
    :cond_9
    iget-object v0, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method static parse(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 1

    .prologue
    .line 28
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    invoke-static {p0, v0}, Ldev/flexy/controlcenter/SvgPath;->parse(Ljava/lang/String;Landroid/graphics/Path;)V

    .line 30
    return-object v0
.end method

.method static parse(Ljava/lang/String;Landroid/graphics/Path;)V
    .locals 1

    .prologue
    .line 35
    if-nez p0, :cond_0

    .line 41
    :goto_0
    return-void

    .line 37
    :cond_0
    :try_start_0
    new-instance v0, Ldev/flexy/controlcenter/SvgPath;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/SvgPath;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ldev/flexy/controlcenter/SvgPath;->run(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private run(Landroid/graphics/Path;)V
    .locals 23

    .prologue
    .line 44
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 45
    const/4 v12, 0x0

    const/4 v11, 0x0

    .line 46
    const/4 v10, 0x0

    const/4 v9, 0x0

    .line 47
    const/4 v8, 0x0

    const/4 v7, 0x0

    .line 48
    const/16 v6, 0x20

    .line 49
    const/16 v3, 0x20

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v21, v12

    .line 51
    :goto_0
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->skipSeparators()V

    .line 52
    move-object/from16 v0, p0

    iget v7, v0, Ldev/flexy/controlcenter/SvgPath;->i:I

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/SvgPath;->n:I

    if-lt v7, v8, :cond_1

    .line 166
    :cond_0
    :goto_1
    return-void

    .line 53
    :cond_1
    move-object/from16 v0, p0

    iget-object v7, v0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    move-object/from16 v0, p0

    iget v8, v0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 54
    invoke-static {v13}, Ldev/flexy/controlcenter/SvgPath;->isCommand(C)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 56
    move-object/from16 v0, p0

    iget v3, v0, Ldev/flexy/controlcenter/SvgPath;->i:I

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    iput v3, v0, Ldev/flexy/controlcenter/SvgPath;->i:I

    .line 66
    :goto_2
    invoke-static {v13}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v7

    .line 67
    invoke-static {v13}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v14

    .line 68
    if-eqz v7, :cond_5

    move/from16 v22, v4

    :goto_3
    if-eqz v7, :cond_6

    move/from16 v20, v5

    .line 69
    :goto_4
    sparse-switch v14, :sswitch_data_0

    goto :goto_1

    .line 147
    :sswitch_0
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v8

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v9

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v10

    .line 148
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->flag()Z

    move-result v11

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->flag()Z

    move-result v12

    .line 149
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v6, v3, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v7, v3, v20

    move-object/from16 v3, p1

    .line 150
    invoke-static/range {v3 .. v12}, Ldev/flexy/controlcenter/SvgPath;->arc(Landroid/graphics/Path;FFFFFFFZZ)V

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v17

    move/from16 v20, v19

    move/from16 v22, v21

    move v5, v7

    move v4, v6

    :goto_5
    move v3, v13

    move v6, v14

    move v15, v10

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v19, v20

    move/from16 v21, v22

    .line 165
    goto :goto_0

    .line 57
    :cond_2
    const/16 v7, 0x20

    if-eq v3, v7, :cond_0

    invoke-static {v13}, Ldev/flexy/controlcenter/SvgPath;->startsNumber(C)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 59
    const/16 v7, 0x4d

    if-ne v3, v7, :cond_3

    .line 60
    const/16 v13, 0x4c

    goto :goto_2

    .line 61
    :cond_3
    const/16 v7, 0x6d

    if-ne v3, v7, :cond_4

    .line 62
    const/16 v13, 0x6c

    goto :goto_2

    .line 63
    :cond_4
    const/16 v7, 0x5a

    if-eq v3, v7, :cond_0

    const/16 v7, 0x7a

    if-eq v3, v7, :cond_0

    move v13, v3

    goto :goto_2

    .line 68
    :cond_5
    const/4 v3, 0x0

    move/from16 v22, v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    move/from16 v20, v3

    goto :goto_4

    .line 71
    :sswitch_1
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v21, v3, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v19, v3, v20

    .line 72
    move-object/from16 v0, p1

    move/from16 v1, v21

    move/from16 v2, v19

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v17

    move/from16 v20, v19

    move/from16 v22, v21

    move/from16 v5, v19

    move/from16 v4, v21

    .line 75
    goto :goto_5

    .line 78
    :sswitch_2
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v4, v3, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v5, v3, v20

    .line 79
    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v17

    move/from16 v20, v19

    move/from16 v22, v21

    .line 82
    goto :goto_5

    .line 85
    :sswitch_3
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v4, v3, v22

    .line 86
    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v17

    move/from16 v20, v19

    move/from16 v22, v21

    .line 88
    goto/16 :goto_5

    .line 91
    :sswitch_4
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    if-eqz v7, :cond_7

    :goto_6
    add-float/2addr v5, v3

    .line 92
    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v17

    move/from16 v20, v19

    move/from16 v22, v21

    .line 94
    goto/16 :goto_5

    .line 91
    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    .line 97
    :sswitch_5
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v4, v3, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v5, v3, v20

    .line 98
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v6, v3, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v7, v3, v20

    .line 99
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v8, v3, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v9, v3, v20

    move-object/from16 v3, p1

    .line 100
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v7

    move v11, v6

    move/from16 v12, v17

    move/from16 v20, v19

    move/from16 v22, v21

    move v5, v9

    move v4, v8

    .line 105
    goto/16 :goto_5

    .line 109
    :sswitch_6
    const/16 v3, 0x43

    if-eq v6, v3, :cond_8

    const/16 v3, 0x53

    if-ne v6, v3, :cond_9

    .line 110
    :cond_8
    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float v4, v3, v16

    .line 111
    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    sub-float v5, v3, v15

    .line 113
    :cond_9
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v6, v3, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v7, v3, v20

    .line 114
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v8, v3, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v9, v3, v20

    move-object/from16 v3, p1

    .line 115
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v7

    move v11, v6

    move/from16 v12, v17

    move/from16 v20, v19

    move/from16 v22, v21

    move v5, v9

    move v4, v8

    .line 120
    goto/16 :goto_5

    .line 123
    :sswitch_7
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v18, v3, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v17, v3, v20

    .line 124
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v4, v3, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v3

    add-float v5, v3, v20

    .line 125
    move-object/from16 v0, p1

    move/from16 v1, v18

    move/from16 v2, v17

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v17

    move/from16 v20, v19

    move/from16 v22, v21

    .line 130
    goto/16 :goto_5

    .line 134
    :sswitch_8
    const/16 v3, 0x51

    if-eq v6, v3, :cond_a

    const/16 v3, 0x54

    if-ne v6, v3, :cond_b

    .line 135
    :cond_a
    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float v4, v3, v18

    .line 136
    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    sub-float v5, v3, v17

    move v3, v5

    move v6, v4

    .line 138
    :goto_7
    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v4

    add-float v4, v4, v22

    invoke-direct/range {p0 .. p0}, Ldev/flexy/controlcenter/SvgPath;->num()F

    move-result v5

    add-float v5, v5, v20

    .line 139
    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v10, v15

    move/from16 v11, v16

    move v12, v3

    move/from16 v18, v6

    move/from16 v20, v19

    move/from16 v22, v21

    .line 144
    goto/16 :goto_5

    .line 156
    :sswitch_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->close()V

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v17

    move/from16 v20, v19

    move/from16 v22, v21

    move/from16 v5, v19

    move/from16 v4, v21

    .line 159
    goto/16 :goto_5

    :cond_b
    move v3, v5

    move v6, v4

    goto :goto_7

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_0
        0x43 -> :sswitch_5
        0x48 -> :sswitch_3
        0x4c -> :sswitch_2
        0x4d -> :sswitch_1
        0x51 -> :sswitch_7
        0x53 -> :sswitch_6
        0x54 -> :sswitch_8
        0x56 -> :sswitch_4
        0x5a -> :sswitch_9
    .end sparse-switch
.end method

.method private skipSeparators()V
    .locals 2

    .prologue
    .line 184
    :goto_0
    iget v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->n:I

    if-ge v0, v1, :cond_1

    .line 185
    iget-object v0, p0, Ldev/flexy/controlcenter/SvgPath;->s:Ljava/lang/String;

    iget v1, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 186
    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 187
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/flexy/controlcenter/SvgPath;->i:I

    goto :goto_0

    .line 192
    :cond_1
    return-void
.end method

.method private static startsNumber(C)Z
    .locals 1

    .prologue
    .line 180
    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2e

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
