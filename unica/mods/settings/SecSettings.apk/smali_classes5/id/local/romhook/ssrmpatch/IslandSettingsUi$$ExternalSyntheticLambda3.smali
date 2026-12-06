.class public final synthetic Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda3;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda3;->f$1:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda3;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda3;->f$1:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->lambda$showApps$6(Landroid/app/AlertDialog;Landroid/widget/TextView;)V

    return-void
.end method
