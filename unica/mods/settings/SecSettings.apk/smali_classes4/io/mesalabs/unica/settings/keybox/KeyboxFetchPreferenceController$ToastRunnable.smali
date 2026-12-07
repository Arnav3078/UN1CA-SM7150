.class final Lio/mesalabs/unica/settings/keybox/KeyboxFetchPreferenceController$ToastRunnable;
.super Ljava/lang/Object;
.source "KeyboxFetchPreferenceController.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/keybox/KeyboxFetchPreferenceController$ToastRunnable;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lio/mesalabs/unica/settings/keybox/KeyboxFetchPreferenceController$ToastRunnable;->mMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/mesalabs/unica/settings/keybox/KeyboxFetchPreferenceController$ToastRunnable;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lio/mesalabs/unica/settings/keybox/KeyboxFetchPreferenceController$ToastRunnable;->mMsg:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
