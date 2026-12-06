.class public final synthetic Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroidx/preference/SwitchPreferenceCompat;

.field public final synthetic f$2:Landroidx/preference/Preference;

.field public final synthetic f$3:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;->f$1:Landroidx/preference/SwitchPreferenceCompat;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;->f$2:Landroidx/preference/Preference;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;->f$3:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;->f$1:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;->f$2:Landroidx/preference/Preference;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda20;->f$3:Ljava/lang/Exception;

    invoke-static {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->lambda$addAdvanced$4(Landroid/content/Context;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Exception;)V

    return-void
.end method
