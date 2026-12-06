.class Ldev/flexy/controlcenter/EditSearch$6;
.super Ljava/lang/Object;
.source "EditSearch.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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
    .line 182
    iput-object p1, p0, Ldev/flexy/controlcenter/EditSearch$6;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .prologue
    .line 185
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->hide()V

    .line 186
    const/4 v0, 0x1

    return v0
.end method
