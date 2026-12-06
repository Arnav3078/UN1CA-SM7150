.class final Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;
.super Ljava/lang/Object;
.source "ItemLauncher.java"


# instance fields
.field private final anchor:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final ctx:Landroid/content/Context;

.field private final haptics:Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;


# direct methods
.method constructor <init>(Landroid/content/Context;Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;",
            "Ljava/util/function/Supplier<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->ctx:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->haptics:Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;

    .line 25
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->anchor:Ljava/util/function/Supplier;

    return-void
.end method

.method private static allowBackgroundStart(Landroid/app/ActivityOptions;)V
    .locals 1

    const/4 v0, 0x1

    .line 100
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static backgroundStartOptions()Landroid/app/ActivityOptions;
    .locals 1

    .line 92
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    .line 93
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->allowBackgroundStart(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method private launchOptions(Landroid/graphics/RectF;)Landroid/os/Bundle;
    .locals 3

    .line 79
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->anchor:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 82
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 83
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 82
    invoke-static {p0, v0, v1, v2, p1}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    .line 87
    :goto_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->allowBackgroundStart(Landroid/app/ActivityOptions;)V

    .line 88
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method open(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/graphics/RectF;)V
    .locals 8

    .line 30
    :try_start_0
    invoke-direct {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->launchOptions(Landroid/graphics/RectF;)Landroid/os/Bundle;

    move-result-object v7

    .line 31
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    if-eqz p2, :cond_0

    .line 32
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->contentIntent:Landroid/app/PendingIntent;

    .line 33
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->ctx:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 34
    :cond_0
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 35
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->ctx:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object p1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const/high16 p2, 0x10000000

    .line 37
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->ctx:Landroid/content/Context;

    invoke-virtual {p0, p1, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 42
    const-string p1, "open item failed"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method runAction(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;)V
    .locals 9

    .line 47
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->haptics:Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;

    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->click()V

    .line 49
    :try_start_0
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 50
    iget-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->runnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 51
    :cond_0
    iget-object v0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->intent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    .line 52
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->intent:Landroid/app/PendingIntent;

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->ctx:Landroid/content/Context;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->backgroundStartOptions()Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 55
    const-string p1, "action failed"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method sendReply(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;Ljava/lang/CharSequence;)Z
    .locals 10

    const/4 v1, 0x0

    .line 62
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 63
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 64
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->remoteInputs:[Landroid/app/RemoteInput;

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v6, v2, v4

    .line 65
    invoke-virtual {v6}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 67
    :cond_0
    iget-object p2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->remoteInputs:[Landroid/app/RemoteInput;

    invoke-static {p2, v5, v0}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 68
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Action;->intent:Landroid/app/PendingIntent;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->ctx:Landroid/content/Context;

    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->backgroundStartOptions()Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLauncher;->haptics:Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/feedback/Haptics;->click()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 72
    const-string p1, "reply failed"

    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method
