.class final Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimEndListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BannerPickerDialog.java"


# instance fields
.field private final mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

.field private final mOpening:Z


# direct methods
.method constructor <init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimEndListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    iput-boolean p2, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimEndListener;->mOpening:Z

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimEndListener;->mOpening:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimEndListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    invoke-virtual {p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->onOpenAnimFinished()V

    return-void

    :cond_0
    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimEndListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    invoke-virtual {p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->superDismiss()V

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimEndListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    invoke-virtual {p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->maybePromptTheme()V

    return-void
.end method
