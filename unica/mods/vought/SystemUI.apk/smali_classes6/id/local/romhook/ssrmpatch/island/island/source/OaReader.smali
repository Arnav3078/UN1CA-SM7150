.class final Lid/local/romhook/ssrmpatch/island/island/source/OaReader;
.super Ljava/lang/Object;
.source "OaReader.java"


# static fields
.field static final HELPER:Ljava/lang/String; = "com.android.systemui.statusbar.phone.ongoingactivity.OngoingActivityDataHelper"

.field private static final HIDDEN:Ljava/lang/String; = "hiddenOngoingActivityDataList"

.field private static final SHOWING:Ljava/lang/String; = "mOngoingActivityLists"


# instance fields
.field private final helper:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const-string v0, "com.android.systemui.statusbar.phone.ongoingactivity.OngoingActivityDataHelper"

    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->helper:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method activities()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    .line 55
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "mOngoingActivityLists"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-string v5, "hiddenOngoingActivityDataList"

    aput-object v5, v2, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v3, v2, v4

    .line 56
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->helper:Ljava/lang/Class;

    invoke-static {v5, v3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getStatic(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 57
    instance-of v5, v3, Ljava/util/List;

    if-eqz v5, :cond_0

    .line 58
    check-cast v3, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method allActivities()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 66
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->activities()Ljava/util/List;

    move-result-object v0

    .line 67
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->helper:Ljava/lang/Class;

    const-string v1, "onlyShownNowbarItemMap"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getStatic(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 68
    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 69
    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method available()Z
    .locals 0

    .line 29
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->helper:Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method findByNotificationKey(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 76
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->activities()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    const-string v1, "mNotiID"

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method foregroundPackage()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->helper:Ljava/lang/Class;

    const-string v0, "baseActivityComponentName"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getStatic(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 35
    instance-of v0, p0, Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method nowBarOnly(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 86
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->helper:Ljava/lang/Class;

    const-string v1, "onlyShownNowbarItemMap"

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getStatic(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 87
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 88
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 90
    :cond_0
    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->findByNotificationKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method pipPackages()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 41
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaReader;->helper:Ljava/lang/Class;

    const-string v1, "pipEnabledComponentNameList"

    invoke-static {p0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getStatic(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 42
    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    .line 43
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 44
    instance-of v2, v1, Landroid/content/ComponentName;

    if-eqz v2, :cond_0

    .line 45
    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
