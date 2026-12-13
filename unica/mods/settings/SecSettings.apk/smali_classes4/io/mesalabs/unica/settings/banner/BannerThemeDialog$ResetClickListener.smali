.class final Lio/mesalabs/unica/settings/banner/BannerThemeDialog$ResetClickListener;
.super Ljava/lang/Object;
.source "BannerThemeDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final mDialog:Lio/mesalabs/unica/settings/banner/BannerThemeDialog;


# direct methods
.method constructor <init>(Lio/mesalabs/unica/settings/banner/BannerThemeDialog;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$ResetClickListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerThemeDialog;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$ResetClickListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerThemeDialog;

    invoke-virtual {p0}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->resetTheme()V

    return-void
.end method
