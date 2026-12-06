.class final Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;
.super Ljava/lang/Object;
.source "OaViews.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/OaViews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Chrono"
.end annotation


# instance fields
.field final base:J

.field final countDown:Z

.field final frozenText:Ljava/lang/CharSequence;

.field final running:Z


# direct methods
.method constructor <init>(JZZLjava/lang/CharSequence;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-wide p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->base:J

    .line 53
    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->countDown:Z

    .line 54
    iput-boolean p4, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->running:Z

    .line 55
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->frozenText:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method isFrozen()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->running:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;->frozenText:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
