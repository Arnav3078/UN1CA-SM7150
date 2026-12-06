.class Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$1;
.super Ljava/lang/Object;
.source "AudioLevels.java"

# interfaces
.implements Landroid/media/audiofx/Visualizer$OnDataCaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFftDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 0

    .line 107
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;

    invoke-static {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;->-$$Nest$monFft(Lid/local/romhook/ssrmpatch/island/island/feedback/AudioLevels;[BI)V

    return-void
.end method

.method public onWaveFormDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 0

    return-void
.end method
