.class public final synthetic Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/preference/SwitchPreferenceCompat;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/IslandSettingsUi;Ljava/lang/String;Landroidx/preference/SwitchPreferenceCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda13;->f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda13;->f$2:Landroidx/preference/SwitchPreferenceCompat;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda13;->f$0:Lid/local/romhook/ssrmpatch/IslandSettingsUi;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/IslandSettingsUi$$ExternalSyntheticLambda13;->f$2:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0, v1, v2, p1, p2}, Lid/local/romhook/ssrmpatch/IslandSettingsUi;->lambda$toggle$0$id-local-romhook-ssrmpatch-IslandSettingsUi(Ljava/lang/String;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
