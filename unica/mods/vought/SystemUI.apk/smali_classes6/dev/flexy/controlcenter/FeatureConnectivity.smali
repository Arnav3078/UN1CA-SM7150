.class final Ldev/flexy/controlcenter/FeatureConnectivity;
.super Ljava/lang/Object;
.source "FeatureConnectivity.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method

.method static available(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .prologue
    .line 92
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnState;->available(Ljava/lang/String;)Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 94
    :goto_0
    return-object v0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$0(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$register$1(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    .prologue
    .line 44
    new-instance v0, Ldev/flexy/controlcenter/ConnPageModule;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/ConnPageModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    return-object v0
.end method

.method static onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 130
    :try_start_0
    instance-of v1, p1, Ldev/flexy/controlcenter/ConnectivityModule;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ldev/flexy/controlcenter/ConnectivityModule;

    move-object v1, v0

    invoke-virtual {v1}, Ldev/flexy/controlcenter/ConnectivityModule;->list()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 131
    invoke-static {p2}, Ldev/flexy/controlcenter/ConnMenus;->forPart(Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v1

    .line 132
    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, p1, p2}, Ldev/flexy/controlcenter/ConnMenu;->fromPart(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v1

    invoke-virtual {v1, p0}, Ldev/flexy/controlcenter/ConnMenu;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/ConnMenu;

    .line 139
    :cond_0
    :goto_0
    return-void

    .line 135
    :cond_1
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/ConnExpanded;->open(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 136
    :catch_0
    move-exception v1

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "conn: hold "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static onShown(Z)V
    .locals 2

    .prologue
    .line 67
    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->changed()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :cond_0
    :goto_0
    return-void

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string v1, "conn: shown"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static onTap(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 100
    if-nez p2, :cond_0

    .line 122
    :goto_0
    return-void

    .line 102
    :cond_0
    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 105
    :pswitch_0
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleQuickShare()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "conn: tap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 102
    :sswitch_0
    :try_start_1
    const-string v1, "share"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v1, "hotspot"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v1, "vpn"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v1, "nfc"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    .line 108
    :pswitch_1
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleHotspot()V

    goto :goto_0

    .line 111
    :pswitch_2
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleVpn()V

    goto :goto_0

    .line 114
    :pswitch_3
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleNfc()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 102
    nop

    :sswitch_data_0
    .sparse-switch
        0x1a9ab -> :sswitch_3
        0x1c8f4 -> :sswitch_2
        0x6854fdf -> :sswitch_0
        0x418a9ecf -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method static quickShareOn()Z
    .locals 1

    .prologue
    .line 75
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->quickShareOn()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 77
    :goto_0
    return v0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static register()V
    .locals 2

    .prologue
    .line 43
    :try_start_0
    const-string v0, "connectivity"

    invoke-static {v0}, Ldev/flexy/controlcenter/Modules;->info(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/FeatureConnectivity$$Lambda$2;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->registerGlyphs()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    :goto_1
    :try_start_2
    sget-object v0, Ldev/flexy/controlcenter/ConnState;->LISTENER:Ldev/flexy/controlcenter/Controls$Listener;

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->listen(Ldev/flexy/controlcenter/Controls$Listener;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    :goto_2
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const-string v1, "conn: register kind"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 50
    :catch_1
    move-exception v0

    .line 51
    const-string v1, "conn: glyphs"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 55
    :catch_2
    move-exception v0

    .line 56
    const-string v1, "conn: listen"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method static status(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 83
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnState;->status(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 86
    :goto_0
    return-object v0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const-string v1, "conn: status"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    const/4 v0, 0x0

    goto :goto_0
.end method
