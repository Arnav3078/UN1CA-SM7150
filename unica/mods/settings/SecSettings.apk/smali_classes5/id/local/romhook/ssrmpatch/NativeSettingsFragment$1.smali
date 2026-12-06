.class Lid/local/romhook/ssrmpatch/NativeSettingsFragment$1;
.super Landroid/database/ContentObserver;
.source "NativeSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/NativeSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$1;->this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 111
    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    .line 112
    :goto_0
    if-eqz p1, :cond_1

    const-string p2, "vought_"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "user_switcher_enabled"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$1;->this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->access$000(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;)V

    .line 113
    :cond_2
    return-void
.end method
