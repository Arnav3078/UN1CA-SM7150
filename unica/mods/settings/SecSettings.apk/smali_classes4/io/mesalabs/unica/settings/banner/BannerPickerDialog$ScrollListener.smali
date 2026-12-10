.class final Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ScrollListener;
.super Ljava/lang/Object;
.source "BannerPickerDialog.java"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field private final mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;


# direct methods
.method constructor <init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ScrollListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ScrollListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    invoke-virtual {p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->updateCarouselTransforms()V

    iget-boolean p2, p1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mIsTouching:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->scheduleSnap()V

    :cond_0
    return-void
.end method
