.class Ldev/flexy/controlcenter/EditSearch$8;
.super Ljava/lang/Object;
.source "EditSearch.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/flexy/controlcenter/EditSearch;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;Ldev/flexy/controlcenter/EditSearch$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldev/flexy/controlcenter/EditSearch;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/EditSearch;)V
    .locals 0

    .prologue
    .line 199
    iput-object p1, p0, Ldev/flexy/controlcenter/EditSearch$8;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .prologue
    .line 203
    :try_start_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v1

    .line 204
    iget-object v2, p0, Ldev/flexy/controlcenter/EditSearch$8;->this$0:Ldev/flexy/controlcenter/EditSearch;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    :goto_0
    invoke-static {v2, v0}, Ldev/flexy/controlcenter/EditSearch;->access$602(Ldev/flexy/controlcenter/EditSearch;I)I

    .line 205
    if-eqz v1, :cond_3

    .line 206
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch$8;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditSearch;->access$700(Ldev/flexy/controlcenter/EditSearch;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->access$800()V

    .line 207
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch$8;->this$0:Ldev/flexy/controlcenter/EditSearch;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/EditSearch;->access$702(Ldev/flexy/controlcenter/EditSearch;Z)Z

    .line 215
    :cond_1
    :goto_1
    return-object p2

    .line 204
    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 208
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch$8;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditSearch;->access$700(Ldev/flexy/controlcenter/EditSearch;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 210
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch$8;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditSearch;->access$1000(Ldev/flexy/controlcenter/EditSearch;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch$8;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-static {v1}, Ldev/flexy/controlcenter/EditSearch;->access$900(Ldev/flexy/controlcenter/EditSearch;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 212
    :catch_0
    move-exception v0

    .line 213
    const-string v1, "search insets"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
