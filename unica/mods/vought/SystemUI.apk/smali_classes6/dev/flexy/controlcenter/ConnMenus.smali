.class final Ldev/flexy/controlcenter/ConnMenus;
.super Ljava/lang/Object;
.source "ConnMenus.java"


# static fields
.field private static final LIST_WIDTH:F = 268.0f


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method

.method static airplane()Ldev/flexy/controlcenter/ConnMenu;
    .locals 2

    .prologue
    .line 246
    new-instance v0, Ldev/flexy/controlcenter/ConnMenu;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$12;->lambdaFactory$()Ldev/flexy/controlcenter/ConnMenu$Model;

    move-result-object v1

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;-><init>(Ldev/flexy/controlcenter/ConnMenu$Model;)V

    return-object v0
.end method

.method static bluetooth()Ldev/flexy/controlcenter/ConnMenu;
    .locals 2

    .prologue
    .line 119
    new-instance v0, Ldev/flexy/controlcenter/ConnMenu;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$4;->lambdaFactory$()Ldev/flexy/controlcenter/ConnMenu$Model;

    move-result-object v1

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;-><init>(Ldev/flexy/controlcenter/ConnMenu$Model;)V

    const/high16 v1, 0x43860000    # 268.0f

    .line 148
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->width(F)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$5;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->onOpen(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$6;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->onDismiss(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    .line 119
    return-object v0
.end method

.method static cellular()Ldev/flexy/controlcenter/ConnMenu;
    .locals 2

    .prologue
    .line 155
    new-instance v0, Ldev/flexy/controlcenter/ConnMenu;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$7;->lambdaFactory$()Ldev/flexy/controlcenter/ConnMenu$Model;

    move-result-object v1

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;-><init>(Ldev/flexy/controlcenter/ConnMenu$Model;)V

    return-object v0
.end method

.method static forPart(Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 51
    if-nez p0, :cond_0

    .line 70
    :goto_0
    return-object v0

    .line 52
    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 54
    :pswitch_0
    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->wifi()Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    goto :goto_0

    .line 52
    :sswitch_0
    const-string v2, "wifi"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v2, "bluetooth"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "cellular"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_3
    const-string v2, "hotspot"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v2, "vpn"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_5
    const-string v2, "nfc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x5

    goto :goto_1

    :sswitch_6
    const-string v2, "share"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x6

    goto :goto_1

    :sswitch_7
    const-string v2, "airplane"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x7

    goto :goto_1

    .line 56
    :pswitch_1
    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->bluetooth()Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    goto :goto_0

    .line 58
    :pswitch_2
    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->cellular()Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    goto :goto_0

    .line 60
    :pswitch_3
    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->hotspot()Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    goto :goto_0

    .line 62
    :pswitch_4
    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->vpn()Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    goto :goto_0

    .line 64
    :pswitch_5
    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->nfc()Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    goto :goto_0

    .line 66
    :pswitch_6
    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->quickShare()Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    goto :goto_0

    .line 68
    :pswitch_7
    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus;->airplane()Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    goto/16 :goto_0

    .line 52
    nop

    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_2
        -0x285a60ae -> :sswitch_7
        0x1a9ab -> :sswitch_5
        0x1c8f4 -> :sswitch_4
        0x37af15 -> :sswitch_0
        0x6854fdf -> :sswitch_6
        0x418a9ecf -> :sswitch_3
        0x755ac2ae -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method private static glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .prologue
    .line 42
    :try_start_0
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    if-eqz p2, :cond_0

    invoke-static {p0, p2, p3}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :cond_0
    :goto_0
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "conn: glyph "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/ConnRefl;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static hotspot()Ldev/flexy/controlcenter/ConnMenu;
    .locals 2

    .prologue
    .line 198
    new-instance v0, Ldev/flexy/controlcenter/ConnMenu;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$8;->lambdaFactory$()Ldev/flexy/controlcenter/ConnMenu$Model;

    move-result-object v1

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;-><init>(Ldev/flexy/controlcenter/ConnMenu$Model;)V

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$9;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->onOpen(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    .line 198
    return-object v0
.end method

.method static synthetic lambda$airplane$35()Z
    .locals 1

    .prologue
    .line 247
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    return v0
.end method

.method static synthetic lambda$airplane$36(Z)V
    .locals 0

    .prologue
    .line 249
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setAirplane(Z)V

    return-void
.end method

.method static synthetic lambda$airplane$37()V
    .locals 1

    .prologue
    .line 248
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 249
    :goto_0
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$20;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 250
    return-void

    .line 248
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$airplane$38()V
    .locals 3

    .prologue
    .line 253
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnState;->openSettings([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$airplane$39(Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 4

    .prologue
    .line 247
    const-string v0, "airplane"

    sget-object v1, Ldev/flexy/controlcenter/Text;->AIRPLANE:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$17;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$18;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenu;->header(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 251
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnMenu;->separator()V

    .line 252
    const/4 v0, 0x0

    sget-object v1, Ldev/flexy/controlcenter/ConnText;->CONN_SETTINGS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$19;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 254
    return-void
.end method

.method static synthetic lambda$bluetooth$10()V
    .locals 1

    .prologue
    .line 121
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 122
    :goto_0
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$39;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 123
    return-void

    .line 121
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$bluetooth$11(Ldev/flexy/controlcenter/ConnBluetooth$Dev;)V
    .locals 0

    .prologue
    .line 130
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnBluetooth;->toggle(Ldev/flexy/controlcenter/ConnBluetooth$Dev;)V

    return-void
.end method

.method static synthetic lambda$bluetooth$12()V
    .locals 3

    .prologue
    .line 147
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.settings.BLUETOOTH_SETTINGS"

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnState;->openSettings([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$bluetooth$13(Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 10

    .prologue
    const/4 v9, 0x1

    const/4 v3, 0x0

    .line 120
    const-string v0, "bluetooth"

    sget-object v1, Ldev/flexy/controlcenter/Text;->BLUETOOTH:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$35;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$36;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {p0, v0, v1, v2, v4}, Ldev/flexy/controlcenter/ConnMenu;->header(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 124
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    if-eqz v0, :cond_6

    .line 125
    sget-object v4, Ldev/flexy/controlcenter/ConnBluetooth;->devs:Ljava/util/List;

    .line 126
    const/high16 v0, 0x42da0000    # 109.0f

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/ConnMenu;->fitRows(F)I

    move-result v5

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;

    .line 129
    if-lt v1, v5, :cond_2

    .line 139
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 140
    sget-boolean v0, Ldev/flexy/controlcenter/ConnBluetooth;->loaded:Z

    if-eqz v0, :cond_5

    sget-object v0, Ldev/flexy/controlcenter/ConnText;->NO_DEVICES:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v3, v0}, Ldev/flexy/controlcenter/ConnMenu;->info(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 145
    :cond_1
    :goto_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnMenu;->separator()V

    .line 146
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->BT_SETTINGS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$38;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p0, v3, v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 148
    return-void

    .line 130
    :cond_2
    iget-object v2, v0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->glyph:Ljava/lang/String;

    iget-object v7, v0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->name:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$37;->lambdaFactory$(Ldev/flexy/controlcenter/ConnBluetooth$Dev;)Ljava/lang/Runnable;

    move-result-object v8

    invoke-virtual {p0, v2, v7, v8}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v7

    .line 131
    iput-boolean v9, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->stays:Z

    .line 132
    iput-boolean v9, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->oneLine:Z

    .line 133
    iput-boolean v9, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->checkRight:Z

    .line 134
    iget-boolean v2, v0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connected:Z

    iput-boolean v2, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->checked:Z

    .line 135
    iget-boolean v2, v0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connected:Z

    if-eqz v2, :cond_3

    iget v2, v0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->battery:I

    if-ltz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->battery:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "%"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->trailText:Ljava/lang/String;

    .line 136
    iget-boolean v0, v0, Ldev/flexy/controlcenter/ConnBluetooth$Dev;->connecting:Z

    if-eqz v0, :cond_4

    sget-object v0, Ldev/flexy/controlcenter/ConnText;->CONNECTING:Ljava/lang/String;

    :goto_4
    iput-object v0, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->subtitle:Ljava/lang/String;

    .line 137
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    .line 138
    goto :goto_0

    :cond_3
    move-object v2, v3

    .line 135
    goto :goto_3

    :cond_4
    move-object v0, v3

    .line 136
    goto :goto_4

    .line 140
    :cond_5
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->LOADING:Ljava/lang/String;

    goto :goto_1

    .line 143
    :cond_6
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->BT_OFF:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Ldev/flexy/controlcenter/ConnMenu;->info(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu$Row;

    goto :goto_2
.end method

.method static synthetic lambda$bluetooth$14()V
    .locals 0

    .prologue
    .line 148
    invoke-static {}, Ldev/flexy/controlcenter/ConnBluetooth;->start()V

    return-void
.end method

.method static synthetic lambda$bluetooth$15()V
    .locals 0

    .prologue
    .line 149
    invoke-static {}, Ldev/flexy/controlcenter/ConnBluetooth;->stop()V

    return-void
.end method

.method static synthetic lambda$bluetooth$8()Z
    .locals 1

    .prologue
    .line 120
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->bluetooth:Z

    return v0
.end method

.method static synthetic lambda$bluetooth$9(Z)V
    .locals 0

    .prologue
    .line 122
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setBluetooth(Z)V

    return-void
.end method

.method static synthetic lambda$cellular$16()Z
    .locals 1

    .prologue
    .line 159
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->data:Z

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    if-eqz v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$cellular$17(Z)V
    .locals 0

    .prologue
    .line 163
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setMobileData(Z)V

    return-void
.end method

.method static synthetic lambda$cellular$18()V
    .locals 1

    .prologue
    .line 161
    const-string v0, "cellular"

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule;->available(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    :goto_0
    return-void

    .line 162
    :cond_0
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->data:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 163
    :goto_1
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$34;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 162
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static synthetic lambda$cellular$19(Ldev/flexy/controlcenter/ConnState$Sim;)V
    .locals 1

    .prologue
    .line 170
    iget v0, p0, Ldev/flexy/controlcenter/ConnState$Sim;->subId:I

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnState;->setDataSim(I)V

    return-void
.end method

.method static synthetic lambda$cellular$20()V
    .locals 3

    .prologue
    .line 188
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.settings.DATA_USAGE_SETTINGS"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.settings.DATA_ROAMING_SETTINGS"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnState;->openSettings([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$cellular$21(Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 9

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 156
    sget-object v5, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    .line 157
    const-string v0, "cellular"

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule;->available(Ljava/lang/String;)Z

    move-result v0

    .line 158
    const-string v1, "cellular"

    sget-object v6, Ldev/flexy/controlcenter/Text;->MOBILE_DATA:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$30;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v7

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$31;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v8

    invoke-virtual {p0, v1, v6, v7, v8}, Ldev/flexy/controlcenter/ConnMenu;->header(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v1

    .line 165
    iput-boolean v0, v1, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    .line 166
    sget-object v0, Ldev/flexy/controlcenter/ConnState;->sims:Ljava/util/List;

    .line 167
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x2

    if-lt v1, v6, :cond_3

    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnState$Sim;

    .line 170
    iget-object v1, v0, Ldev/flexy/controlcenter/ConnState$Sim;->name:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$32;->lambdaFactory$(Ldev/flexy/controlcenter/ConnState$Sim;)Ljava/lang/Runnable;

    move-result-object v7

    invoke-virtual {p0, v4, v1, v7}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v7

    .line 171
    iput-boolean v2, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->checkLeft:Z

    .line 172
    iget v1, v0, Ldev/flexy/controlcenter/ConnState$Sim;->subId:I

    sget v8, Ldev/flexy/controlcenter/ConnState;->dataSubId:I

    if-ne v1, v8, :cond_0

    move v1, v2

    :goto_1
    iput-boolean v1, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->checked:Z

    .line 173
    iget-object v1, v0, Ldev/flexy/controlcenter/ConnState$Sim;->carrier:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ldev/flexy/controlcenter/ConnState$Sim;->carrier:Ljava/lang/String;

    iget-object v8, v0, Ldev/flexy/controlcenter/ConnState$Sim;->name:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 174
    iget-object v0, v0, Ldev/flexy/controlcenter/ConnState$Sim;->carrier:Ljava/lang/String;

    :goto_2
    iput-object v0, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->subtitle:Ljava/lang/String;

    .line 175
    iget-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-nez v0, :cond_2

    move v0, v2

    :goto_3
    iput-boolean v0, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    .line 176
    iput-boolean v2, v7, Ldev/flexy/controlcenter/ConnMenu$Row;->stays:Z

    goto :goto_0

    :cond_0
    move v1, v3

    .line 172
    goto :goto_1

    :cond_1
    move-object v0, v4

    .line 174
    goto :goto_2

    :cond_2
    move v0, v3

    .line 175
    goto :goto_3

    .line 178
    :cond_3
    iget-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->hasSim:Z

    if-eqz v0, :cond_8

    .line 180
    iget-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->data:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Ldev/flexy/controlcenter/Controls$State;->airplane:Z

    if-nez v0, :cond_6

    invoke-static {}, Ldev/flexy/controlcenter/ConnTelephony;->label()Ljava/lang/String;

    move-result-object v0

    .line 181
    :goto_4
    iget-object v1, v5, Ldev/flexy/controlcenter/Controls$State;->carrier:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 182
    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v5, Ldev/flexy/controlcenter/Controls$State;->carrier:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 183
    :cond_4
    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {p0, v4, v0}, Ldev/flexy/controlcenter/ConnMenu;->info(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 187
    :cond_5
    :goto_6
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnMenu;->separator()V

    .line 188
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->DATA_OPTIONS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$33;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p0, v4, v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 192
    return-void

    :cond_6
    move-object v0, v4

    .line 180
    goto :goto_4

    .line 182
    :cond_7
    iget-object v0, v5, Ldev/flexy/controlcenter/Controls$State;->carrier:Ljava/lang/String;

    goto :goto_5

    .line 185
    :cond_8
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->NO_SIM:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Ldev/flexy/controlcenter/ConnMenu;->info(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu$Row;

    goto :goto_6
.end method

.method static synthetic lambda$hotspot$22()Z
    .locals 1

    .prologue
    .line 199
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->hotspot:Z

    return v0
.end method

.method static synthetic lambda$hotspot$23()V
    .locals 0

    .prologue
    .line 200
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleHotspot()V

    return-void
.end method

.method static synthetic lambda$hotspot$24()V
    .locals 3

    .prologue
    .line 207
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.settings.WIFI_AP_SETTINGS"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.settings.TETHER_SETTINGS"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnState;->openSettings([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$hotspot$25(Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 199
    const-string v0, "hotspot"

    sget-object v1, Ldev/flexy/controlcenter/Text;->HOTSPOT:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$27;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$28;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenu;->header(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v1

    .line 201
    const-string v0, "hotspot"

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule;->available(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->hotspot:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    .line 202
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->hotspot:Z

    if-eqz v0, :cond_1

    .line 203
    sget v0, Ldev/flexy/controlcenter/ConnState;->hotspotClients:I

    .line 204
    if-lez v0, :cond_3

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnText;->connections(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v4, v0}, Ldev/flexy/controlcenter/ConnMenu;->info(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 206
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnMenu;->separator()V

    .line 207
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->HOTSPOT_SETTINGS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$29;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p0, v4, v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 210
    return-void

    .line 201
    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 204
    :cond_3
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->NO_CLIENTS:Ljava/lang/String;

    goto :goto_1
.end method

.method static synthetic lambda$hotspot$26()V
    .locals 0

    .prologue
    .line 210
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->changed()V

    return-void
.end method

.method static synthetic lambda$level$43(I)V
    .locals 0

    .prologue
    .line 275
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnState;->setQuickShare(I)V

    return-void
.end method

.method static synthetic lambda$nfc$31()Z
    .locals 1

    .prologue
    .line 233
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->nfc:Z

    return v0
.end method

.method static synthetic lambda$nfc$32()V
    .locals 0

    .prologue
    .line 234
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleNfc()V

    return-void
.end method

.method static synthetic lambda$nfc$33()V
    .locals 3

    .prologue
    .line 238
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.settings.NFC_SETTINGS"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnState;->openSettings([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$nfc$34(Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 233
    const-string v0, "nfc"

    sget-object v1, Ldev/flexy/controlcenter/Text;->NFC:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$21;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$22;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenu;->header(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v0

    .line 235
    sget-object v1, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v1, v1, Ldev/flexy/controlcenter/Controls$State;->nfcPresent:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    .line 236
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->nfcPresent:Z

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/ConnText;->UNAVAILABLE:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Ldev/flexy/controlcenter/ConnMenu;->info(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 237
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnMenu;->separator()V

    .line 238
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->NFC_SETTINGS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$23;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p0, v4, v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 240
    return-void
.end method

.method static synthetic lambda$quickShare$40()V
    .locals 0

    .prologue
    .line 267
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->quickShareSettings()V

    return-void
.end method

.method static synthetic lambda$quickShare$41(Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 262
    const-string v0, "airdrop"

    sget-object v1, Ldev/flexy/controlcenter/Text;->QUICK_SHARE:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, v2}, Ldev/flexy/controlcenter/ConnMenu;->header(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 263
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->QS_NOBODY:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/ConnMenus;->level(Ldev/flexy/controlcenter/ConnMenu;Ljava/lang/String;I)V

    .line 264
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->QS_CONTACTS:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/ConnMenus;->level(Ldev/flexy/controlcenter/ConnMenu;Ljava/lang/String;I)V

    .line 265
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->QS_EVERYONE:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/ConnMenus;->level(Ldev/flexy/controlcenter/ConnMenu;Ljava/lang/String;I)V

    .line 266
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnMenu;->separator()V

    .line 267
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->QS_SETTINGS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$16;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p0, v2, v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 268
    return-void
.end method

.method static synthetic lambda$quickShare$42()V
    .locals 0

    .prologue
    .line 269
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->changed()V

    .line 270
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->probeQuickShareSettings()V

    .line 271
    return-void
.end method

.method static synthetic lambda$vpn$27()Z
    .locals 1

    .prologue
    .line 219
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->vpn:Z

    return v0
.end method

.method static synthetic lambda$vpn$28()V
    .locals 0

    .prologue
    .line 220
    invoke-static {}, Ldev/flexy/controlcenter/ConnState;->toggleVpn()V

    return-void
.end method

.method static synthetic lambda$vpn$29()V
    .locals 3

    .prologue
    .line 225
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.settings.VPN_SETTINGS"

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnState;->openSettings([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$vpn$30(Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 219
    const-string v0, "vpn"

    sget-object v1, Ldev/flexy/controlcenter/Text;->VPN:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$24;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$25;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenu;->header(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v0

    .line 221
    sget-object v1, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v1, v1, Ldev/flexy/controlcenter/Controls$State;->vpn:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/ConnMenu$Row;->enabled:Z

    .line 222
    const-string v0, "vpn"

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule;->status(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Ldev/flexy/controlcenter/ConnMenu;->info(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 223
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnMenu;->separator()V

    .line 224
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->VPN_SETTINGS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$26;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p0, v4, v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 226
    return-void
.end method

.method static synthetic lambda$wifi$0()Z
    .locals 1

    .prologue
    .line 78
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    return v0
.end method

.method static synthetic lambda$wifi$1(Z)V
    .locals 0

    .prologue
    .line 81
    invoke-static {p0}, Ldev/flexy/controlcenter/Controls;->setWifi(Z)V

    return-void
.end method

.method static synthetic lambda$wifi$2()V
    .locals 1

    .prologue
    .line 79
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 80
    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->wifiTurnedOn()V

    .line 81
    :cond_0
    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$44;->lambdaFactory$(Z)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->secured(Ljava/lang/Runnable;)V

    .line 82
    return-void

    .line 79
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$wifi$3(Ldev/flexy/controlcenter/ConnWifi$Net;Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 1

    .prologue
    .line 92
    invoke-static {p0}, Ldev/flexy/controlcenter/ConnWifi;->join(Ldev/flexy/controlcenter/ConnWifi$Net;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ldev/flexy/controlcenter/ConnMenu;->dismiss()V

    .line 93
    :cond_0
    return-void
.end method

.method static synthetic lambda$wifi$4()V
    .locals 3

    .prologue
    .line 111
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.settings.WIFI_SETTINGS"

    aput-object v2, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnState;->openSettings([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$wifi$5(Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 11

    .prologue
    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 78
    const-string v0, "wifi"

    sget-object v1, Ldev/flexy/controlcenter/Text;->WIFI:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$40;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v3

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$41;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v6

    invoke-virtual {p0, v0, v1, v3, v6}, Ldev/flexy/controlcenter/ConnMenu;->header(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 83
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->wifi:Z

    if-eqz v0, :cond_6

    .line 84
    sget-object v6, Ldev/flexy/controlcenter/ConnWifi;->nets:Ljava/util/List;

    .line 86
    const/high16 v0, 0x42da0000    # 109.0f

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/ConnMenu;->fitRows(F)I

    move-result v7

    .line 88
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v1, v2

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/ConnWifi$Net;

    .line 89
    if-lt v1, v7, :cond_2

    .line 103
    :cond_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 104
    sget-boolean v0, Ldev/flexy/controlcenter/ConnWifi;->waiting:Z

    if-eqz v0, :cond_5

    sget-object v0, Ldev/flexy/controlcenter/ConnText;->SEARCHING:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v5, v0}, Ldev/flexy/controlcenter/ConnMenu;->info(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 109
    :cond_1
    :goto_2
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ConnMenu;->separator()V

    .line 110
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->WIFI_SETTINGS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$43;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p0, v5, v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    .line 112
    return-void

    .line 90
    :cond_2
    iget-object v3, v0, Ldev/flexy/controlcenter/ConnWifi$Net;->title:Ljava/lang/String;

    invoke-virtual {p0, v5, v3, v5}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v9

    .line 91
    invoke-static {v0, p0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$42;->lambdaFactory$(Ldev/flexy/controlcenter/ConnWifi$Net;Ldev/flexy/controlcenter/ConnMenu;)Ljava/lang/Runnable;

    move-result-object v3

    iput-object v3, v9, Ldev/flexy/controlcenter/ConnMenu$Row;->action:Ljava/lang/Runnable;

    .line 94
    iput-boolean v4, v9, Ldev/flexy/controlcenter/ConnMenu$Row;->stays:Z

    .line 95
    iput-boolean v4, v9, Ldev/flexy/controlcenter/ConnMenu$Row;->oneLine:Z

    .line 96
    iput-boolean v4, v9, Ldev/flexy/controlcenter/ConnMenu$Row;->checkLeft:Z

    .line 97
    iget v3, v0, Ldev/flexy/controlcenter/ConnWifi$Net;->state:I

    const/4 v10, 0x2

    if-ne v3, v10, :cond_3

    move v3, v4

    :goto_3
    iput-boolean v3, v9, Ldev/flexy/controlcenter/ConnMenu$Row;->checked:Z

    .line 98
    iget v3, v0, Ldev/flexy/controlcenter/ConnWifi$Net;->state:I

    if-ne v3, v4, :cond_4

    sget-object v3, Ldev/flexy/controlcenter/ConnText;->CONNECTING:Ljava/lang/String;

    :goto_4
    iput-object v3, v9, Ldev/flexy/controlcenter/ConnMenu$Row;->subtitle:Ljava/lang/String;

    .line 99
    iget v3, v0, Ldev/flexy/controlcenter/ConnWifi$Net;->level:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v9, Ldev/flexy/controlcenter/ConnMenu$Row;->wifiLevel:I

    .line 100
    iget-boolean v0, v0, Ldev/flexy/controlcenter/ConnWifi$Net;->secured:Z

    iput-boolean v0, v9, Ldev/flexy/controlcenter/ConnMenu$Row;->lock:Z

    .line 101
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    .line 102
    goto :goto_0

    :cond_3
    move v3, v2

    .line 97
    goto :goto_3

    :cond_4
    move-object v3, v5

    .line 98
    goto :goto_4

    .line 104
    :cond_5
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->NO_NETWORKS:Ljava/lang/String;

    goto :goto_1

    .line 107
    :cond_6
    sget-object v0, Ldev/flexy/controlcenter/ConnText;->WIFI_OFF:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, Ldev/flexy/controlcenter/ConnMenu;->info(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ConnMenu$Row;

    goto :goto_2
.end method

.method static synthetic lambda$wifi$6()V
    .locals 0

    .prologue
    .line 112
    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->start()V

    return-void
.end method

.method static synthetic lambda$wifi$7()V
    .locals 0

    .prologue
    .line 113
    invoke-static {}, Ldev/flexy/controlcenter/ConnWifi;->stop()V

    return-void
.end method

.method private static level(Ldev/flexy/controlcenter/ConnMenu;Ljava/lang/String;I)V
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 275
    const/4 v1, 0x0

    invoke-static {p2}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$15;->lambdaFactory$(I)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {p0, v1, p1, v2}, Ldev/flexy/controlcenter/ConnMenu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu$Row;

    move-result-object v1

    .line 276
    iput-boolean v0, v1, Ldev/flexy/controlcenter/ConnMenu$Row;->checkLeft:Z

    .line 277
    sget v2, Ldev/flexy/controlcenter/ConnState;->qsLevel:I

    if-ne v2, p2, :cond_0

    :goto_0
    iput-boolean v0, v1, Ldev/flexy/controlcenter/ConnMenu$Row;->checked:Z

    .line 278
    return-void

    .line 277
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static nfc()Ldev/flexy/controlcenter/ConnMenu;
    .locals 2

    .prologue
    .line 232
    new-instance v0, Ldev/flexy/controlcenter/ConnMenu;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$11;->lambdaFactory$()Ldev/flexy/controlcenter/ConnMenu$Model;

    move-result-object v1

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;-><init>(Ldev/flexy/controlcenter/ConnMenu$Model;)V

    return-object v0
.end method

.method static quickShare()Ldev/flexy/controlcenter/ConnMenu;
    .locals 2

    .prologue
    .line 261
    new-instance v0, Ldev/flexy/controlcenter/ConnMenu;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$13;->lambdaFactory$()Ldev/flexy/controlcenter/ConnMenu$Model;

    move-result-object v1

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;-><init>(Ldev/flexy/controlcenter/ConnMenu$Model;)V

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$14;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->onOpen(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    .line 261
    return-object v0
.end method

.method static registerGlyphs()V
    .locals 4

    .prologue
    .line 27
    const-string v0, "conn.lock"

    const-string v1, "lock"

    const-string v2, "lock.fill"

    const v3, 0x1003a1

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    const-string v0, "conn.wifi"

    const-string v1, "wifi"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    const-string v0, "conn.headphones"

    const-string v1, "headphones"

    const-string v2, "headphones"

    const v3, 0x100448

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    const-string v0, "conn.watch"

    const-string v1, "watch"

    const-string v2, "applewatch"

    const v3, 0x1007e4

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    const-string v0, "conn.car"

    const-string v1, "car"

    const-string v2, "car.fill"

    const v3, 0x100659

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    const-string v0, "conn.laptop"

    const-string v1, "laptop"

    const-string v2, "laptopcomputer"

    const v3, 0x1007db

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    const-string v0, "conn.phone"

    const-string v1, "phone"

    const-string v2, "iphone"

    const v3, 0x1007dc

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    const-string v0, "conn.tv"

    const-string v1, "tv"

    const-string v2, "tv"

    const v3, 0x1003b2

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    const-string v0, "conn.speaker"

    const-string v1, "speaker.device"

    const-string v2, "hifispeaker.fill"

    const v3, 0x10074f

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    const-string v0, "conn.keyboard"

    const-string v1, "bluetooth"

    const-string v2, "keyboard"

    const v3, 0x1001f3

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    const-string v0, "conn.mouse"

    const-string v1, "bluetooth"

    const-string v2, "computermouse.fill"

    const v3, 0x100ea4

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnMenus;->glyph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    return-void
.end method

.method static vpn()Ldev/flexy/controlcenter/ConnMenu;
    .locals 2

    .prologue
    .line 216
    new-instance v0, Ldev/flexy/controlcenter/ConnMenu;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$10;->lambdaFactory$()Ldev/flexy/controlcenter/ConnMenu$Model;

    move-result-object v1

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;-><init>(Ldev/flexy/controlcenter/ConnMenu$Model;)V

    return-object v0
.end method

.method static wifi()Ldev/flexy/controlcenter/ConnMenu;
    .locals 2

    .prologue
    .line 77
    new-instance v0, Ldev/flexy/controlcenter/ConnMenu;

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$1;->lambdaFactory$()Ldev/flexy/controlcenter/ConnMenu$Model;

    move-result-object v1

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;-><init>(Ldev/flexy/controlcenter/ConnMenu$Model;)V

    const/high16 v1, 0x43860000    # 268.0f

    .line 112
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->width(F)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$2;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->onOpen(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$3;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ConnMenu;->onDismiss(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ConnMenu;

    move-result-object v0

    .line 77
    return-object v0
.end method
