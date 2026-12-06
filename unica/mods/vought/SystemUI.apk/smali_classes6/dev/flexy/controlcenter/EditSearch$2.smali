.class Ldev/flexy/controlcenter/EditSearch$2;
.super Ljava/lang/Object;
.source "EditSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/EditSearch;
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
    .line 86
    iput-object p1, p0, Ldev/flexy/controlcenter/EditSearch$2;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .prologue
    .line 89
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->hide()V

    .line 90
    return-void
.end method
