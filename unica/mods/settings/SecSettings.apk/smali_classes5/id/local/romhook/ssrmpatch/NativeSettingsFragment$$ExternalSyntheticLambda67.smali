.class public final synthetic Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

.field public final synthetic f$1:[Ljava/lang/String;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;[Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;->f$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;->f$1:[Ljava/lang/String;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;->f$3:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;->f$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;->f$1:[Ljava/lang/String;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$$ExternalSyntheticLambda67;->f$3:[Ljava/lang/String;

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->lambda$showFontList$0$id-local-romhook-ssrmpatch-NativeSettingsFragment([Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
