.class public final synthetic Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

.field public final synthetic f$1:Ljava/util/Set;

.field public final synthetic f$2:Ljava/util/ArrayList;

.field public final synthetic f$3:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Ljava/util/Set;Ljava/util/ArrayList;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;->f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;->f$1:Ljava/util/Set;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;->f$2:Ljava/util/ArrayList;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;->f$3:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;->f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;->f$1:Ljava/util/Set;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;->f$2:Ljava/util/ArrayList;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda11;->f$3:Landroidx/preference/Preference;

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->lambda$showApps$2$id-local-romhook-ssrmpatch-IslandSettingsUi(Ljava/util/Set;Ljava/util/ArrayList;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method
