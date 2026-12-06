.class Ldev/flexy/controlcenter/Page$1;
.super Landroid/widget/TextView;
.source "Page.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/flexy/controlcenter/Page;-><init>(Ldev/flexy/controlcenter/Ui;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldev/flexy/controlcenter/Page;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Page;Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 89
    iput-object p1, p0, Ldev/flexy/controlcenter/Page$1;->this$0:Ldev/flexy/controlcenter/Page;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1

    .prologue
    .line 92
    iget-object v0, p0, Ldev/flexy/controlcenter/Page$1;->this$0:Ldev/flexy/controlcenter/Page;

    invoke-static {v0, p0, p1}, Ldev/flexy/controlcenter/Page;->access$000(Ldev/flexy/controlcenter/Page;Landroid/widget/TextView;I)V

    .line 93
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 94
    return-void
.end method
