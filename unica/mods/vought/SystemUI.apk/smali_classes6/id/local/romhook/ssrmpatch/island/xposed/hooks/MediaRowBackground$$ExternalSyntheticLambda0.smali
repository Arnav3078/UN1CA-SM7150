.class public final synthetic Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground$$ExternalSyntheticLambda0;->f$0:Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground$$ExternalSyntheticLambda0;->f$0:Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {v0, v1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->$r8$lambda$bc021BB4i77BszFEFW9OmL8K0CE(Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;Landroid/view/View;Z)V

    return-void
.end method
