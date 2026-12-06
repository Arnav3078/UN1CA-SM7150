.class final Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;
.super Ljava/lang/Object;
.source "NotificationTune.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/fluid/NotificationTune;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Piece"
.end annotation


# instance fields
.field delayNs:J

.field final node:Landroid/graphics/RenderNode;

.field final r:Landroid/graphics/Rect;

.field v:F

.field x:F


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->r:Landroid/graphics/Rect;

    .line 51
    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "FluidMotionPiece"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;->node:Landroid/graphics/RenderNode;

    return-void
.end method

.method synthetic constructor <init>(Lid/local/romhook/ssrmpatch/fluid/NotificationTune-IA;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/fluid/NotificationTune$Piece;-><init>()V

    return-void
.end method
