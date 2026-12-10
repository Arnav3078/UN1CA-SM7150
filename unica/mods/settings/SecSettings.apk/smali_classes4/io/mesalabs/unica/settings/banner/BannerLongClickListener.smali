.class public final Lio/mesalabs/unica/settings/banner/BannerLongClickListener;
.super Ljava/lang/Object;
.source "BannerLongClickListener.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mRootView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerLongClickListener;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lio/mesalabs/unica/settings/banner/BannerLongClickListener;->mRootView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerLongClickListener;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x78

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerLongClickListener;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerLongClickListener;->mRootView:Landroid/view/View;

    invoke-static {p1, v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->showPicker(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method
