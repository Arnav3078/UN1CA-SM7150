.class Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$1;
.super Ljava/lang/Object;
.source "PillBackgroundSampler.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 48
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->-$$Nest$mrefresh(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 49
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->-$$Nest$mrelease(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;)V

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->-$$Nest$memit(Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;Ljava/lang/Float;)V

    return-void
.end method
