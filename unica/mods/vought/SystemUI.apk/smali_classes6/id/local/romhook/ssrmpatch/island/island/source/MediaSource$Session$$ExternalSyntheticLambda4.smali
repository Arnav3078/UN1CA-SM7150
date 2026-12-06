.class public final synthetic Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/media/session/MediaController$TransportControls;

.field public final synthetic f$1:Landroid/media/session/PlaybackState$CustomAction;


# direct methods
.method public synthetic constructor <init>(Landroid/media/session/MediaController$TransportControls;Landroid/media/session/PlaybackState$CustomAction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda4;->f$0:Landroid/media/session/MediaController$TransportControls;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda4;->f$1:Landroid/media/session/PlaybackState$CustomAction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda4;->f$0:Landroid/media/session/MediaController$TransportControls;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session$$ExternalSyntheticLambda4;->f$1:Landroid/media/session/PlaybackState$CustomAction;

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/source/MediaSource$Session;->lambda$bindCustomActions$1(Landroid/media/session/MediaController$TransportControls;Landroid/media/session/PlaybackState$CustomAction;)V

    return-void
.end method
