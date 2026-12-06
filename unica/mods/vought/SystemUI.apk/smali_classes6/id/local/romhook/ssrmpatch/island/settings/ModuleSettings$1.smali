.class Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings$1;
.super Ljava/lang/Object;
.source "ModuleSettings.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->ensureStarted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 377
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings$1;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 380
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->-$$Nest$smrefresh()V

    .line 381
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings$1;->val$handler:Landroid/os/Handler;

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
