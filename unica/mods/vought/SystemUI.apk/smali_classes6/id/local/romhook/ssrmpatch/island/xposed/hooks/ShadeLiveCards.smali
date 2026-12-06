.class public final Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;
.super Ljava/lang/Object;
.source "ShadeLiveCards.java"


# static fields
.field private static final APPLY_ROW_ARG:I = 0x8

.field private static final CONTENT_BINDER:Ljava/lang/String; = "com.android.systemui.statusbar.notification.row.NotificationRowContentBinderImpl"

.field private static final CONTENT_VIEW:Ljava/lang/String; = "com.android.systemui.statusbar.notification.row.NotificationContentView"

.field private static final ROW_PACKAGE:Ljava/lang/String; = "com.android.systemui.statusbar.notification.row."

.field private static final boundRows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$smbind(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->bind(Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->boundRows:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bind(Ljava/lang/Object;)V
    .locals 7

    .line 178
    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 181
    :cond_0
    const-string v0, "mEntryAdapter|mEntry"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getKey"

    invoke-static {v0, v2, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 182
    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->boundRows:Ljava/util/Map;

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->item(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object v1

    .line 184
    const-string v2, "mPrivateLayout"

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 185
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    goto :goto_2

    .line 188
    :cond_1
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->installedIn(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    move-result-object v3

    if-nez v3, :cond_2

    .line 189
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->exposedIn(Ljava/lang/Object;)Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    .line 191
    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restore()V

    .line 193
    :cond_3
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->get()Lid/local/romhook/ssrmpatch/island/island/IslandController;

    move-result-object v3

    if-eqz v1, :cond_7

    if-eqz v3, :cond_4

    .line 195
    invoke-virtual {v3, v1}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->isShownAsCard(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 196
    :cond_4
    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    .line 197
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_6

    .line 198
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 199
    instance-of v6, v5, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    if-eqz v6, :cond_5

    check-cast v5, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/LiveCardView;->owner()Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    move-result-object v5

    invoke-virtual {v5}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->isRestored()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 200
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    .line 205
    :try_start_0
    new-instance v4, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;

    check-cast p0, Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {v4, p0, v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 206
    :try_start_1
    invoke-virtual {v4}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->install()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 208
    :goto_1
    const-string v0, "shade live card bind failed"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_7

    .line 210
    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->restore()V

    :cond_7
    :goto_2
    return-void
.end method

.method static isCardRow(Landroid/view/View;)Z
    .locals 1

    .line 71
    const-string v0, "mPrivateLayout"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/CardRowState;->owns(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static item(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;
    .locals 1

    .line 65
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->get()Lid/local/romhook/ssrmpatch/island/island/IslandController;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 66
    :cond_0
    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/IslandController;->itemForKey(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    move-result-object p0

    return-object p0
.end method

.method public static refreshVisibleCards()V
    .locals 2

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->boundRows:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/xposed/hooks/ShadeLiveCards;->bind(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
