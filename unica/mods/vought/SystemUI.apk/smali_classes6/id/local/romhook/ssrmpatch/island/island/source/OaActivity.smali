.class final Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;
.super Ljava/lang/Object;
.source "OaActivity.java"


# static fields
.field private static final FIRST_NOWBAR_STYLE:I = 0x2


# instance fields
.field final data:Ljava/lang/Object;

.field final entry:Ljava/lang/Object;

.field final key:Ljava/lang/String;

.field final notification:Landroid/app/Notification;

.field final pendingIntent:Landroid/app/PendingIntent;

.field final pkg:Ljava/lang/String;

.field final sbn:Landroid/service/notification/StatusBarNotification;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->data:Ljava/lang/Object;

    .line 29
    const-string v0, "mNotiID"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->key:Ljava/lang/String;

    .line 30
    const-string v0, "mPackageName"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pkg:Ljava/lang/String;

    .line 31
    const-string v0, "mPendingIntent"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pendingIntent:Landroid/app/PendingIntent;

    .line 32
    const-string v0, "mNotificationEntry"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->entry:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "mSbn"

    invoke-static {p1, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/service/notification/StatusBarNotification;

    :goto_0
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->sbn:Landroid/service/notification/StatusBarNotification;

    if-nez p1, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->notification:Landroid/app/Notification;

    return-void
.end method

.method static isProgressStyle(Landroid/app/Notification;)Z
    .locals 3

    if-eqz p0, :cond_1

    .line 105
    const-string v0, "$ProgressStyle"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->templateEndsWith(Landroid/app/Notification;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 106
    const-string v2, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 107
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static styleOf(Landroid/app/Notification;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 90
    :cond_0
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.ongoingActivityNoti.style"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 91
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    .line 92
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    .line 94
    :cond_1
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 96
    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_2
    return v0
.end method

.method private static templateEndsWith(Landroid/app/Notification;Ljava/lang/String;)Z
    .locals 1

    .line 111
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.template"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method isCallStyle()Z
    .locals 1

    .line 51
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->notification:Landroid/app/Notification;

    if-eqz p0, :cond_0

    const-string v0, "$CallStyle"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->templateEndsWith(Landroid/app/Notification;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method isDemoted()Z
    .locals 4

    .line 56
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->entry:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 59
    :cond_0
    const-string v2, "isPromotedState"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 60
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->entry:Ljava/lang/Object;

    const-string v2, "mIsBindCutOff"

    invoke-static {p0, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method isGroupSummary()Z
    .locals 0

    .line 42
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->notification:Landroid/app/Notification;

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/app/Notification;->flags:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method isMedia()Z
    .locals 2

    .line 38
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->data:Ljava/lang/Object;

    const-string v0, "mIsMediaOngoingData"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getBool(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method isNowBarStyle()Z
    .locals 3

    .line 47
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->notification:Landroid/app/Notification;

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->styleOf(Landroid/app/Notification;)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->data:Ljava/lang/Object;

    const-string v0, "mStyle"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method targetPackage()Ljava/lang/String;
    .locals 3

    .line 65
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pendingIntent:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 69
    :cond_0
    :try_start_0
    const-string v1, "getIntent"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 70
    instance-of v1, v0, Landroid/content/Intent;

    if-eqz v1, :cond_2

    .line 71
    move-object v1, v0

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 73
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 75
    :cond_1
    move-object v1, v0

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 76
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 82
    :catchall_0
    :cond_2
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/OaActivity;->pendingIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
