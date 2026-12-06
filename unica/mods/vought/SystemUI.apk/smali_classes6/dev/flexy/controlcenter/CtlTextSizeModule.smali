.class final Ldev/flexy/controlcenter/CtlTextSizeModule;
.super Ldev/flexy/controlcenter/Module;
.source "CtlTextSizeModule.java"


# static fields
.field private static final N:I

.field static final STEPS:[F


# instance fields
.field private dragStep:I

.field private start:F

.field private written:I

.field private writtenAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 20
    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ldev/flexy/controlcenter/CtlTextSizeModule;->STEPS:[F

    .line 21
    sget-object v0, Ldev/flexy/controlcenter/CtlTextSizeModule;->STEPS:[F

    array-length v0, v0

    sput v0, Ldev/flexy/controlcenter/CtlTextSizeModule;->N:I

    return-void

    .line 20
    :array_0
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
        0x3fa66666    # 1.3f
        0x3fc00000    # 1.5f
        0x3fe66666    # 1.8f
        0x40000000    # 2.0f
    .end array-data
.end method

.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;)V
    .locals 1

    .prologue
    const/4 v0, -0x1

    .line 30
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Module;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    .line 23
    iput v0, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->dragStep:I

    .line 26
    iput v0, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->written:I

    .line 31
    return-void
.end method

.method private static fill(I)F
    .locals 2

    .prologue
    .line 61
    int-to-float v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    sget v1, Ldev/flexy/controlcenter/CtlTextSizeModule;->N:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method static synthetic lambda$write$0(Ljava/lang/String;)V
    .locals 8

    .prologue
    const/4 v1, 0x0

    .line 134
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v2

    .line 137
    :try_start_1
    const-class v0, Landroid/app/ActivityManager;

    const-string v3, "getCurrentUser"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    .line 138
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 139
    const-class v3, Landroid/provider/Settings$System;

    const-string v4, "putStringForUser"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, Landroid/content/ContentResolver;

    aput-object v7, v5, v6

    const/4 v6, 0x1

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v6

    const/4 v6, 0x2

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v6

    const/4 v6, 0x3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    .line 142
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    const-string v7, "font_scale"

    aput-object v7, v5, v6

    const/4 v6, 0x2

    aput-object p0, v5, v6

    const/4 v6, 0x3

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v6

    .line 142
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 144
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    move-result v0

    .line 148
    :goto_0
    if-nez v0, :cond_0

    .line 149
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "font_scale"

    invoke-static {v0, v1, p0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    .line 156
    :cond_0
    :goto_1
    return-void

    .line 145
    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_0

    .line 153
    :catch_1
    move-exception v0

    .line 154
    const-string v1, "ctl: font scale"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method private shownStep()I
    .locals 6

    .prologue
    .line 50
    iget v0, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->dragStep:I

    if-ltz v0, :cond_1

    iget v0, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->dragStep:I

    .line 56
    :cond_0
    :goto_0
    return v0

    .line 51
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/CtlTextSizeModule;->systemStep()I

    move-result v0

    .line 52
    iget v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->written:I

    if-ltz v1, :cond_0

    .line 53
    iget v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->written:I

    if-eq v0, v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->writtenAt:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v1, v2, v4

    if-lez v1, :cond_3

    :cond_2
    const/4 v1, -0x1

    iput v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->written:I

    goto :goto_0

    .line 54
    :cond_3
    iget v0, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->written:I

    goto :goto_0
.end method

.method private static systemStep()I
    .locals 5

    .prologue
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->fontScale:F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 42
    const/4 v1, 0x0

    :goto_1
    sget v3, Ldev/flexy/controlcenter/CtlTextSizeModule;->N:I

    if-ge v1, v3, :cond_2

    .line 43
    sget-object v3, Ldev/flexy/controlcenter/CtlTextSizeModule;->STEPS:[F

    aget v3, v3, v1

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sget-object v4, Ldev/flexy/controlcenter/CtlTextSizeModule;->STEPS:[F

    aget v4, v4, v2

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    move v2, v1

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 45
    :cond_2
    return v2

    .line 39
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private static write(F)V
    .locals 2

    .prologue
    .line 130
    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    .line 132
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTextSizeModule$$Lambda$1;->lambdaFactory$(Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    :goto_0
    return-void

    .line 157
    :catch_0
    move-exception v0

    .line 158
    const-string v1, "ctl: font scale"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method draggable()Z
    .locals 1

    .prologue
    .line 66
    const/4 v0, 0x1

    return v0
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 14

    .prologue
    .line 71
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v12

    .line 72
    invoke-direct {p0}, Ldev/flexy/controlcenter/CtlTextSizeModule;->shownStep()I

    move-result v1

    invoke-static {v1}, Ldev/flexy/controlcenter/CtlTextSizeModule;->fill(I)F

    move-result v4

    .line 73
    iget-object v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    move-object/from16 v0, p2

    invoke-virtual {p0, v0, v1}, Ldev/flexy/controlcenter/CtlTextSizeModule;->radius(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;)F

    move-result v5

    .line 74
    iget-object v3, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CtlTextSizeModule;->continuous()Z

    move-result v6

    const v1, -0x30509

    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object/from16 v1, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Ldev/flexy/controlcenter/CCView;->sliderFill(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZI)V

    .line 75
    iget-object v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v4

    sub-float v13, v1, v2

    .line 77
    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 78
    const v1, 0x40ffffff    # 7.9999995f

    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v3

    .line 79
    iget-object v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v4, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v1

    .line 80
    const/4 v1, 0x1

    :goto_0
    sget v6, Ldev/flexy/controlcenter/CtlTextSizeModule;->N:I

    if-ge v1, v6, :cond_2

    .line 81
    iget-object v6, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    int-to-float v7, v1

    sget v8, Ldev/flexy/controlcenter/CtlTextSizeModule;->N:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    iget-object v8, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    .line 82
    sub-float v7, v13, v2

    cmpl-float v7, v6, v7

    if-gez v7, :cond_0

    iget-object v7, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    const v8, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v5

    add-float/2addr v7, v8

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_1

    .line 80
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 83
    :cond_1
    iget-object v7, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v2, v8

    sub-float v8, v6, v8

    iget-object v9, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v2, v10

    add-float/2addr v10, v6

    .line 84
    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Ldev/flexy/controlcenter/CCView;->flat(I)Landroid/graphics/Paint;

    move-result-object v11

    move-object v6, p1

    .line 83
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 86
    :cond_2
    iget-object v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 87
    iget-object v2, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    .line 88
    iget-object v2, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float v4, v2, v1

    .line 89
    iget v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->w:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    iget v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->h:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    .line 90
    iget-object v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x42070000    # 33.75f

    mul-float/2addr v2, v12

    add-float v3, v1, v2

    .line 91
    iget-object v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/high16 v2, 0x42070000    # 33.75f

    mul-float/2addr v2, v12

    sub-float v4, v1, v2

    .line 93
    :cond_3
    const-string v2, "textsize"

    .line 94
    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/Glyphs;->boxPt(Ljava/lang/String;F)F

    move-result v1

    mul-float v5, v1, v12

    const v1, -0xff7701

    .line 95
    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    const/4 v1, -0x1

    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v7

    move-object v1, p1

    move v8, v13

    .line 94
    invoke-static/range {v1 .. v8}, Ldev/flexy/controlcenter/Glyphs;->drawSplit(Landroid/graphics/Canvas;Ljava/lang/String;FFFIIF)V

    .line 96
    return-void
.end method

.method onDrag(Ldev/flexy/controlcenter/CCView;FF)V
    .locals 6

    .prologue
    .line 107
    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 108
    iget v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->start:F

    div-float v0, p3, v0

    sub-float v0, v1, v0

    .line 109
    const/4 v1, 0x0

    sget v2, Ldev/flexy/controlcenter/CtlTextSizeModule;->N:I

    add-int/lit8 v2, v2, -0x1

    sget v3, Ldev/flexy/controlcenter/CtlTextSizeModule;->N:I

    int-to-float v3, v3

    mul-float/2addr v0, v3

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 110
    iget v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->dragStep:I

    if-eq v0, v1, :cond_0

    .line 111
    iput v0, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->dragStep:I

    .line 112
    const/16 v0, 0x1b

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/CCView;->haptic(I)V

    .line 113
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 115
    :cond_0
    return-void
.end method

.method onDragEnd(Ldev/flexy/controlcenter/CCView;Z)V
    .locals 4

    .prologue
    .line 119
    iget v0, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->dragStep:I

    .line 120
    const/4 v1, -0x1

    iput v1, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->dragStep:I

    .line 121
    if-ltz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/CtlTextSizeModule;->systemStep()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 126
    :cond_0
    :goto_0
    return-void

    .line 122
    :cond_1
    iput v0, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->written:I

    .line 123
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->writtenAt:J

    .line 124
    sget-object v1, Ldev/flexy/controlcenter/CtlTextSizeModule;->STEPS:[F

    aget v0, v1, v0

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTextSizeModule;->write(F)V

    .line 125
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    goto :goto_0
.end method

.method onDragStart(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 100
    invoke-direct {p0}, Ldev/flexy/controlcenter/CtlTextSizeModule;->shownStep()I

    move-result v0

    .line 101
    iput v0, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->dragStep:I

    .line 102
    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    sget v1, Ldev/flexy/controlcenter/CtlTextSizeModule;->N:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Ldev/flexy/controlcenter/CtlTextSizeModule;->start:F

    .line 103
    return-void
.end method

.method onLongPress(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 165
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/CtlControls;->fontSettings()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    :goto_0
    return-void

    .line 166
    :catch_0
    move-exception v0

    .line 167
    const-string v1, "text size hold"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Features;->failed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
