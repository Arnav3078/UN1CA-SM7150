.class public final Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;
.super Ljava/lang/Object;
.source "ShadeMediaPlayer.java"


# static fields
.field private static final CONTENT_VIEW:Ljava/lang/String; = "com.android.systemui.statusbar.notification.row.NotificationContentView"

.field private static final HOOKED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private static final MEDIA_PANEL:Ljava/lang/String; = "com.android.systemui.media.SecMediaControlPanel"

.field private static final PLAYERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;",
            ">;"
        }
    .end annotation
.end field

.field private static final QS_PACKAGE:Ljava/lang/String; = "com.android.systemui.qs."

.field private static final RECORDING_ROWS:Lid/local/romhook/ssrmpatch/island/xposed/hooks/RecordingRows;

.field private static final SHADE_PANEL_TYPE:Ljava/lang/String; = "ENR"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->PLAYERS:Ljava/util/Map;

    .line 38
    new-instance v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RecordingRows;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RecordingRows;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->RECORDING_ROWS:Lid/local/romhook/ssrmpatch/island/xposed/hooks/RecordingRows;

    .line 40
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->HOOKED:Ljava/util/Set;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static activeRow(Ljava/lang/Object;)Z
    .locals 0

    .line 60
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->isActive(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static bindingOf(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;
    .locals 1

    .line 69
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->PLAYERS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;

    return-object p0
.end method

.method static needsRebuild(ZZZLjava/lang/Boolean;Z)Z
    .locals 0

    .line 65
    invoke-static {p0, p1, p2, p3, p4}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->needsRebuild(ZZZLjava/lang/Boolean;Z)Z

    move-result p0

    return p0
.end method

.method static players()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;",
            ">;"
        }
    .end annotation

    .line 73
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->PLAYERS:Ljava/util/Map;

    return-object v0
.end method

.method public static refreshRecordingRows()V
    .locals 5

    .line 83
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 84
    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->PLAYERS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 85
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 87
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;

    invoke-virtual {v4, v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->recording(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 88
    invoke-static {v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaRowBackground;->findRow(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v3, v4

    .line 89
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/MediaPlayerBinding;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 93
    const-string v3, "recording media row"

    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 96
    :cond_2
    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->RECORDING_ROWS:Lid/local/romhook/ssrmpatch/island/xposed/hooks/RecordingRows;

    invoke-virtual {v1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/RecordingRows;->sync(Ljava/util/Set;)V

    return-void
.end method

.method public static refreshVisiblePlayers()V
    .locals 3

    .line 78
    sget-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeMediaPlayer;->PLAYERS:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    return-void
.end method
