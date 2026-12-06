.class public final synthetic Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda77;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

.field public final synthetic f$1:Ljava/lang/Exception;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Ljava/lang/Exception;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda77;->f$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda77;->f$1:Ljava/lang/Exception;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda77;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda77;->f$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda77;->f$1:Ljava/lang/Exception;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda77;->f$2:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->lambda$applySamsungPowerMenu$1$id-local-romhook-ssrmpatch-NativeSettingsFragment(Ljava/lang/Exception;Landroid/content/Context;)V

    return-void
.end method
