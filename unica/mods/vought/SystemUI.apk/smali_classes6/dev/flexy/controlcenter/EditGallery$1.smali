.class Ldev/flexy/controlcenter/EditGallery$1;
.super Ljava/lang/Object;
.source "EditGallery.java"

# interfaces
.implements Ldev/flexy/controlcenter/EditSearch$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/flexy/controlcenter/EditGallery;->startTyping(Ldev/flexy/controlcenter/CCView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldev/flexy/controlcenter/EditGallery;

.field final synthetic val$cc:Ldev/flexy/controlcenter/CCView;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/EditGallery;Ldev/flexy/controlcenter/CCView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 716
    iput-object p1, p0, Ldev/flexy/controlcenter/EditGallery$1;->this$0:Ldev/flexy/controlcenter/EditGallery;

    iput-object p2, p0, Ldev/flexy/controlcenter/EditGallery$1;->val$cc:Ldev/flexy/controlcenter/CCView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDone()V
    .locals 2

    .prologue
    .line 728
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->this$0:Ldev/flexy/controlcenter/EditGallery;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditGallery;->access$402(Ldev/flexy/controlcenter/EditGallery;Z)Z

    .line 729
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->this$0:Ldev/flexy/controlcenter/EditGallery;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery$1;->val$cc:Ldev/flexy/controlcenter/CCView;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditGallery;->access$500(Ldev/flexy/controlcenter/EditGallery;Ldev/flexy/controlcenter/CCView;)V

    .line 730
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->val$cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 731
    return-void
.end method

.method public onFailed()V
    .locals 2

    .prologue
    .line 735
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->this$0:Ldev/flexy/controlcenter/EditGallery;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditGallery;->access$402(Ldev/flexy/controlcenter/EditGallery;Z)Z

    .line 736
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->val$cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 737
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->this$0:Ldev/flexy/controlcenter/EditGallery;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery$1;->val$cc:Ldev/flexy/controlcenter/CCView;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditGallery;->access$600(Ldev/flexy/controlcenter/EditGallery;Ldev/flexy/controlcenter/CCView;)V

    .line 738
    return-void
.end method

.method public onText(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 719
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->this$0:Ldev/flexy/controlcenter/EditGallery;

    if-eqz p1, :cond_0

    :goto_0
    invoke-static {v0, p1}, Ldev/flexy/controlcenter/EditGallery;->access$002(Ldev/flexy/controlcenter/EditGallery;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->this$0:Ldev/flexy/controlcenter/EditGallery;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditGallery;->access$102(Ldev/flexy/controlcenter/EditGallery;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->this$0:Ldev/flexy/controlcenter/EditGallery;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditGallery;->access$200(Ldev/flexy/controlcenter/EditGallery;)Ldev/flexy/controlcenter/Glass$Spring;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Glass$Spring;->snap(F)V

    .line 722
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->this$0:Ldev/flexy/controlcenter/EditGallery;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery$1;->val$cc:Ldev/flexy/controlcenter/CCView;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditGallery;->access$300(Ldev/flexy/controlcenter/EditGallery;Ldev/flexy/controlcenter/CCView;)V

    .line 723
    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$1;->val$cc:Ldev/flexy/controlcenter/CCView;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->invalidate()V

    .line 724
    return-void

    .line 719
    :cond_0
    const-string p1, ""

    goto :goto_0
.end method
