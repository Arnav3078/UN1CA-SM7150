.class final Lid/local/romhook/ssrmpatch/fluid/RemoteSettings;
.super Ljava/lang/Object;
.source "RemoteSettings.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static get()Landroid/os/Bundle;
    .locals 11

    .line 12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->application:Landroid/app/Application;

    .line 13
    if-eqz v1, :cond_2

    const-string v2, "fluid"

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/MotionConfig;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    const-string v2, "unlock_enabled"

    const-string v3, "unlock"

    invoke-static {v1, v3}, Lid/local/romhook/ssrmpatch/MotionConfig;->enabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    const-string v9, "stagger"

    const-string v10, "fade"

    const-string v5, "duration"

    const-string v6, "bounce"

    const-string v7, "scale"

    const-string v8, "anchor"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x6

    if-ge v4, v5, :cond_1

    aget-object v5, v2, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "unlock_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v3, v5}, Lid/local/romhook/ssrmpatch/MotionConfig;->value(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_1
    const-string v2, "app_unlock_enabled"

    const-string v3, "app"

    invoke-static {v1, v3}, Lid/local/romhook/ssrmpatch/MotionConfig;->enabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    const-string v2, "duration"

    invoke-static {v1, v3, v2}, Lid/local/romhook/ssrmpatch/MotionConfig;->value(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v4, "app_zoom_duration"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    const-string v2, "scale"

    invoke-static {v1, v3, v2}, Lid/local/romhook/ssrmpatch/MotionConfig;->value(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v2, "app_zoom_scale"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    return-object v0

    .line 13
    :cond_2
    :goto_1
    return-object v0
.end method

.method static getNotifications()Landroid/os/Bundle;
    .locals 1

    .line 22
    const-string v0, "notif"

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/RemoteSettings;->shade(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method static getQuickPanel()Landroid/os/Bundle;
    .locals 1

    .line 21
    const-string v0, "qs"

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/fluid/RemoteSettings;->shade(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method private static shade(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 8

    .line 24
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/MotionRuntime;->application:Landroid/app/Application;

    .line 25
    const-string v2, "shade_qs_enabled"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "shade_notif_enabled"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    if-nez v1, :cond_0

    return-object v0

    .line 27
    :cond_0
    const-string v5, "qs"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-static {v1, p0}, Lid/local/romhook/ssrmpatch/MotionConfig;->enabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    const-string v2, "bounce"

    const-string v4, "stagger"

    const-string v6, "duration"

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    aget-object v4, v2, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "unlock_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, p0, v4}, Lid/local/romhook/ssrmpatch/MotionConfig;->value(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v6, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 29
    :cond_2
    const-string v2, "scale"

    invoke-static {v1, p0, v2}, Lid/local/romhook/ssrmpatch/MotionConfig;->value(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v3, "shade_scale"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 30
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "drop"

    invoke-static {v1, v5, v2}, Lid/local/romhook/ssrmpatch/MotionConfig;->value(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    :cond_3
    const/16 v2, 0x24

    :goto_2
    const-string v3, "shade_drop"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 31
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "fade"

    invoke-static {v1, v5, p0}, Lid/local/romhook/ssrmpatch/MotionConfig;->value(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_3

    :cond_4
    const/16 p0, 0x96

    :goto_3
    const-string v1, "unlock_fade"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    return-object v0
.end method

.method static watch()V
    .locals 0

    .line 34
    return-void
.end method
