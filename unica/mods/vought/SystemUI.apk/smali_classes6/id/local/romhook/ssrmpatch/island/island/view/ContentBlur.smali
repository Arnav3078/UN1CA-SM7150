.class final Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;
.super Ljava/lang/Object;
.source "ContentBlur.java"


# static fields
.field static final RADIUS_DP:F = 10.0f

.field private static final STEPS:I = 0x14


# instance fields
.field private effectRadius:F

.field private effectView:Landroid/view/View;

.field private final effects:[Landroid/graphics/RenderEffect;

.field private failed:Z

.field private node:Landroid/graphics/RenderNode;

.field private nodeStep:I

.field private viewStep:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    .line 17
    new-array v0, v0, [Landroid/graphics/RenderEffect;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effects:[Landroid/graphics/RenderEffect;

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->nodeStep:I

    .line 22
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->viewStep:I

    return-void
.end method

.method private effect(IF)Landroid/graphics/RenderEffect;
    .locals 2

    .line 30
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effectRadius:F

    cmpl-float v0, p2, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effects:[Landroid/graphics/RenderEffect;

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effectRadius:F

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->viewStep:I

    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->nodeStep:I

    :cond_0
    if-nez p1, :cond_1

    return-object v1

    .line 36
    :cond_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effects:[Landroid/graphics/RenderEffect;

    aget-object v1, v0, p1

    if-nez v1, :cond_2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr p2, v1

    .line 38
    sget-object v1, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    invoke-static {p2, p2, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p2

    aput-object p2, v0, p1

    .line 40
    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effects:[Landroid/graphics/RenderEffect;

    aget-object p0, p0, p1

    return-object p0
.end method

.method private step(F)I
    .locals 0

    .line 26
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    const/high16 p1, 0x41a00000    # 20.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method apply(Landroid/view/View;FF)V
    .locals 1

    .line 84
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->failed:Z

    if-nez v0, :cond_1

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->step(F)I

    move-result p2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 85
    :goto_1
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effectView:Landroid/view/View;

    if-ne v0, p1, :cond_2

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->viewStep:I

    if-ne v0, p2, :cond_2

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effectRadius:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_2

    goto :goto_2

    .line 87
    :cond_2
    :try_start_0
    invoke-direct {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effect(IF)Landroid/graphics/RenderEffect;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 88
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effectView:Landroid/view/View;

    .line 89
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->viewStep:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    const/4 p3, 0x1

    .line 91
    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->failed:Z

    const/4 p0, 0x0

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 93
    const-string p0, "remote content blur unavailable"

    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method begin(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)Landroid/graphics/Canvas;
    .locals 4

    .line 45
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p3}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->step(F)I

    move-result p3

    .line 46
    :goto_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->failed:Z

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 54
    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->node:Landroid/graphics/RenderNode;

    if-nez v1, :cond_2

    .line 55
    new-instance v1, Landroid/graphics/RenderNode;

    const-string v2, "Island content transition"

    invoke-direct {v1, v2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->node:Landroid/graphics/RenderNode;

    .line 56
    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 58
    :cond_2
    invoke-direct {p0, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effect(IF)Landroid/graphics/RenderEffect;

    move-result-object p4

    .line 59
    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->nodeStep:I

    if-eq v1, p3, :cond_3

    .line 60
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->node:Landroid/graphics/RenderNode;

    invoke-virtual {v1, p4}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 61
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->nodeStep:I

    .line 63
    :cond_3
    iget p3, p2, Landroid/graphics/RectF;->left:F

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    double-to-int p3, p3

    iget p4, p2, Landroid/graphics/RectF;->top:F

    float-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int p4, v1

    .line 64
    iget v1, p2, Landroid/graphics/RectF;->right:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    .line 65
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->node:Landroid/graphics/RenderNode;

    invoke-virtual {v2, p3, p4, v1, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 66
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->node:Landroid/graphics/RenderNode;

    sub-int/2addr v1, p3

    sub-int/2addr p2, p4

    invoke-virtual {v2, v1, p2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object p2

    neg-int p3, p3

    int-to-float p3, p3

    neg-int p4, p4

    int-to-float p4, p4

    .line 67
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    .line 70
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->failed:Z

    .line 71
    const-string p0, "content blur unavailable"

    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 47
    :cond_4
    :goto_1
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->node:Landroid/graphics/RenderNode;

    if-eqz p2, :cond_6

    .line 48
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->node:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 49
    :cond_5
    iget p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->nodeStep:I

    if-eqz p2, :cond_6

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->node:Landroid/graphics/RenderNode;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->nodeStep:I

    :cond_6
    return-object p1
.end method

.method clearView()V
    .locals 2

    .line 98
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effectView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 99
    :cond_0
    iput-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->effectView:Landroid/view/View;

    const/4 v0, -0x1

    .line 100
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->viewStep:I

    return-void
.end method

.method end(Landroid/graphics/Canvas;Landroid/graphics/Canvas;)V
    .locals 0

    if-ne p2, p1, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->node:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 79
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;->node:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method
