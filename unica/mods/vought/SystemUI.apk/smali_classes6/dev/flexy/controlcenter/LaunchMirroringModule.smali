.class final Ldev/flexy/controlcenter/LaunchMirroringModule;
.super Ldev/flexy/controlcenter/LauncherModule;
.source "LaunchMirroringModule.java"


# static fields
.field private static final ASK:Ljava/lang/Runnable;

.field static final CHEVRON_GAP:F = 5.3f

.field static final CHEVRON_UP:F = 4.3f

.field private static final EVERY_MS:J = 0x7d0L

.field private static final OFF:Ljava/lang/Runnable;

.field private static final ON:Ljava/lang/Runnable;

.field private static final READ:Ljava/lang/Runnable;

.field private static askedAt:J

.field private static asking:Z

.field private static mirroring:Z

.field private static wfdActive:Ljava/lang/reflect/Method;

.field private static wfdMissing:Z

.field private static wfdStatus:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 30
    const-wide/16 v0, -0x7d0

    sput-wide v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->askedAt:J

    .line 36
    invoke-static {}, Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$1;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->ASK:Ljava/lang/Runnable;

    .line 37
    invoke-static {}, Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$2;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->ON:Ljava/lang/Runnable;

    .line 38
    invoke-static {}, Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$3;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->OFF:Ljava/lang/Runnable;

    .line 39
    invoke-static {}, Ldev/flexy/controlcenter/LaunchMirroringModule$$Lambda$4;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->READ:Ljava/lang/Runnable;

    return-void
.end method

.method constructor <init>(Ldev/flexy/controlcenter/Modules$Info;)V
    .locals 1

    .prologue
    .line 54
    const-string v0, "mirroring"

    invoke-direct {p0, p1, v0}, Ldev/flexy/controlcenter/LauncherModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;)V

    .line 55
    return-void
.end method

.method private static ask()V
    .locals 2

    .prologue
    .line 84
    sget-boolean v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->asking:Z

    if-eqz v0, :cond_0

    .line 93
    :goto_0
    return-void

    .line 85
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->asking:Z

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->askedAt:J

    .line 88
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->background()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/LaunchMirroringModule;->READ:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    const/4 v1, 0x0

    sput-boolean v1, Ldev/flexy/controlcenter/LaunchMirroringModule;->asking:Z

    .line 91
    const-string v1, "launchers: mirroring read"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private drawLarge(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V
    .locals 15

    .prologue
    .line 176
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v5

    .line 177
    invoke-virtual/range {p2 .. p2}, Ldev/flexy/controlcenter/CCView;->u()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 178
    iget-object v2, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->glyph:Ljava/lang/String;

    iget-object v3, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->bounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v1

    iget-object v4, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->bounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v1

    const/4 v1, -0x1

    const v6, -0xff7701

    .line 179
    invoke-static {v6}, Ldev/flexy/controlcenter/Style;->onWhite(I)I

    move-result v6

    move/from16 v0, p4

    invoke-static {v1, v6, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v1

    move/from16 v0, p3

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object/from16 v1, p1

    .line 178
    invoke-static/range {v1 .. v6}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 180
    iget-object v1, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const v2, 0x4191999a    # 18.2f

    mul-float/2addr v2, v5

    add-float v11, v1, v2

    .line 181
    const v1, 0x77ffffff

    const v2, -0x757572

    move/from16 v0, p4

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v14

    .line 182
    invoke-virtual {p0}, Ldev/flexy/controlcenter/LaunchMirroringModule;->title()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Ldev/flexy/controlcenter/LaunchMirroringModule;->active()Z

    move-result v1

    invoke-static {v1}, Ldev/flexy/controlcenter/Text;->onOff(Z)Ljava/lang/String;

    move-result-object v10

    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    .line 183
    move/from16 v0, p4

    invoke-static {v1, v2, v0}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v13

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object v8, p0

    move/from16 v12, p3

    .line 182
    invoke-static/range {v6 .. v14}, Ldev/flexy/controlcenter/ToggleModule;->drawTileText(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/String;FFII)F

    move-result v1

    .line 184
    add-float/2addr v1, v11

    const v2, 0x410ccccd    # 8.8f

    mul-float/2addr v2, v5

    add-float/2addr v1, v2

    iget-object v2, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const v3, 0x41e0cccc    # 28.099998f

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    .line 186
    move/from16 v0, p3

    invoke-static {v14, v0}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v3

    .line 184
    move-object/from16 v0, p1

    invoke-static {v0, v1, v2, v5, v3}, Ldev/flexy/controlcenter/Glyphs;->chevronUpDown(Landroid/graphics/Canvas;FFFI)V

    .line 187
    return-void
.end method

.method private drawTitle(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFF)V
    .locals 7

    .prologue
    const/high16 v1, 0x3f800000    # 1.0f

    .line 153
    cmpg-float v0, p6, v1

    if-gez v0, :cond_0

    .line 154
    invoke-virtual {p0}, Ldev/flexy/controlcenter/LaunchMirroringModule;->title()Ljava/lang/String;

    move-result-object v3

    const/4 v0, -0x1

    sub-float/2addr v1, p6

    mul-float/2addr v1, p5

    .line 155
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v0, p1

    move-object v1, p2

    move-object v2, p0

    move v4, p3

    move v5, p4

    .line 154
    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/LauncherModule;->drawLabel(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;FFI)V

    .line 157
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/LaunchMirroringModule;->title()Ljava/lang/String;

    move-result-object v3

    const/high16 v0, -0x1000000

    mul-float v1, p5, p6

    .line 158
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v6

    move-object v0, p1

    move-object v1, p2

    move-object v2, p0

    move v4, p3

    move v5, p4

    .line 157
    invoke-static/range {v0 .. v6}, Ldev/flexy/controlcenter/LauncherModule;->drawLabel(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;FFI)V

    .line 159
    return-void
.end method

.method static synthetic lambda$static$0()V
    .locals 0

    .prologue
    .line 36
    invoke-static {}, Ldev/flexy/controlcenter/LaunchMirroringModule;->ask()V

    return-void
.end method

.method static synthetic lambda$static$1()V
    .locals 1

    .prologue
    .line 37
    const/4 v0, 0x1

    invoke-static {v0}, Ldev/flexy/controlcenter/LaunchMirroringModule;->publish(Z)V

    return-void
.end method

.method static synthetic lambda$static$2()V
    .locals 1

    .prologue
    .line 38
    const/4 v0, 0x0

    invoke-static {v0}, Ldev/flexy/controlcenter/LaunchMirroringModule;->publish(Z)V

    return-void
.end method

.method static synthetic lambda$static$3()V
    .locals 3

    .prologue
    .line 42
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/LaunchMirroringModule;->read()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    .line 47
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->ON:Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    :goto_1
    return-void

    .line 47
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->OFF:Ljava/lang/Runnable;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    :try_start_2
    const-string v1, "launchers: mirroring state"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    :try_start_3
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->OFF:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    .line 48
    :catch_1
    move-exception v0

    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_4
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v2

    sget-object v1, Ldev/flexy/controlcenter/LaunchMirroringModule;->OFF:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_2

    .line 50
    :goto_2
    throw v0

    .line 48
    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_1
.end method

.method private static publish(Z)V
    .locals 1

    .prologue
    .line 96
    const/4 v0, 0x0

    sput-boolean v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->asking:Z

    .line 97
    sget-boolean v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->mirroring:Z

    if-ne p0, v0, :cond_0

    .line 101
    :goto_0
    return-void

    .line 98
    :cond_0
    sput-boolean p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->mirroring:Z

    .line 100
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->refreshAll()V

    goto :goto_0
.end method

.method private static read()Z
    .locals 7

    .prologue
    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 105
    const-string v0, "custom(com.samsung.android.smartmirroring/.tile.SmartMirroringTile)"

    invoke-static {v0}, Ldev/flexy/controlcenter/Sys;->tileState(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v6, :cond_1

    move v2, v1

    .line 120
    :cond_0
    :goto_0
    return v2

    .line 106
    :cond_1
    sget-boolean v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->wfdMissing:Z

    if-nez v0, :cond_0

    .line 108
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    const-string v3, "display"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 110
    :goto_1
    if-eqz v0, :cond_0

    .line 111
    sget-object v3, Ldev/flexy/controlcenter/LaunchMirroringModule;->wfdStatus:Ljava/lang/reflect/Method;

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "semGetWifiDisplayStatus"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Ldev/flexy/controlcenter/LaunchMirroringModule;->wfdStatus:Ljava/lang/reflect/Method;

    .line 112
    :cond_2
    sget-object v3, Ldev/flexy/controlcenter/LaunchMirroringModule;->wfdStatus:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    sget-object v3, Ldev/flexy/controlcenter/LaunchMirroringModule;->wfdActive:Ljava/lang/reflect/Method;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getActiveDisplayState"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Ldev/flexy/controlcenter/LaunchMirroringModule;->wfdActive:Ljava/lang/reflect/Method;

    .line 115
    :cond_3
    sget-object v3, Ldev/flexy/controlcenter/LaunchMirroringModule;->wfdActive:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 116
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-ne v0, v6, :cond_5

    move v0, v1

    :goto_2
    move v2, v0

    goto :goto_0

    .line 109
    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v0, v2

    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception v0

    .line 118
    sput-boolean v1, Ldev/flexy/controlcenter/LaunchMirroringModule;->wfdMissing:Z

    .line 119
    const-string v1, "launchers: Wi-Fi Display status"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/LaunchActions;->logOnce(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method active()Z
    .locals 1

    .prologue
    .line 59
    sget-boolean v0, Ldev/flexy/controlcenter/LaunchMirroringModule;->mirroring:Z

    return v0
.end method

.method drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 11

    .prologue
    const/4 v2, 0x2

    .line 128
    iget v10, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->stateT:F

    .line 129
    iget v0, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->w:I

    if-lt v0, v2, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->h:I

    if-lt v0, v2, :cond_0

    .line 130
    invoke-direct {p0, p1, p2, p3, v10}, Ldev/flexy/controlcenter/LaunchMirroringModule;->drawLarge(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FF)V

    .line 146
    :goto_0
    return-void

    .line 133
    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_1

    .line 134
    invoke-super {p0, p1, p2, p3}, Ldev/flexy/controlcenter/LauncherModule;->drawContent(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V

    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {p2}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v4

    .line 138
    const/4 v0, -0x1

    const v1, -0xff7701

    invoke-static {v1}, Ldev/flexy/controlcenter/Style;->onWhite(I)I

    move-result v1

    invoke-static {v0, v1, v10}, Ldev/flexy/controlcenter/Style;->mix(IIF)I

    move-result v0

    invoke-static {v0, p3}, Ldev/flexy/controlcenter/Style;->alpha(IF)I

    move-result v5

    .line 139
    iget v0, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->w:I

    if-lt v0, v2, :cond_2

    .line 140
    iget-object v0, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    .line 141
    iget-object v1, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->glyph:Ljava/lang/String;

    iget-object v0, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    add-float/2addr v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 142
    iget-object v0, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->bounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const v1, 0x4279999a    # 62.4f

    mul-float/2addr v1, v4

    add-float v7, v0, v1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v8, v3

    move v9, p3

    invoke-direct/range {v4 .. v10}, Ldev/flexy/controlcenter/LaunchMirroringModule;->drawTitle(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;FFFF)V

    goto :goto_0

    .line 144
    :cond_2
    iget-object v1, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->glyph:Ljava/lang/String;

    iget-object v0, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p0, Ldev/flexy/controlcenter/LaunchMirroringModule;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->drawControl(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_0
.end method

.method onTap(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 71
    invoke-super {p0, p1, p2}, Ldev/flexy/controlcenter/LauncherModule;->onTap(Ldev/flexy/controlcenter/CCView;Ljava/lang/String;)V

    .line 74
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/LaunchMirroringModule;->ASK:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/LaunchMirroringModule;->ASK:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->handler()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/LaunchMirroringModule;->ASK:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :goto_0
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 78
    const-string v1, "launchers: mirroring re-read"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method step(FJ)Z
    .locals 6

    .prologue
    .line 64
    invoke-super {p0, p1, p2, p3}, Ldev/flexy/controlcenter/LauncherModule;->step(FJ)Z

    move-result v0

    .line 65
    sget-boolean v1, Ldev/flexy/controlcenter/LaunchMirroringModule;->asking:Z

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Ldev/flexy/controlcenter/LaunchMirroringModule;->askedAt:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long v1, v2, v4

    if-ltz v1, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/LaunchMirroringModule;->ask()V

    .line 66
    :cond_0
    return v0
.end method
