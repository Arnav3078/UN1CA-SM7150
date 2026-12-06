.class final synthetic Ldev/flexy/controlcenter/Media$$Lambda$3;
.super Ljava/lang/Object;
.source "Media.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:I

.field private final arg$2:I

.field private final arg$3:Landroid/media/session/MediaController;

.field private final arg$4:Landroid/media/session/PlaybackState;

.field private final arg$5:Landroid/media/MediaMetadata;


# direct methods
.method private constructor <init>(IILandroid/media/session/MediaController;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/Media$$Lambda$3;->arg$1:I

    iput p2, p0, Ldev/flexy/controlcenter/Media$$Lambda$3;->arg$2:I

    iput-object p3, p0, Ldev/flexy/controlcenter/Media$$Lambda$3;->arg$3:Landroid/media/session/MediaController;

    iput-object p4, p0, Ldev/flexy/controlcenter/Media$$Lambda$3;->arg$4:Landroid/media/session/PlaybackState;

    iput-object p5, p0, Ldev/flexy/controlcenter/Media$$Lambda$3;->arg$5:Landroid/media/MediaMetadata;

    return-void
.end method

.method public static lambdaFactory$(IILandroid/media/session/MediaController;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)Ljava/lang/Runnable;
    .locals 6

    new-instance v0, Ldev/flexy/controlcenter/Media$$Lambda$3;

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/Media$$Lambda$3;-><init>(IILandroid/media/session/MediaController;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 5

    iget v0, p0, Ldev/flexy/controlcenter/Media$$Lambda$3;->arg$1:I

    iget v1, p0, Ldev/flexy/controlcenter/Media$$Lambda$3;->arg$2:I

    iget-object v2, p0, Ldev/flexy/controlcenter/Media$$Lambda$3;->arg$3:Landroid/media/session/MediaController;

    iget-object v3, p0, Ldev/flexy/controlcenter/Media$$Lambda$3;->arg$4:Landroid/media/session/PlaybackState;

    iget-object v4, p0, Ldev/flexy/controlcenter/Media$$Lambda$3;->arg$5:Landroid/media/MediaMetadata;

    invoke-static {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/Media;->lambda$pick$1(IILandroid/media/session/MediaController;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)V

    return-void
.end method
