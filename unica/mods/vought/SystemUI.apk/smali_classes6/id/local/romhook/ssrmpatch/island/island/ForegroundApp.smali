.class final Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;
.super Ljava/lang/Object;
.source "ForegroundApp.java"


# instance fields
.field private final cachedPackage:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final taskQuery:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/function/Supplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    return-void
.end method

.method constructor <init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;",
            ">;>;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->taskQuery:Ljava/util/function/Supplier;

    .line 22
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->cachedPackage:Ljava/util/function/Supplier;

    return-void
.end method

.method private static call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 125
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private static field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 116
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method static synthetic lambda$new$0(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    .line 17
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->queryTasks(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static queryTasks(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;",
            ">;"
        }
    .end annotation

    .line 90
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x5

    .line 92
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 94
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v2, :cond_2

    goto :goto_0

    .line 97
    :cond_2
    iget-object v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v3, :cond_3

    move-object v3, v0

    goto :goto_1

    :cond_3
    iget-object v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 98
    :goto_1
    const-string v4, "isFocused"

    invoke-static {v2, v4}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 99
    const-string v5, "isVisible"

    invoke-static {v2, v5}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 100
    const-string v6, "getWindowingMode"

    invoke-static {v2, v6}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 101
    instance-of v8, v7, Ljava/lang/Number;

    if-nez v8, :cond_4

    .line 102
    const-string v7, "configuration"

    invoke-static {v2, v7}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 103
    const-string v7, "windowConfiguration"

    invoke-static {v2, v7}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 105
    :cond_4
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;

    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    move-object v4, v0

    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    instance-of v8, v7, Ljava/lang/Number;

    if-eqz v8, :cond_6

    check-cast v7, Ljava/lang/Number;

    .line 107
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    invoke-direct {v2, v3, v4, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    .line 105
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v1
.end method


# virtual methods
.method read()Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$State;
    .locals 11

    const/4 v0, 0x0

    .line 53
    :try_start_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->taskQuery:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    .line 58
    :goto_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v0

    move-object v6, v5

    move v7, v4

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;

    if-nez v8, :cond_1

    goto :goto_1

    .line 66
    :cond_1
    iget-object v9, v8, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->focused:Ljava/lang/Boolean;

    if-eqz v9, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move v9, v4

    :goto_2
    or-int/2addr v7, v9

    .line 67
    iget-boolean v9, v8, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->pinned:Z

    if-eqz v9, :cond_3

    iget-object v9, v8, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->pkg:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v9, v8, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->pkg:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_3
    iget-boolean v9, v8, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->pinned:Z

    if-nez v9, :cond_0

    iget-boolean v9, v8, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->visible:Z

    if-eqz v9, :cond_0

    iget-object v9, v8, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->pkg:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v9, v8, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->pkg:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    move-object v5, v8

    :cond_5
    if-nez v6, :cond_0

    .line 72
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v8, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->focused:Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v6, v8

    goto :goto_1

    :cond_6
    move-object v5, v0

    move-object v6, v5

    move v7, v4

    :cond_7
    if-eqz v6, :cond_8

    move-object v5, v6

    goto :goto_3

    :cond_8
    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, v0

    :goto_3
    if-eqz v5, :cond_a

    .line 76
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$State;

    iget-object v0, v5, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$Task;->pkg:Ljava/lang/String;

    invoke-direct {p0, v0, v3}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$State;-><init>(Ljava/lang/String;Z)V

    return-object p0

    .line 80
    :cond_a
    :try_start_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp;->cachedPackage:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_b

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, p0

    .line 85
    :cond_c
    :goto_5
    new-instance p0, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$State;

    invoke-direct {p0, v0, v4}, Lid/local/romhook/ssrmpatch/island/island/ForegroundApp$State;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method
