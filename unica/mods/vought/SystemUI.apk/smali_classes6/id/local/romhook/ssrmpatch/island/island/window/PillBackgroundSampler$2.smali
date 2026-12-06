.class Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$2;
.super Ljava/lang/Object;
.source "PillBackgroundSampler.java"

# interfaces
.implements Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler;->frameworkBackend(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$Backend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 184
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$2;->val$listener:Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 187
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$2;->val$listener:Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;->destroy()V

    return-void
.end method

.method public start(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V
    .locals 0

    .line 185
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$2;->val$listener:Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;->start(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V

    return-void
.end method

.method public stop()V
    .locals 0

    .line 186
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/PillBackgroundSampler$2;->val$listener:Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/PillCompositionListener;->stop()V

    return-void
.end method
