.class final Lio/mesalabs/unica/settings/banner/BannerThemeManager$ApplyRunnable;
.super Ljava/lang/Object;
.source "BannerThemeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mIndex:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerThemeManager$ApplyRunnable;->mContext:Landroid/content/Context;

    iput p2, p0, Lio/mesalabs/unica/settings/banner/BannerThemeManager$ApplyRunnable;->mIndex:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerThemeManager$ApplyRunnable;->mContext:Landroid/content/Context;

    iget p0, p0, Lio/mesalabs/unica/settings/banner/BannerThemeManager$ApplyRunnable;->mIndex:I

    invoke-static {v0, p0}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->applyBannerPaletteSync(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_1a

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lio/mesalabs/unica/settings/banner/BannerThemeManager$ToastRunnable;

    invoke-direct {v1, v0}, Lio/mesalabs/unica/settings/banner/BannerThemeManager$ToastRunnable;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    return-void
.end method
