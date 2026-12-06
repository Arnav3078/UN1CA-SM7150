.class Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$1;
.super Landroid/media/AudioDeviceCallback;
.source "OutputSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 72
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->-$$Nest$minvalidate(Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;)V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 77
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;->-$$Nest$minvalidate(Lid/local/romhook/ssrmpatch/island/island/source/OutputSource;)V

    return-void
.end method
