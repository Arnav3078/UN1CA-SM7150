.class final Lid/local/romhook/ssrmpatch/fluid/AppUnlock;
.super Ljava/lang/Object;
.source "AppUnlock.java"


# static fields
.field private static final CONTROLLER:Ljava/lang/String; = "com.android.systemui.keyguard.KeyguardSecLegacyUnlockAnimationControllerImpl"

.field private static final GIVE_UP_MS:J = 0xfa0L

.field private static final READY_FALLBACK_MS:J = 0x2bcL

.field private static aAnchor:J

.field private static aDelay:J

.field private static aStart:J

.field private static volatile appAlpha:F

.field private static display:Landroid/view/Display;

.field private static duration:I

.field private static enabled:Z

.field private static last:Landroid/animation/ValueAnimator;

.field private static playing:I

.field private static power:Landroid/os/PowerManager;

.field private static startScale:F

.field private static final stock:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private static waking:Z

.field private static volatile zooming:Z


# direct methods
.method static bridge synthetic -$$Nest$sfgetenabled()Z
    .locals 1

    sget-boolean v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->enabled:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetplaying()I
    .locals 1

    sget v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->playing:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputappAlpha(F)V
    .locals 0

    sput p0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->appAlpha:F

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputplaying(I)V
    .locals 0

    sput p0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->playing:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputwaking(Z)V
    .locals 0

    sput-boolean p0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->waking:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smendStock()V
    .locals 0

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->endStock()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smloadSettings()V
    .locals 0

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->loadSettings()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smscreenOn()Z
    .locals 1

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->screenOn()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$smservices()V
    .locals 0

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->services()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smstart(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->start(Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 22
    const/4 v0, 0x1

    sput-boolean v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->enabled:Z

    .line 23
    const/high16 v0, 0x3fa00000    # 1.25f

    sput v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->startScale:F

    .line 24
    const/16 v0, 0x1b8

    sput v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->duration:I

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->appAlpha:F

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->stock:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    return-void
.end method

.method public static after(Ljava/lang/Object;)V
    .locals 2

    .line 53
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$sfgetplaying()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$sfgetplaying()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$sfputplaying(I)V

    .line 54
    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$sfgetenabled()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    .line 55
    :cond_1
    move-object v0, p0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$smstart(Ljava/lang/Object;)V

    .line 56
    return-void

    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public static alpha(F)F
    .locals 5

    sget-boolean v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->zooming:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->aStart:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    sget v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->appAlpha:F

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :cond_0
    return p0
.end method

.method public static before()V
    .locals 3

    .line 44
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$smendStock()V

    .line 45
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$sfgetplaying()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$sfputplaying(I)V

    .line 46
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$smservices()V

    .line 47
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$smloadSettings()V

    .line 48
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$smscreenOn()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$sfputwaking(Z)V

    .line 49
    return-void
.end method

.method public static duration(Landroid/animation/ValueAnimator;J)J
    .locals 7

    sget v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->playing:I

    if-lez v0, :cond_1

    sget-boolean v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->enabled:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    sget v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->duration:I

    int-to-long v0, v0

    sget-boolean v2, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->waking:Z

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x3e8

    add-long/2addr v0, v3

    :cond_0
    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->inController()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->stock:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-wide v0

    :cond_1
    return-wide p1
.end method

.method private static endStock()V
    .locals 6

    .line 116
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->last:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->last:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->last:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 117
    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->last:Landroid/animation/ValueAnimator;

    .line 118
    const/4 v0, 0x0

    sput-boolean v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->zooming:Z

    .line 119
    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->appAlpha:F

    .line 120
    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->stock:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    .line 121
    .local v1, "all":[Ljava/lang/Object;
    sget-object v2, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->stock:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 122
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    .line 123
    .local v3, "o":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Landroid/animation/ValueAnimator;

    .line 124
    .local v4, "a":Landroid/animation/ValueAnimator;
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->end()V

    .line 122
    .end local v3    # "o":Ljava/lang/Object;
    .end local v4    # "a":Landroid/animation/ValueAnimator;
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 126
    :cond_2
    return-void
.end method

.method private static frame(Ljava/lang/Object;Landroid/animation/ValueAnimator;)V
    .locals 16
    .param p0, "ctrl"    # Ljava/lang/Object;
    .param p1, "anim"    # Landroid/animation/ValueAnimator;

    .line 154
    move-object/from16 v1, p0

    const-string v0, "reqLeashAlpha"

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 155
    .local v2, "now":J
    const-string v4, "curLeash"

    invoke-static {v1, v4}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 156
    .local v4, "leash":Ljava/lang/Object;
    instance-of v5, v4, Landroid/view/SurfaceControl;

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, Landroid/view/SurfaceControl;

    invoke-virtual {v5}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "curTransaction"

    invoke-static {v1, v5}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    .line 160
    :cond_0
    sget-wide v5, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->aAnchor:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    .line 161
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->screenOn()Z

    move-result v5

    if-nez v5, :cond_1

    sget-wide v5, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->aStart:J

    sub-long v5, v2, v5

    const-wide/16 v9, 0x2bc

    cmp-long v5, v5, v9

    if-gtz v5, :cond_1

    return-void

    .line 162
    :cond_1
    sput-wide v2, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->aAnchor:J

    .line 164
    :cond_2
    sget-wide v5, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->aAnchor:J

    sub-long v5, v2, v5

    sget-wide v9, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->aDelay:J

    sub-long/2addr v5, v9

    .line 165
    .local v5, "elapsed":J
    invoke-static {v5, v6}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->settle(J)F

    move-result v9

    .line 166
    .local v9, "x":F
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v11, v9, v10

    const/4 v12, 0x0

    if-ltz v11, :cond_3

    const/4 v11, 0x1

    goto :goto_0

    :cond_3
    move v11, v12

    .line 167
    .local v11, "done":Z
    :goto_0
    sget v13, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->startScale:F

    sget v14, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->startScale:F

    sub-float v14, v10, v14

    mul-float/2addr v14, v9

    add-float/2addr v13, v14

    .line 168
    .local v13, "scale":F
    const-string v14, "reqLeashScale"

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v1, v14, v15}, Lid/local/romhook/ssrmpatch/fluid/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 169
    cmp-long v7, v5, v7

    if-gez v7, :cond_4

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    long-to-float v7, v5

    sget v8, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->duration:I

    int-to-float v8, v8

    const v14, 0x3f19999a    # 0.6f

    mul-float/2addr v8, v14

    div-float/2addr v7, v8

    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :goto_1
    sput v7, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->appAlpha:F

    .line 170
    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 171
    .local v7, "cur":Ljava/lang/Object;
    instance-of v8, v7, Ljava/lang/Float;

    if-eqz v8, :cond_5

    move-object v8, v7

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sget v10, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->appAlpha:F

    cmpg-float v8, v8, v10

    if-gez v8, :cond_6

    :cond_5
    sget v8, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->appAlpha:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v0, v8}, Lid/local/romhook/ssrmpatch/fluid/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 172
    :cond_6
    const-string v0, "applyTransaction"

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v1, v0, v8}, Lid/local/romhook/ssrmpatch/fluid/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    if-eqz v11, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 177
    .end local v2    # "now":J
    .end local v4    # "leash":Ljava/lang/Object;
    .end local v5    # "elapsed":J
    .end local v7    # "cur":Ljava/lang/Object;
    .end local v9    # "x":F
    .end local v11    # "done":Z
    .end local v13    # "scale":F
    :cond_7
    goto :goto_3

    .line 157
    .restart local v2    # "now":J
    .restart local v4    # "leash":Ljava/lang/Object;
    :cond_8
    :goto_2
    sget-wide v5, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->aStart:J

    sub-long v5, v2, v5

    const-wide/16 v7, 0xfa0

    cmp-long v0, v5, v7

    if-lez v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    :cond_9
    return-void

    .line 174
    .end local v2    # "now":J
    .end local v4    # "leash":Ljava/lang/Object;
    :catchall_0
    move-exception v0

    .line 175
    .local v0, "t":Ljava/lang/Throwable;
    const-string v2, "app unlock frame"

    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/fluid/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 178
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_3
    return-void
.end method

.method private static inController()Z
    .locals 7

    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 110
    .local v4, "e":Ljava/lang/StackTraceElement;
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "KeyguardSecLegacyUnlockAnimationControllerImpl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    return v0

    .line 109
    .end local v4    # "e":Ljava/lang/StackTraceElement;
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 112
    :cond_1
    return v2
.end method

.method static synthetic lambda$start$2(Ljava/lang/Object;Landroid/animation/ValueAnimator;)V
    .locals 0
    .param p0, "ctrl"    # Ljava/lang/Object;
    .param p1, "anim"    # Landroid/animation/ValueAnimator;

    .line 140
    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->frame(Ljava/lang/Object;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static loadSettings()V
    .locals 4

    .line 79
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/RemoteSettings;->watch()V

    .line 80
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/RemoteSettings;->get()Landroid/os/Bundle;

    move-result-object v0

    .line 81
    .local v0, "s":Landroid/os/Bundle;
    const-string v1, "app_unlock_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->enabled:Z

    .line 82
    const-string v1, "app_zoom_scale"

    const/16 v3, 0x7d

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    sput v1, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->startScale:F

    .line 83
    const-string v1, "app_zoom_duration"

    const/16 v3, 0x1b8

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->duration:I

    .line 84
    return-void
.end method

.method private static measureLeash(Ljava/lang/Object;)V
    .locals 8
    .param p0, "controller"    # Ljava/lang/Object;

    .line 188
    const-string v0, "curLeashWidth"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 189
    .local v1, "w":Ljava/lang/Object;
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    return-void

    .line 190
    :cond_0
    const-string v2, "surfacesBehind"

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 191
    .local v2, "surfaces":Ljava/lang/Object;
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 192
    :cond_1
    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    const-string v5, "taskInfo"

    invoke-static {v3, v5}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 193
    .local v3, "task":Ljava/lang/Object;
    const-string v5, "configuration"

    invoke-static {v3, v5}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 194
    .local v5, "config":Ljava/lang/Object;
    const-string v6, "windowConfiguration"

    invoke-static {v5, v6}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "getBounds"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v4}, Lid/local/romhook/ssrmpatch/fluid/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 195
    .local v4, "b":Ljava/lang/Object;
    instance-of v6, v4, Landroid/graphics/Rect;

    if-eqz v6, :cond_3

    move-object v6, v4

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    .line 196
    :cond_2
    move-object v6, v4

    check-cast v6, Landroid/graphics/Rect;

    .line 197
    .local v6, "bounds":Landroid/graphics/Rect;
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p0, v0, v7}, Lid/local/romhook/ssrmpatch/fluid/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 198
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v7, "curLeashHeight"

    invoke-static {p0, v7, v0}, Lid/local/romhook/ssrmpatch/fluid/Refl;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 199
    return-void

    .line 195
    .end local v6    # "bounds":Landroid/graphics/Rect;
    :cond_3
    :goto_0
    return-void

    .line 191
    .end local v3    # "task":Ljava/lang/Object;
    .end local v4    # "b":Ljava/lang/Object;
    .end local v5    # "config":Ljava/lang/Object;
    :cond_4
    :goto_1
    return-void
.end method

.method private static screenOn()Z
    .locals 4

    .line 101
    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->display:Landroid/view/Display;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->display:Landroid/view/Display;

    invoke-virtual {v1}, Landroid/view/Display;->getState()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    return v2

    .line 102
    :cond_0
    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->power:Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->power:Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    .local v1, "t":Ljava/lang/Throwable;
    return v0
.end method

.method private static services()V
    .locals 4

    .line 87
    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->display:Landroid/view/Display;

    if-eqz v0, :cond_0

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->power:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentApplication"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 90
    .local v0, "ctx":Landroid/content/Context;
    if-nez v0, :cond_1

    return-void

    .line 91
    :cond_1
    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 92
    .local v1, "dm":Landroid/hardware/display/DisplayManager;
    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    sput-object v2, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->display:Landroid/view/Display;

    .line 93
    :cond_2
    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    sput-object v2, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->power:Landroid/os/PowerManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .end local v0    # "ctx":Landroid/content/Context;
    .end local v1    # "dm":Landroid/hardware/display/DisplayManager;
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    .local v0, "t":Ljava/lang/Throwable;
    const-string v1, "app unlock services"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/fluid/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method private static settle(J)F
    .locals 8
    .param p0, "elapsedMs"    # J

    .line 181
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 182
    :cond_0
    sget v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->duration:I

    int-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-wide v4, 0x4018cccccccccccdL    # 6.2

    div-double/2addr v4, v0

    .line 183
    .local v4, "omega":D
    neg-double v0, v4

    long-to-double v6, p0

    mul-double/2addr v0, v6

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    .line 184
    .local v2, "x":D
    const-wide v0, 0x3fefef9db22d0e56L    # 0.998

    cmpl-double v0, v2, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    double-to-float v0, v2

    :goto_0
    return v0
.end method

.method private static start(Ljava/lang/Object;)V
    .locals 8
    .param p0, "ctrl"    # Ljava/lang/Object;

    .line 129
    const-wide/16 v0, 0x0

    .line 130
    .local v0, "delay":J
    const-string v2, "animStartDelay"

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/fluid/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 131
    .local v2, "d":Ljava/lang/Object;
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 132
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sput-wide v3, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->aStart:J

    .line 133
    const-wide/16 v3, 0x0

    sput-wide v3, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->aAnchor:J

    .line 134
    sput-wide v0, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->aDelay:J

    .line 135
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->measureLeash(Ljava/lang/Object;)V

    .line 136
    const/4 v3, 0x0

    sput v3, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->appAlpha:F

    .line 137
    const/4 v3, 0x1

    sput-boolean v3, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->zooming:Z

    .line 138
    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 139
    .local v3, "a":Landroid/animation/ValueAnimator;
    sget v4, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->duration:I

    int-to-long v4, v4

    add-long/2addr v4, v0

    const-wide/16 v6, 0xbb8

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    new-instance v4, Lid/local/romhook/ssrmpatch/fluid/AppUnlock$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    new-instance v4, Lid/local/romhook/ssrmpatch/fluid/AppUnlock$2;

    invoke-direct {v4}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock$2;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 147
    sput-object v3, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->last:Landroid/animation/ValueAnimator;

    .line 148
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "app unlock zoom from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->startScale:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " dur="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->duration:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " delay="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " waking="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-boolean v5, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->waking:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/fluid/XLog;->i(Ljava/lang/String;)V

    .line 150
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
