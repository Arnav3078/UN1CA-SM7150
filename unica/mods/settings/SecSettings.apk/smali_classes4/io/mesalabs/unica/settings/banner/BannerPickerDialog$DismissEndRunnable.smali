.class final Lio/mesalabs/unica/settings/banner/BannerPickerDialog$DismissEndRunnable;
.super Ljava/lang/Object;
.source "BannerPickerDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;


# direct methods
.method constructor <init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$DismissEndRunnable;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$DismissEndRunnable;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    invoke-virtual {v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->superDismiss()V

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$DismissEndRunnable;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    invoke-virtual {v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->maybePromptTheme()V

    return-void
.end method
