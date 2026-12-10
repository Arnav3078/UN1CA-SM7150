.class final Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimUpdateListener;
.super Ljava/lang/Object;
.source "BannerPickerDialog.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

.field private final mHeroZoom:Z

.field private final mOpening:Z


# direct methods
.method constructor <init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimUpdateListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    iput-boolean p2, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimUpdateListener;->mOpening:Z

    iput-boolean p3, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimUpdateListener;->mHeroZoom:Z

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimUpdateListener;->mDialog:Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    iget-boolean v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimUpdateListener;->mOpening:Z

    iget-boolean v2, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$AnimUpdateListener;->mHeroZoom:Z

    invoke-virtual {v0, p1, v1, v2}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->onTransitionFrame(FZZ)V

    return-void
.end method
