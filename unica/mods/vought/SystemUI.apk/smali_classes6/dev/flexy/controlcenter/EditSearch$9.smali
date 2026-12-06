.class Ldev/flexy/controlcenter/EditSearch$9;
.super Ljava/lang/Object;
.source "EditSearch.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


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
    .line 218
    iput-object p1, p0, Ldev/flexy/controlcenter/EditSearch$9;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch$9;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditSearch;->access$1100(Ldev/flexy/controlcenter/EditSearch;)V

    .line 222
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 226
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch$9;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditSearch;->access$1200(Ldev/flexy/controlcenter/EditSearch;)V

    .line 227
    return-void
.end method
