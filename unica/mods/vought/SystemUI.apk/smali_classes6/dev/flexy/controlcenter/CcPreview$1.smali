.class Ldev/flexy/controlcenter/CcPreview$1;
.super Landroid/view/ViewOutlineProvider;
.source "CcPreview.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/flexy/controlcenter/CcPreview;-><init>(Ldev/flexy/controlcenter/Ui;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldev/flexy/controlcenter/CcPreview;

.field final synthetic val$ui:Ldev/flexy/controlcenter/Ui;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/CcPreview;Ldev/flexy/controlcenter/Ui;)V
    .locals 0

    .prologue
    .line 108
    iput-object p1, p0, Ldev/flexy/controlcenter/CcPreview$1;->this$0:Ldev/flexy/controlcenter/CcPreview;

    iput-object p2, p0, Ldev/flexy/controlcenter/CcPreview$1;->val$ui:Ldev/flexy/controlcenter/Ui;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview$1;->val$ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 112
    return-void
.end method
