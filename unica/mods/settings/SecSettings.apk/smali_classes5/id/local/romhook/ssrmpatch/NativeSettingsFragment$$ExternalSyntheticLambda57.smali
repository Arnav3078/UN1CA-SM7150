.class public final synthetic Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda57;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda57;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda57;->f$1:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda57;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda57;->f$1:Landroid/content/Intent;

    invoke-static {v0, v1, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->lambda$onCreatePreferences$0(Landroid/content/Context;Landroid/content/Intent;Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method
