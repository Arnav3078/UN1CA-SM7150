.class public final synthetic Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroidx/preference/SwitchPreferenceCompat;

.field public final synthetic f$3:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLandroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;->f$0:Landroid/content/Context;

    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;->f$1:Z

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;->f$2:Landroidx/preference/SwitchPreferenceCompat;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;->f$3:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;->f$0:Landroid/content/Context;

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;->f$1:Z

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;->f$2:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda22;->f$3:Landroidx/preference/Preference;

    invoke-static {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->lambda$addAdvanced$3(Landroid/content/Context;ZLandroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;)V

    return-void
.end method
