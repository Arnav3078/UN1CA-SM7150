.class final Lio/mesalabs/unica/settings/banner/BannerThemeManager$ToastRunnable;
.super Ljava/lang/Object;
.source "BannerThemeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerThemeManager$ToastRunnable;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lio/mesalabs/unica/settings/banner/BannerThemeManager$ToastRunnable;->mContext:Landroid/content/Context;

    const-string v0, "Color palette updated"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_c} :catch_c

    :catch_c
    return-void
.end method
