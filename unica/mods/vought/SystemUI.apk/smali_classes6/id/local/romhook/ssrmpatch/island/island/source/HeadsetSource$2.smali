.class Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$2;
.super Landroid/media/AudioDeviceCallback;
.source "HeadsetSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 32
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->-$$Nest$mscan(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;)V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 33
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource$2;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;->-$$Nest$mscan(Lid/local/romhook/ssrmpatch/island/island/source/HeadsetSource;)V

    return-void
.end method
