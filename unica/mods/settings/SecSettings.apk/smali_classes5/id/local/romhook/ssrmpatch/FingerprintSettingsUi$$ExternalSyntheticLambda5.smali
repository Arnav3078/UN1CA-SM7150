.class public final synthetic Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda5;->f$0:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

    iput p2, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda5;->f$1:I

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda5;->f$0:Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;

    iget v1, p0, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi$$ExternalSyntheticLambda5;->f$1:I

    invoke-virtual {v0, v1, p1}, Lid/local/romhook/ssrmpatch/FingerprintSettingsUi;->lambda$new$1$id-local-romhook-ssrmpatch-FingerprintSettingsUi(ILandroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method
