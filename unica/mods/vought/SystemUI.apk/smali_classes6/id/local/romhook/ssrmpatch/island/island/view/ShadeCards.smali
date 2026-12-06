.class final Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;
.super Ljava/lang/Object;
.source "ShadeCards.java"


# static fields
.field private static final SETTLED_ELAPSED_MS:J = 0x122L


# instance fields
.field private body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

.field private item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field private final painter:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

.field private final view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

.field private width:F


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/IslandView;Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 26
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->painter:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    return-void
.end method

.method private bodyFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;
    .locals 2

    .line 35
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->followFont()V

    .line 36
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-ne v0, p1, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->width:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_1

    .line 37
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->bodies()Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lid/local/romhook/ssrmpatch/island/island/view/BodyFactory;->create(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FZ)Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    .line 38
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 39
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->width:F

    .line 41
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    return-object p0
.end method


# virtual methods
.method buttonDown(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->bodyFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->hit(FF)Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 62
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->buttons()Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lid/local/romhook/ssrmpatch/island/island/view/ButtonPress;->press(Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method draw(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    .locals 8

    .line 49
    invoke-direct {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->bodyFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    move-result-object v1

    .line 50
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p2, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    iget p3, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->w:F

    iget v0, v1, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->h:F

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->painter:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p3, p3, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->tmpRect:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1, p1, p3, v0}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawBackground(Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 52
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->painter:Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x122

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/StackPainter;->drawBody(Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;Landroid/graphics/Canvas;FFFJ)V

    return-void
.end method

.method forget()V
    .locals 1

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    return-void
.end method

.method hasButtonAt(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->bodyFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->hit(FF)Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method heightOf(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)F
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->bodyFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    move-result-object p0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->h:F

    return p0
.end method

.method seekEnd(Z)V
    .locals 3

    .line 84
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    .line 85
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v2, 0x0

    iput-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 86
    iget-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaSeek:Ljava/util/function/LongConsumer;

    if-eqz p1, :cond_0

    .line 87
    iget-object p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaSeek:Ljava/util/function/LongConsumer;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekFraction:F

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    iget-wide v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->mediaDuration:J

    long-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    :cond_0
    return-void
.end method

.method seekMove(F)V
    .locals 1

    .line 78
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-eqz v0, :cond_0

    .line 79
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    invoke-virtual {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->fractionAt(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekFraction:F

    :cond_0
    return-void
.end method

.method seekStart(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->bodyFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    move-result-object p1

    .line 69
    instance-of p2, p1, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    if-eqz p2, :cond_1

    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    invoke-virtual {p1, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->onSeekBar(FF)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iput-object p1, p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    .line 73
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->view:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekBody:Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;

    invoke-virtual {p1, p3}, Lid/local/romhook/ssrmpatch/island/island/view/card/MediaBody;->fractionAt(F)F

    move-result p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->seekFraction:F

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method tap(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ShadeCards;->bodyFor(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;->hit(FF)Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    .line 97
    :cond_0
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->run:Ljava/lang/Runnable;

    const/4 p4, 0x1

    if-eqz p3, :cond_1

    .line 98
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->run:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return p4

    .line 101
    :cond_1
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    if-nez p3, :cond_2

    return p4

    .line 104
    :cond_2
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->get()Lid/local/romhook/ssrmpatch/island/island/IslandController;

    move-result-object p3

    if-nez p3, :cond_3

    return p2

    .line 108
    :cond_3
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/card/Btn;->action:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;

    invoke-virtual {p3, p1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->onItemAction(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;)V

    return p4
.end method
