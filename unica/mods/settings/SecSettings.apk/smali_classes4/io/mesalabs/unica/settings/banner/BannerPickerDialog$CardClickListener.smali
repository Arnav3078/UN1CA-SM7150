.class final Lio/mesalabs/unica/settings/banner/BannerPickerDialog$CardClickListener;
.super Ljava/lang/Object;
.source "BannerPickerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

.field private final mIndex:I


# direct methods
.method constructor <init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$CardClickListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    iput p2, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$CardClickListener;->mIndex:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$CardClickListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    iget v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$CardClickListener;->mIndex:I

    invoke-virtual {p1, v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->onCardTapped(I)V

    return-void
.end method
