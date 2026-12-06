.class final Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;
.super Ljava/lang/Object;
.source "UnlockFlyIn.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    }
.end annotation


# static fields
.field private static final CELL_LAYOUT:Ljava/lang/String; = "com.honeyspace.ui.common.CellLayout"

.field private static final INSTANCE:Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;

.field private static final STUB:Ljava/lang/String; = "com.android.systemui.shared.system.smartspace.ILauncherUnlockAnimationController$Stub"

.field private static hooked:Z


# instance fields
.field private anchorY:F

.field private cellLayout:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private damping:F

.field private enabled:Z

.field private fade:F

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;",
            ">;"
        }
    .end annotation
.end field

.field private lastNs:J

.field private final matrix:Landroid/graphics/Matrix;

.field private maxDelayNs:J

.field private running:Z

.field private staggerNs:J

.field private startNs:J

.field private startScale:F

.field private stiffness:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->INSTANCE:Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    const/high16 v0, 0x43a00000    # 320.0f

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->stiffness:F

    .line 36
    const-wide/high16 v0, 0x4074000000000000L    # 320.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v0, v1

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->damping:F

    .line 38
    const v0, 0x3fe66666    # 1.8f

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->startScale:F

    .line 40
    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->anchorY:F

    .line 42
    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->staggerNs:J

    .line 43
    const-wide/32 v0, 0x10b07600

    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->maxDelayNs:J

    .line 45
    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->fade:F

    .line 46
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->enabled:Z

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->items:Ljava/util/List;

    .line 62
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->matrix:Landroid/graphics/Matrix;

    return-void
.end method

.method private apply(Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;)V
    .locals 8
    .param p1, "it"    # Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;

    .line 192
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->view:Landroid/view/View;

    .line 193
    .local v0, "v":Landroid/view/View;
    iget v1, p1, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->x:F

    .line 194
    .local v1, "p":F
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, v1

    .line 195
    .local v3, "inv":F
    iget v4, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->startScale:F

    sub-float/2addr v4, v2

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    .line 196
    .local v4, "s":F
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->matrix:Landroid/graphics/Matrix;

    iget v6, p1, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->ax:F

    iget v7, p1, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->ay:F

    invoke-virtual {v5, v4, v4, v6, v7}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 197
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    .line 198
    iget v5, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->fade:F

    mul-float/2addr v5, v1

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 199
    return-void
.end method

.method private collect(Landroid/view/View;)V
    .locals 10
    .param p1, "root"    # Landroid/view/View;

    .line 212
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .local v0, "cells":Ljava/util/List;, "Ljava/util/List<Landroid/view/ViewGroup;>;"
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .local v1, "extras":Ljava/util/List;, "Ljava/util/List<Landroid/view/View;>;"
    invoke-direct {p0, p1, v0, v1}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->findCells(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    .line 216
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 217
    .local v2, "r":Landroid/graphics/Rect;
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 218
    .local v4, "e":Landroid/view/View;
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 219
    :cond_1
    new-instance v6, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;

    invoke-direct {v6, v5}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;-><init>(Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn-IA;)V

    .line 220
    .local v6, "it":Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    iput-object v4, v6, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->view:Landroid/view/View;

    .line 221
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->items:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .end local v4    # "e":Landroid/view/View;
    .end local v6    # "it":Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    goto :goto_0

    .line 223
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 224
    .local v4, "cell":Landroid/view/ViewGroup;
    invoke-virtual {v4}, Landroid/view/ViewGroup;->isShown()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 225
    :cond_4
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 226
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 227
    .local v7, "c":Landroid/view/View;
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    .line 228
    :cond_5
    new-instance v8, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;

    invoke-direct {v8, v5}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;-><init>(Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn-IA;)V

    .line 229
    .local v8, "it":Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    iput-object v7, v8, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->view:Landroid/view/View;

    .line 230
    iget-object v9, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->items:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .end local v7    # "c":Landroid/view/View;
    .end local v8    # "it":Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 232
    .end local v4    # "cell":Landroid/view/ViewGroup;
    .end local v6    # "i":I
    :cond_7
    goto :goto_1

    .line 233
    :cond_8
    return-void
.end method

.method private findCells(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 236
    .local p2, "out":Ljava/util/List;, "Ljava/util/List<Landroid/view/ViewGroup;>;"
    .local p3, "extras":Ljava/util/List;, "Ljava/util/List<Landroid/view/View;>;"
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 237
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->cellLayout:Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->cellLayout:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 238
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    return-void

    .line 241
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 243
    .local v0, "name":Ljava/lang/String;
    const-string v1, ".QSBContainer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, ".PageIndicatorView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 247
    :cond_2
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 248
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    .line 249
    .local v1, "g":Landroid/view/ViewGroup;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3, p2, p3}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->findCells(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 251
    .end local v1    # "g":Landroid/view/ViewGroup;
    .end local v2    # "i":I
    :cond_3
    return-void

    .line 244
    :cond_4
    :goto_1
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    return-void
.end method

.method private finish()V
    .locals 4

    .line 202
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->running:Z

    .line 203
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;

    .line 204
    .local v1, "it":Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->view:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    .line 205
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->view:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 206
    .end local v1    # "it":Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    goto :goto_0

    .line 207
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 208
    return-void
.end method

.method public static initialize(Ljava/lang/ClassLoader;)V
    .locals 2

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->INSTANCE:Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;

    const-string v1, "com.honeyspace.ui.common.CellLayout"

    invoke-static {v1, p0}, Lid/local/romhook/ssrmpatch/fluid/Refl;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->cellLayout:Ljava/lang/Class;

    return-void
.end method

.method private loadSettings()V
    .locals 7

    .line 111
    :try_start_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/RemoteSettings;->get()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "unlock_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->enabled:Z

    .line 112
    const-string v0, "unlock_bounce"

    const/16 v1, 0x32

    invoke-direct {p0, v0, v1}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->setting(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/Settings;->dampingRatio(I)F

    move-result v0

    .line 113
    .local v0, "zeta":F
    const-string v1, "unlock_duration"

    const/16 v2, 0x154

    invoke-direct {p0, v1, v2}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->setting(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/fluid/Settings;->stiffness(IF)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->stiffness:F

    .line 114
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iget v2, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->stiffness:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    iput v1, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->damping:F

    .line 115
    const-string v1, "unlock_scale"

    const/16 v2, 0xb4

    invoke-direct {p0, v1, v2}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->setting(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iput v1, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->startScale:F

    .line 116
    const-string v1, "unlock_anchor"

    const/16 v3, 0xa

    invoke-direct {p0, v1, v3}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->setting(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iput v1, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->anchorY:F

    .line 117
    const-string v1, "unlock_stagger"

    const/16 v3, 0x1e

    invoke-direct {p0, v1, v3}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->setting(Ljava/lang/String;I)I

    move-result v1

    .line 118
    .local v1, "stagger":I
    int-to-long v3, v1

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    iput-wide v3, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->staggerNs:J

    .line 120
    iget-wide v3, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->staggerNs:J

    const-wide/16 v5, 0x1c

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x3

    div-long/2addr v3, v5

    iput-wide v3, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->maxDelayNs:J

    .line 121
    const-string v3, "unlock_fade"

    const/16 v4, 0x96

    invoke-direct {p0, v3, v4}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->setting(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    iput v3, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->fade:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .end local v0    # "zeta":F
    .end local v1    # "stagger":I
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    .local v0, "t":Ljava/lang/Throwable;
    const-string v1, "unlock settings"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/fluid/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method public static root(Landroid/view/View;J)Landroid/view/View;
    .locals 3

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->INSTANCE:Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->loadSettings()V

    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->enabled:Z

    if-eqz v1, :cond_0

    invoke-direct {v0, p0, p1, p2}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->start(Landroid/view/View;J)V

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method private setting(Ljava/lang/String;I)I
    .locals 1
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "def"    # I

    .line 105
    invoke-static {}, Lid/local/romhook/ssrmpatch/fluid/RemoteSettings;->get()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private start(Landroid/view/View;J)V
    .locals 19
    .param p1, "root"    # Landroid/view/View;
    .param p2, "delayMs"    # J

    .line 128
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->finish()V

    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 133
    invoke-direct/range {p0 .. p1}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->collect(Landroid/view/View;)V

    .line 134
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 135
    const-string v2, "unlock: nothing to animate"

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/fluid/XLog;->i(Ljava/lang/String;)V

    .line 136
    return-void

    .line 138
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 139
    .local v2, "w":I
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 140
    .local v3, "h":I
    const/4 v4, 0x2

    new-array v5, v4, [I

    .line 141
    .local v5, "loc":[I
    new-array v4, v4, [I

    .line 142
    .local v4, "rloc":[I
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 143
    const/4 v6, 0x0

    aget v7, v4, v6

    int-to-float v7, v7

    int-to-float v8, v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v7, v8

    .line 144
    .local v7, "ax":F
    const/4 v8, 0x1

    aget v10, v4, v8

    int-to-float v10, v10

    int-to-float v11, v3

    iget v12, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->anchorY:F

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    .line 145
    .local v10, "ay":F
    iget-object v11, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->items:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;

    .line 146
    .local v12, "it":Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    iget-object v13, v12, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->view:Landroid/view/View;

    invoke-virtual {v13, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 147
    aget v13, v5, v6

    int-to-float v13, v13

    sub-float v13, v7, v13

    iput v13, v12, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->ax:F

    .line 148
    aget v13, v5, v8

    int-to-float v13, v13

    sub-float v13, v10, v13

    iput v13, v12, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->ay:F

    .line 149
    aget v13, v5, v8

    int-to-float v13, v13

    iget-object v14, v12, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->view:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v9

    add-float/2addr v13, v14

    .line 150
    .local v13, "cy":F
    sub-float v14, v13, v10

    int-to-float v15, v3

    const v16, 0x3dcccccd    # 0.1f

    mul-float v15, v15, v16

    div-float/2addr v14, v15

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 151
    .local v14, "rows":F
    move/from16 v17, v7

    .end local v7    # "ax":F
    .local v17, "ax":F
    iget-wide v6, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->maxDelayNs:J

    move/from16 v18, v10

    .end local v10    # "ay":F
    .local v18, "ay":F
    iget-wide v9, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->staggerNs:J

    long-to-float v9, v9

    mul-float/2addr v9, v14

    float-to-long v9, v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iput-wide v6, v12, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->delayNs:J

    .line 152
    iput v15, v12, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->x:F

    .line 153
    iput v15, v12, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->v:F

    .line 154
    invoke-direct {v0, v12}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->apply(Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;)V

    .line 155
    .end local v12    # "it":Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    .end local v13    # "cy":F
    .end local v14    # "rows":F
    move/from16 v7, v17

    move/from16 v10, v18

    const/4 v6, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_0

    .line 156
    .end local v17    # "ax":F
    .end local v18    # "ay":F
    .restart local v7    # "ax":F
    .restart local v10    # "ay":F
    :cond_1
    move/from16 v17, v7

    .end local v7    # "ax":F
    .restart local v17    # "ax":F
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/16 v9, 0x0

    move-wide/from16 v11, p2

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const-wide/32 v13, 0xf4240

    mul-long/2addr v9, v13

    add-long/2addr v6, v9

    iput-wide v6, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->startNs:J

    .line 157
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iput-wide v6, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->lastNs:J

    .line 158
    iput-boolean v8, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->running:Z

    .line 159
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "unlock fly-in: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->items:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " elements"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lid/local/romhook/ssrmpatch/fluid/XLog;->i(Ljava/lang/String;)V

    .line 161
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 10
    .param p1, "frameTimeNanos"    # J

    .line 165
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->running:Z

    if-nez v0, :cond_0

    return-void

    .line 167
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 168
    .local v0, "now":J
    iget-wide v2, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->lastNs:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v3, 0x3d088889

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 169
    .local v2, "dt":F
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->lastNs:J

    .line 170
    const/4 v3, 0x0

    .line 171
    .local v3, "moving":Z
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->items:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;

    .line 172
    .local v5, "it":Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    iget-wide v6, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->startNs:J

    sub-long v6, v0, v6

    iget-wide v8, v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->delayNs:J

    cmp-long v6, v6, v8

    const/high16 v7, 0x3f800000    # 1.0f

    if-ltz v6, :cond_1

    .line 173
    iget v6, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->stiffness:F

    iget v8, v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->x:F

    sub-float v8, v7, v8

    mul-float/2addr v6, v8

    iget v8, p0, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->damping:F

    iget v9, v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->v:F

    mul-float/2addr v8, v9

    sub-float/2addr v6, v8

    .line 174
    .local v6, "a":F
    iget v8, v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->v:F

    mul-float v9, v6, v2

    add-float/2addr v8, v9

    iput v8, v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->v:F

    .line 175
    iget v8, v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->x:F

    iget v9, v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->v:F

    mul-float/2addr v9, v2

    add-float/2addr v8, v9

    iput v8, v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->x:F

    .line 177
    .end local v6    # "a":F
    :cond_1
    iget v6, v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->x:F

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3a83126f    # 0.001f

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_2

    iget v6, v5, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;->v:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3c23d70a    # 0.01f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_3

    :cond_2
    const/4 v3, 0x1

    .line 178
    :cond_3
    invoke-direct {p0, v5}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->apply(Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;)V

    .line 179
    .end local v5    # "it":Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn$Item;
    goto :goto_0

    .line 180
    :cond_4
    if-eqz v3, :cond_5

    .line 181
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    .line 183
    :cond_5
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .end local v0    # "now":J
    .end local v2    # "dt":F
    .end local v3    # "moving":Z
    :goto_1
    goto :goto_2

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    .local v0, "t":Ljava/lang/Throwable;
    const-string v1, "unlock frame"

    invoke-static {v1, v0}, Lid/local/romhook/ssrmpatch/fluid/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/UnlockFlyIn;->finish()V

    .line 189
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_2
    return-void
.end method
