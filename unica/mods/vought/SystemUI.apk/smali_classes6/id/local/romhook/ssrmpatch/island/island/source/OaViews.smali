.class final Lid/local/romhook/ssrmpatch/island/island/source/OaViews;
.super Ljava/lang/Object;
.source "OaViews.java"


# instance fields
.field private final ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->ctx:Landroid/content/Context;

    return-void
.end method

.method private static firstChronometer(Landroid/view/View;)Landroid/widget/Chronometer;
    .locals 2

    .line 136
    instance-of v0, p0, Landroid/widget/Chronometer;

    if-eqz v0, :cond_0

    .line 137
    check-cast p0, Landroid/widget/Chronometer;

    return-object p0

    .line 139
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 140
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 141
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 142
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->firstChronometer(Landroid/view/View;)Landroid/widget/Chronometer;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static gather(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 91
    :cond_0
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 92
    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 94
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 96
    :cond_1
    instance-of v0, p0, Landroid/widget/Chronometer;

    if-eqz v0, :cond_2

    goto :goto_2

    .line 98
    :cond_2
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 99
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_3

    .line 100
    const-string p0, ""

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 101
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 102
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 104
    :cond_4
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    .line 105
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 106
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->gather(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method readChip(Landroid/widget/RemoteViews;)Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 70
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->ctx:Landroid/content/Context;

    new-instance v4, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->ctx:Landroid/content/Context;

    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3, v4}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->gather(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    .line 73
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    .line 76
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, " "

    const/4 v3, 0x2

    if-lt p0, v3, :cond_3

    .line 77
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p0, v3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    .line 78
    :goto_0
    new-instance p1, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-direct {p1, v2, v1, p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-object p1

    .line 80
    :cond_3
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;

    invoke-static {p1, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chip;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 82
    const-string p1, "score chip failed"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method readChrono(Ljava/lang/Object;Landroid/app/Notification;)Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;
    .locals 10

    if-eqz p2, :cond_0

    .line 114
    iget-object v0, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.showChronometer"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;

    iget-wide v4, p2, Landroid/app/Notification;->when:J

    iget-object p0, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "android.chronometerCountDown"

    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;-><init>(JZZLjava/lang/CharSequence;)V

    return-object v3

    .line 117
    :cond_0
    const-string p2, "mChronometerView"

    invoke-static {p1, p2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/RemoteViews;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    return-object p2

    .line 122
    :cond_1
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->ctx:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->ctx:Landroid/content/Context;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews;->firstChronometer(Landroid/view/View;)Landroid/widget/Chronometer;

    move-result-object p0

    if-nez p0, :cond_2

    return-object p2

    .line 126
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getBase()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sub-long v5, v0, v2

    .line 127
    const-string p1, "mStarted"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getBool(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v8

    .line 128
    new-instance v4, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;

    invoke-virtual {p0}, Landroid/widget/Chronometer;->isCountDown()Z

    move-result v7

    if-eqz v8, :cond_3

    move-object v9, p2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/Chronometer;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    move-object v9, p0

    :goto_0
    invoke-direct/range {v4 .. v9}, Lid/local/romhook/ssrmpatch/island/island/source/OaViews$Chrono;-><init>(JZZLjava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 130
    const-string p1, "chronometer RemoteViews"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method
