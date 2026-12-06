.class final Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;
.super Ljava/lang/Object;
.source "MediaPlayerBinding.java"


# static fields
.field private static final IDLE_REDRAW_MS:J = 0xfaL


# instance fields
.field private final background:Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;

.field private downItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field private downX:F

.field private downY:F

.field private final framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

.field private moved:Z

.field private offsetY:F

.field private final panel:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private refresh:Ljava/lang/Runnable;

.field private final renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

.field private scale:F

.field private seeking:Z

.field private final slop:F


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->background:Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;

    .line 36
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->scale:F

    .line 50
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->panel:Ljava/lang/ref/WeakReference;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 52
    new-instance p2, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;-><init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/view/IslandHost;)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    .line 53
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->slop:F

    return-void
.end method

.method private static allowParentIntercept(Landroid/view/View;Z)V
    .locals 0

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    .line 229
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$scheduleRedraw$0(Landroid/view/View;)V
    .locals 1

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private onDown(Landroid/view/View;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;IFF)V
    .locals 1

    .line 184
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 185
    iput p4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downX:F

    .line 186
    iput p5, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downY:F

    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->moved:Z

    .line 188
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    int-to-float p3, p3

    invoke-virtual {v0, p2, p3, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeMediaSeekStart(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z

    move-result v0

    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->seeking:Z

    if-nez v0, :cond_0

    .line 189
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0, p2, p3, p4, p5}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeButtonDown(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private onMove(Landroid/view/View;FF)V
    .locals 2

    .line 208
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    if-nez v0, :cond_0

    goto :goto_0

    .line 211
    :cond_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->moved:Z

    if-nez v0, :cond_2

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downX:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->slop:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downY:F

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->slop:F

    cmpl-float p3, p3, v0

    if-lez p3, :cond_2

    :cond_1
    const/4 p3, 0x1

    .line 212
    iput-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->moved:Z

    .line 213
    iget-object p3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeButtonUp()V

    .line 214
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 216
    :cond_2
    iget-boolean p3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->seeking:Z

    if-eqz p3, :cond_4

    .line 217
    iget p3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downX:F

    sub-float p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->slop:F

    cmpl-float p3, p3, v0

    if-lez p3, :cond_3

    const/4 p3, 0x0

    .line 218
    invoke-static {p1, p3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->allowParentIntercept(Landroid/view/View;Z)V

    .line 220
    :cond_3
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeMediaSeekMove(F)V

    .line 221
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    return-void
.end method

.method private onUp(Landroid/view/View;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;I)V
    .locals 4

    .line 195
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    iget-object v2, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 196
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->seeking:Z

    if-eqz v0, :cond_0

    .line 197
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p2, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeMediaSeekEnd(Z)V

    goto :goto_0

    .line 198
    :cond_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->moved:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    int-to-float p3, p3

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downX:F

    iget v3, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downY:F

    invoke-virtual {v0, p2, p3, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCardTap(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;FFF)Z

    move-result p3

    if-nez p3, :cond_1

    .line 199
    invoke-direct {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->openApp(Landroid/view/View;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    .line 202
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->cancel()V

    .line 203
    invoke-static {p1, v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->allowParentIntercept(Landroid/view/View;Z)V

    .line 204
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private openApp(Landroid/view/View;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 3

    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    if-eqz p0, :cond_0

    .line 236
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 239
    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->get()Lid/local/romhook/ssrmpatch/island/island/IslandController;

    move-result-object p0

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shade media open "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p2, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    .line 242
    invoke-virtual {p0, p2, v0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->onOpenItem(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/graphics/RectF;)V

    .line 245
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "statusbar"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p2, "collapsePanels"

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 248
    const-string p1, "shade media collapse failed"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private scheduleRedraw(Landroid/view/View;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 4

    .line 135
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->refresh:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 136
    new-instance v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->refresh:Ljava/lang/Runnable;

    .line 140
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->refresh:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 141
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeButtonAnimating()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeMediaAnimating(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 145
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->refresh:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 142
    :cond_2
    :goto_0
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->lowPerformance()Z

    move-result v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeButtonAnimating()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->seeking:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p2, v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->delayMillis(ZZJ)J

    move-result-wide v0

    .line 143
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->refresh:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method cancel()V
    .locals 2

    .line 151
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeButtonUp()V

    .line 152
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeMediaSeekEnd(Z)V

    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->downItem:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 154
    iput-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->seeking:Z

    return-void
.end method

.method cardHeight(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;I)I
    .locals 0

    .line 58
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCardHeight(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method draw(Landroid/view/View;Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    .locals 5

    .line 109
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->framePacer:Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/FramePacer;->allow(ZZJ)Z

    .line 110
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, p3, v1}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->shadeCardHeight(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)F

    move-result v0

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->scale:F

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->scale:F

    mul-float/2addr v4, v0

    sub-float/2addr v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->offsetY:F

    .line 116
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 118
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->scale:F

    sub-float/2addr v2, v4

    mul-float/2addr v3, v2

    div-float/2addr v3, v0

    iget v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->offsetY:F

    invoke-virtual {p2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    iget v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->scale:F

    invoke-virtual {p2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 120
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->renderer:Lid/local/romhook/ssrmpatch/island/island/view/IslandView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, p2, p3, v2}, Lid/local/romhook/ssrmpatch/island/island/view/IslandView;->drawShadeCard(Landroid/graphics/Canvas;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p2

    if-nez p2, :cond_1

    .line 125
    invoke-direct {p0, p1, p3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->scheduleRedraw(Landroid/view/View;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 122
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 123
    throw p0
.end method

.method item(Landroid/view/View;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 2

    .line 71
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->shadeMediaPlayer()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 74
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 75
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_1

    .line 76
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    .line 79
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->panel:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 80
    const-string p1, "mViewHolder"

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "options"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 81
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    return-object v1

    .line 84
    :cond_2
    const-string p1, "mController"

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 85
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->get()Lid/local/romhook/ssrmpatch/island/island/IslandController;

    move-result-object p1

    .line 86
    instance-of v0, p0, Landroid/media/session/MediaController;

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    goto :goto_0

    .line 89
    :cond_3
    check-cast p0, Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p0

    invoke-virtual {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->mediaItemForSession(Landroid/media/session/MediaSession$Token;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method recording(Landroid/view/View;)Z
    .locals 2

    .line 94
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->shadeMediaPlayer()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 97
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_1

    .line 98
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    .line 101
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->panel:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "mController"

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 102
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->get()Lid/local/romhook/ssrmpatch/island/island/IslandController;

    move-result-object p1

    .line 103
    instance-of v0, p0, Landroid/media/session/MediaController;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    check-cast p0, Landroid/media/session/MediaController;

    .line 104
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p0

    invoke-virtual {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->isRecordingSession(Landroid/media/session/MediaSession$Token;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method syncBackground(Landroid/view/View;Z)V
    .locals 0

    .line 63
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->background:Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;

    invoke-virtual {p0, p1, p2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->sync(Landroid/view/View;Z)V

    return-void
.end method

.method touch(Landroid/view/View;Landroid/view/MotionEvent;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 7

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 160
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float v1, v3

    iget v2, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->scale:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    mul-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float/2addr v0, v1

    div-float v4, v0, v2

    .line 161
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->offsetY:F

    sub-float/2addr v0, v1

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->scale:F

    div-float v5, v0, v1

    .line 162
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v6, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v6, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->cancel()V

    .line 175
    invoke-static {p1, v6}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->allowParentIntercept(Landroid/view/View;Z)V

    goto :goto_0

    .line 170
    :cond_1
    invoke-direct {p0, p1, v4, v5}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->onMove(Landroid/view/View;FF)V

    goto :goto_0

    .line 167
    :cond_2
    invoke-direct {p0, p1, p3, v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->onUp(Landroid/view/View;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;I)V

    goto :goto_0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    .line 164
    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->onDown(Landroid/view/View;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;IFF)V

    :goto_0
    return v6
.end method
