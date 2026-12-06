.class Lid/local/romhook/ssrmpatch/fluid/AppUnlock$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppUnlock.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->start(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 141
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1, "animation"    # Landroid/animation/Animator;

    .line 144
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/AppUnlock;->-$$Nest$sfputappAlpha(F)V

    .line 145
    return-void
.end method
