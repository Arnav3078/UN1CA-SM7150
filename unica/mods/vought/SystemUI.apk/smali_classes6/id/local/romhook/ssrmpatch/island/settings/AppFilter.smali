.class public final Lid/local/romhook/ssrmpatch/island/settings/AppFilter;
.super Ljava/lang/Object;
.source "AppFilter.java"


# static fields
.field public static final OFF:Lid/local/romhook/ssrmpatch/island/settings/AppFilter;


# instance fields
.field private final onlyListed:Z

.field private final packages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lid/local/romhook/ssrmpatch/island/settings/AppFilter;

    const/4 v1, 0x0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/settings/AppFilter;-><init>(ZLjava/util/Set;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/settings/AppFilter;->OFF:Lid/local/romhook/ssrmpatch/island/settings/AppFilter;

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/settings/AppFilter;->onlyListed:Z

    if-nez p2, :cond_0

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/settings/AppFilter;->packages:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public allows(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 27
    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/settings/AppFilter;->packages:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/settings/AppFilter;->onlyListed:Z

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onlyListed()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/settings/AppFilter;->onlyListed:Z

    return p0
.end method

.method public size()I
    .locals 0

    .line 35
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/settings/AppFilter;->packages:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
