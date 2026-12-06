.class public final Lid/local/romhook/ssrmpatch/island/island/view/Layer;
.super Ljava/lang/Object;
.source "Layer.java"


# static fields
.field private static final ELAPSED_FINISHED:J = 0x1fffffffffffffffL

.field private static final IN_DURATION_MS:F = 260.0f

.field private static final IN_SCALE_FROM:F = 0.8f

.field private static final OUT_DURATION_MS:F = 110.0f

.field private static final SCALE_RANGE:F = 0.12f

.field private static final SETTLE_MS:J = 0x140L


# instance fields
.field final content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

.field final contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

.field final delay:J

.field final fromAlpha:F

.field private fromBlur:F

.field handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

.field private handoffScale:F

.field private materialTransition:Z

.field final outgoing:Z

.field slideDir:I

.field final start:J


# direct methods
.method private constructor <init>(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJZF)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoffScale:F

    .line 37
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    .line 38
    iput-wide p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->start:J

    .line 39
    iput-wide p4, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->delay:J

    .line 40
    iput-boolean p6, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->outgoing:Z

    .line 41
    iput p7, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->fromAlpha:F

    return-void
.end method

.method static incoming(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJ)Lid/local/romhook/ssrmpatch/island/island/view/Layer;
    .locals 8

    .line 45
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJZF)V

    return-object v0
.end method

.method static shown(Lid/local/romhook/ssrmpatch/island/island/view/Content;)Lid/local/romhook/ssrmpatch/island/island/view/Layer;
    .locals 8

    .line 50
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJZF)V

    return-object v0
.end method

.method static shownLike(Lid/local/romhook/ssrmpatch/island/island/view/Content;Lid/local/romhook/ssrmpatch/island/island/view/Layer;)Lid/local/romhook/ssrmpatch/island/island/view/Layer;
    .locals 8

    .line 55
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-wide v2, p1, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->start:J

    iget-wide v4, p1, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->delay:J

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJZF)V

    .line 56
    iget p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->slideDir:I

    iput p0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->slideDir:I

    .line 57
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    iput-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    .line 58
    iget p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoffScale:F

    iput p0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoffScale:F

    .line 59
    iget-boolean p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->materialTransition:Z

    iput-boolean p0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->materialTransition:Z

    .line 60
    iget p0, p1, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->fromBlur:F

    iput p0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->fromBlur:F

    return-object v0
.end method


# virtual methods
.method alpha(J)F
    .locals 1

    .line 110
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v0, :cond_0

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoffScale:F

    invoke-virtual {v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->compact(J)F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0

    .line 111
    :cond_0
    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->progress(J)F

    move-result p1

    .line 112
    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->outgoing:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->fromAlpha:F

    sub-float/2addr v0, p1

    mul-float/2addr p0, v0

    return p0

    :cond_1
    sub-float p0, v0, p1

    mul-float/2addr p0, p0

    sub-float/2addr v0, p0

    return v0
.end method

.method blurAmount(J)F
    .locals 1

    .line 91
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->compactBlur(J)F

    move-result p0

    return p0

    .line 92
    :cond_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->materialTransition:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 93
    :cond_1
    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->progress(J)F

    move-result p1

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeInOut(F)F

    move-result p1

    .line 94
    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->outgoing:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->fromBlur:F

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    add-float/2addr p0, v0

    return p0

    :cond_2
    sub-float/2addr v0, p1

    return v0
.end method

.method elapsedIn(J)J
    .locals 2

    .line 103
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->outgoing:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->start:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->delay:J

    sub-long/2addr p1, v0

    return-wide p1

    :cond_1
    :goto_0
    const-wide p0, 0x1fffffffffffffffL

    return-wide p0
.end method

.method finished(J)Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->outgoing:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->finished(J)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->progress(J)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method handoff(Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;)Lid/local/romhook/ssrmpatch/island/island/view/Layer;
    .locals 2

    .line 84
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    .line 85
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->outgoing:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->fromAlpha:F

    iget p1, p1, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->fromExpanded:F

    sub-float/2addr v1, p1

    const p1, 0x3a83126f    # 0.001f

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float v1, v0, p1

    :cond_0
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoffScale:F

    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->materialTransition:Z

    return-object p0
.end method

.method materialTransition()Lid/local/romhook/ssrmpatch/island/island/view/Layer;
    .locals 1

    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->materialTransition:Z

    return-object p0
.end method

.method offset(J)F
    .locals 1

    .line 127
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->slideDir:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 130
    :cond_0
    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->progress(J)F

    move-result p1

    .line 131
    iget-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->outgoing:Z

    if-eqz p2, :cond_1

    .line 132
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->slideDir:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    return p0

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p1, p2, p1

    mul-float/2addr p1, p1

    sub-float p1, p2, p1

    .line 135
    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->slideDir:I

    int-to-float p0, p0

    sub-float/2addr p2, p1

    mul-float/2addr p0, p2

    return p0
.end method

.method progress(J)F
    .locals 2

    .line 99
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->outgoing:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->start:J

    sub-long/2addr p1, v0

    long-to-float p0, p1

    const/high16 p1, 0x42dc0000    # 110.0f

    :goto_0
    div-float/2addr p0, p1

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->clamp01(F)F

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->start:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->delay:J

    sub-long/2addr p1, v0

    long-to-float p0, p1

    const/high16 p1, 0x43820000    # 260.0f

    goto :goto_0
.end method

.method scale(J)F
    .locals 1

    .line 116
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v0, :cond_0

    const p0, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->compact(J)F

    move-result p1

    mul-float/2addr p1, p0

    const p0, 0x3f666666    # 0.9f

    :goto_0
    add-float/2addr p1, p0

    return p1

    .line 117
    :cond_0
    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->progress(J)F

    move-result p1

    .line 118
    iget-boolean p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->outgoing:Z

    if-eqz p0, :cond_1

    const p0, 0x3df5c28f    # 0.12f

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0

    :cond_1
    const p0, 0x3e4ccccc    # 0.19999999f

    .line 122
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Easing;->easeOutBack(F)F

    move-result p1

    mul-float/2addr p1, p0

    const p0, 0x3f4ccccd    # 0.8f

    goto :goto_0
.end method

.method settled(J)Z
    .locals 2

    .line 143
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->outgoing:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;->finished(J)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->start:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->delay:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x140

    cmp-long p0, p1, v0

    if-lez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method slide(I)Lid/local/romhook/ssrmpatch/island/island/view/Layer;
    .locals 0

    .line 65
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->slideDir:I

    return-object p0
.end method

.method toOutgoing(JI)Lid/local/romhook/ssrmpatch/island/island/view/Layer;
    .locals 8

    .line 71
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->content:Lid/local/romhook/ssrmpatch/island/island/view/Content;

    const/4 v6, 0x1

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->alpha(J)F

    move-result v7

    const-wide/16 v4, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;-><init>(Lid/local/romhook/ssrmpatch/island/island/view/Content;JJZF)V

    .line 72
    iput p3, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->slideDir:I

    .line 73
    iget-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->materialTransition:Z

    iput-boolean p1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->materialTransition:Z

    .line 74
    invoke-virtual {p0, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->blurAmount(J)F

    move-result p0

    iput p0, v0, Lid/local/romhook/ssrmpatch/island/island/view/Layer;->fromBlur:F

    return-object v0
.end method
