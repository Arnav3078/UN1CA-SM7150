.class Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source "RecorderInput.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->start(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$previouslyAudible:Ljava/util/Set;

.field final synthetic val$token:I


# direct methods
.method public static synthetic $r8$lambda$uJIARcHhoE-VL2ktZcOztR7N9dQ(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->lambda$onRecordingConfigChanged$0(Ljava/lang/String;I)V

    return-void
.end method

.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;ILjava/util/Set;Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->val$token:I

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->val$previouslyAudible:Ljava/util/Set;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method

.method private synthetic lambda$onRecordingConfigChanged$0(Ljava/lang/String;I)V
    .locals 2

    .line 84
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    const-string v0, "stopped: another recording became silenced"

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->-$$Nest$mfail(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public onRecordingConfigChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioRecordingConfiguration;",
            ">;)V"
        }
    .end annotation

    .line 81
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->val$token:I

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->-$$Nest$fgetgeneration(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;)I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->-$$Nest$smsilencedSessions(Ljava/util/List;)Ljava/util/Set;

    move-result-object p1

    .line 83
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->val$previouslyAudible:Ljava/util/Set;

    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->otherBecameSilenced(Ljava/util/Set;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 84
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;->-$$Nest$fgetworker(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->val$key:Ljava/lang/String;

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;->val$token:I

    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/feedback/RecorderInput$1;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
