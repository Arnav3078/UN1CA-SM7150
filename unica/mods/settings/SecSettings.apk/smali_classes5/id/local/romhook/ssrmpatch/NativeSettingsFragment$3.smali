.class Lid/local/romhook/ssrmpatch/NativeSettingsFragment$3;
.super Ljava/lang/Object;
.source "NativeSettingsFragment.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->addCustomSection(Landroidx/preference/PreferenceScreen;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

.field final synthetic val$option:Lid/local/romhook/ssrmpatch/MotionConfig$Option;

.field final synthetic val$value:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/widget/TextView;Lid/local/romhook/ssrmpatch/MotionConfig$Option;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 819
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$3;->val$value:Landroid/widget/TextView;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$3;->val$option:Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$3;->this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 819
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$3;->val$value:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$3;->val$option:Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    iget v0, v0, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->min:I

    add-int/2addr v0, p2

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$3;->val$option:Lid/local/romhook/ssrmpatch/MotionConfig$Option;

    iget-object p3, p3, Lid/local/romhook/ssrmpatch/MotionConfig$Option;->unit:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 819
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 819
    return-void
.end method
