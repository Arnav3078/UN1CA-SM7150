.class public final synthetic Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/BixbySettingsUi;

.field public final synthetic f$1:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/BixbySettingsUi;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda2;->f$0:Lid/local/romhook/ssrmpatch/BixbySettingsUi;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda2;->f$1:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda2;->f$0:Lid/local/romhook/ssrmpatch/BixbySettingsUi;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/BixbySettingsUi$$ExternalSyntheticLambda2;->f$1:[Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lid/local/romhook/ssrmpatch/BixbySettingsUi;->lambda$add$0$id-local-romhook-ssrmpatch-BixbySettingsUi([Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
