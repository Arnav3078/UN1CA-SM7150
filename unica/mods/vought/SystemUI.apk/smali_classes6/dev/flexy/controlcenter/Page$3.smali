.class Ldev/flexy/controlcenter/Page$3;
.super Ljava/lang/Object;
.source "Page.java"

# interfaces
.implements Ldev/flexy/controlcenter/GlassPaint$Backdrop;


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
.method constructor <init>(Ldev/flexy/controlcenter/Page;)V
    .locals 0

    .prologue
    .line 136
    iput-object p1, p0, Ldev/flexy/controlcenter/Page$3;->this$0:Ldev/flexy/controlcenter/Page;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .prologue
    .line 139
    iget-object v0, p0, Ldev/flexy/controlcenter/Page$3;->this$0:Ldev/flexy/controlcenter/Page;

    iget-object v1, p0, Ldev/flexy/controlcenter/Page$3;->this$0:Ldev/flexy/controlcenter/Page;

    iget-object v1, v1, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    invoke-static {v0, p1, v1}, Ldev/flexy/controlcenter/Page;->access$200(Ldev/flexy/controlcenter/Page;Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 140
    return-void
.end method
