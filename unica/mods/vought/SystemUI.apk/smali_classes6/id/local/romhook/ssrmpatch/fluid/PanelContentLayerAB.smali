.class public final Lid/local/romhook/ssrmpatch/fluid/PanelContentLayerAB;
.super Ljava/lang/Object;
.source "PanelContentLayerAB.java"


# static fields
.field private static final MAX_PIXELS:J = 0x300000L

.field private static lastTraced:I

.field private static selected:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    const/4 v0, -0x1

    sput v0, Lid/local/romhook/ssrmpatch/fluid/PanelContentLayerAB;->lastTraced:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static configure(Landroid/view/View;)V
    .locals 2

    .line 16
    nop

    .line 17
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "vought_fluid_render_layer"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    .line 23
    :cond_0
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 25
    :cond_1
    :goto_0
    sput-boolean v0, Lid/local/romhook/ssrmpatch/fluid/PanelContentLayerAB;->selected:Z

    .line 26
    return-void
.end method

.method public static prepare(Landroid/graphics/RenderNode;III)V
    .locals 2

    .line 29
    sget-boolean v0, Lid/local/romhook/ssrmpatch/fluid/PanelContentLayerAB;->selected:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 v0, 0x2

    if-lt p3, v0, :cond_0

    int-to-long v0, p1

    int-to-long p1, p2

    mul-long/2addr v0, p1

    const-wide/32 p1, 0x300000

    cmp-long p1, v0, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 32
    nop

    .line 33
    sget p0, Lid/local/romhook/ssrmpatch/fluid/PanelContentLayerAB;->lastTraced:I

    if-eq p0, p1, :cond_1

    .line 34
    const-string p0, "VoughtFluid.renderLayer"

    int-to-long p2, p1

    invoke-static {p0, p2, p3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 35
    sput p1, Lid/local/romhook/ssrmpatch/fluid/PanelContentLayerAB;->lastTraced:I

    .line 37
    :cond_1
    return-void
.end method

.method public static release(Landroid/graphics/RenderNode;)V
    .locals 2

    .line 40
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 41
    return-void
.end method
