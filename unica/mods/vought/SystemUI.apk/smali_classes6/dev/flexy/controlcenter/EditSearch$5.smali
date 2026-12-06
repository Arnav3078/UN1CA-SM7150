.class Ldev/flexy/controlcenter/EditSearch$5;
.super Ljava/lang/Object;
.source "EditSearch.java"

# interfaces
.implements Landroid/text/TextWatcher;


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
    .line 163
    iput-object p1, p0, Ldev/flexy/controlcenter/EditSearch$5;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .prologue
    .line 175
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch$5;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditSearch;->access$300(Ldev/flexy/controlcenter/EditSearch;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 176
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch$5;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditSearch;->access$400(Ldev/flexy/controlcenter/EditSearch;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch$5;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditSearch;->access$500(Ldev/flexy/controlcenter/EditSearch;)Ldev/flexy/controlcenter/EditSearch$Listener;

    move-result-object v0

    invoke-interface {p1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ldev/flexy/controlcenter/EditSearch$Listener;->onText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    :cond_0
    :goto_0
    return-void

    .line 177
    :catch_0
    move-exception v0

    .line 178
    const-string v1, "search text"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .prologue
    .line 166
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .prologue
    .line 170
    return-void
.end method
