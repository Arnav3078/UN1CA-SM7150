.class public final synthetic Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

.field public final synthetic f$1:Landroidx/preference/Preference;

.field public final synthetic f$2:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Landroidx/preference/Preference;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda8;->f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda8;->f$1:Landroidx/preference/Preference;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda8;->f$2:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda8;->f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda8;->f$1:Landroidx/preference/Preference;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda8;->f$2:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->lambda$apps$2$id-local-romhook-ssrmpatch-IslandSettingsUi(Landroidx/preference/Preference;Ljava/util/ArrayList;Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method
