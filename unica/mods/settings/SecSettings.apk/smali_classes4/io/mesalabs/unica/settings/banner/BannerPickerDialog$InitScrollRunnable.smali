.class final Lio/mesalabs/unica/settings/banner/BannerPickerDialog$InitScrollRunnable;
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

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$InitScrollRunnable;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$InitScrollRunnable;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    iget-object v1, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    iget v2, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mInitialIndex:I

    iget v3, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStep:I

    mul-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-virtual {v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->updateCarouselTransforms()V

    invoke-virtual {v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->startOpenTransition()V

    return-void
.end method
