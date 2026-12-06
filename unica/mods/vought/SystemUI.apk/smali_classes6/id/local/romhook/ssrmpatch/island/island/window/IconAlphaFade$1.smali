.class Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "IconAlphaFade.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->animateTo(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->-$$Nest$fgetrunning(Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 40
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade$1;->this$0:Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->-$$Nest$fputrunning(Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;Landroid/animation/ValueAnimator;)V

    :cond_0
    return-void
.end method
