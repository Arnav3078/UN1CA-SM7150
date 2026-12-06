.class public final synthetic Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/MotionConfig$Option;

.field public final synthetic f$1:Landroid/widget/SeekBar;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/MotionConfig$Option;Landroid/widget/SeekBar;Landroid/content/Context;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;->f$0:Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;->f$1:Landroid/widget/SeekBar;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;->f$3:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;->f$0:Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;->f$1:Landroid/widget/SeekBar;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda66;->f$3:Landroidx/preference/Preference;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->lambda$addCustomSection$2(Lid/local/romhook/ssrmpatch/MotionConfig$Option;Landroid/widget/SeekBar;Landroid/content/Context;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method
