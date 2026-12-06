.class public final synthetic Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

.field public final synthetic f$1:[Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;[Ljava/lang/String;ILandroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;->f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;->f$1:[Ljava/lang/String;

    iput p3, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;->f$2:I

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;->f$3:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;->f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;->f$1:[Ljava/lang/String;

    iget v2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;->f$2:I

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda14;->f$3:Landroidx/preference/Preference;

    invoke-virtual {v0, v1, v2, v3, p1}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->lambda$activities$0$id-local-romhook-ssrmpatch-IslandSettingsUi([Ljava/lang/String;ILandroidx/preference/Preference;Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method
