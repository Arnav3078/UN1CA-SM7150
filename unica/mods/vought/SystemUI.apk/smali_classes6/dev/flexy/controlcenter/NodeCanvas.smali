.class final Ldev/flexy/controlcenter/NodeCanvas;
.super Ljava/lang/Object;
.source "NodeCanvas.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method static begin(Landroid/graphics/RenderNode;II)Landroid/graphics/Canvas;
    .locals 1

    .prologue
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    return-object v0
.end method
