.class final Lio/mesalabs/unica/settings/banner/BannerPickerDialog$TouchSnapListener;
.super Ljava/lang/Object;
.source "BannerPickerDialog.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;


# direct methods
.method constructor <init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$TouchSnapListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    :cond_1
    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$TouchSnapListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    iput-boolean p2, p1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mIsTouching:Z

    invoke-virtual {p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->scheduleSnap()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$TouchSnapListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mIsTouching:Z

    invoke-virtual {p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->cancelSnap()V

    :cond_3
    :goto_1
    return p2
.end method
