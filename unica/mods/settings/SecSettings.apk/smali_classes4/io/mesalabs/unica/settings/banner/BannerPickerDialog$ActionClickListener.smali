.class final Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;
.super Ljava/lang/Object;
.source "BannerPickerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final mApply:Z

.field private final mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;


# direct methods
.method constructor <init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    iput-boolean p2, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;->mApply:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;->mApply:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    iget v0, p1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mFocusedIndex:I

    invoke-virtual {p1, v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->applyAndDismiss(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    invoke-virtual {p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dismissAnimated()V

    return-void
.end method
