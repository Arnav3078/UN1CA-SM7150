.class final Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;
.super Ljava/lang/Object;
.source "MediaForegroundGate.java"


# static fields
.field static final RECHECK_MS:J = 0xb4L


# instance fields
.field private admitted:Z

.field private retryAt:J

.field private token:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt:J

    return-void
.end method


# virtual methods
.method clear()V
    .locals 2

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->token:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->admitted:Z

    const-wide/16 v0, -0x1

    .line 51
    iput-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt:J

    return-void
.end method

.method owns(Ljava/lang/Object;)Z
    .locals 0

    .line 45
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->token:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method retryAt()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt:J

    return-wide v0
.end method

.method shouldHide(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZJ)Z
    .locals 6

    .line 13
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->token:Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 14
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->token:Ljava/lang/Object;

    .line 15
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->admitted:Z

    .line 16
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt:J

    .line 18
    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 19
    iput-boolean v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->admitted:Z

    .line 20
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt:J

    return p2

    :cond_1
    if-nez p4, :cond_5

    .line 23
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->admitted:Z

    if-eqz p1, :cond_2

    goto :goto_0

    .line 28
    :cond_2
    iget-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt:J

    const-wide/16 v4, 0x0

    cmp-long p1, p3, v4

    if-gez p1, :cond_3

    const-wide/16 p3, 0xb4

    add-long/2addr p3, p5

    iput-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt:J

    .line 29
    :cond_3
    iget-wide p3, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt:J

    cmp-long p1, p5, p3

    if-gez p1, :cond_4

    return p2

    .line 31
    :cond_4
    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->admitted:Z

    .line 32
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt:J

    return v3

    .line 24
    :cond_5
    :goto_0
    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->admitted:Z

    .line 25
    iput-wide v1, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->retryAt:J

    return v3
.end method

.method token()Ljava/lang/Object;
    .locals 0

    .line 41
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/MediaForegroundGate;->token:Ljava/lang/Object;

    return-object p0
.end method
