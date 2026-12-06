.class final Ldev/flexy/controlcenter/FeatureDisplaySound;
.super Ljava/lang/Object;
.source "FeatureDisplaySound.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/FeatureDisplaySound$T;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method

.method static card(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    .prologue
    .line 141
    instance-of v0, p1, Ldev/flexy/controlcenter/ToggleModule;

    if-nez v0, :cond_0

    .line 151
    :goto_0
    return-void

    :cond_0
    move-object v0, p1

    .line 142
    check-cast v0, Ldev/flexy/controlcenter/ToggleModule;

    .line 143
    new-instance v1, Ldev/flexy/controlcenter/ToggleCard;

    invoke-direct {v1}, Ldev/flexy/controlcenter/ToggleCard;-><init>()V

    invoke-virtual {v1, p0, p1}, Ldev/flexy/controlcenter/ToggleCard;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v1

    invoke-virtual {p1}, Ldev/flexy/controlcenter/Module;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/ToggleCard;->title(Ljava/lang/String;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v1

    iget-object v2, v0, Ldev/flexy/controlcenter/ToggleModule;->glyphOff:Ljava/lang/String;

    iget-object v3, v0, Ldev/flexy/controlcenter/ToggleModule;->glyphOn:Ljava/lang/String;

    .line 144
    invoke-virtual {v1, v2, v3}, Ldev/flexy/controlcenter/ToggleCard;->glyphs(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v1

    invoke-static {v0}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$8;->lambdaFactory$(Ldev/flexy/controlcenter/ToggleModule;)Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/ToggleCard;->state(Ldev/flexy/controlcenter/Fn$Bool;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v1

    iget v2, v0, Ldev/flexy/controlcenter/ToggleModule;->accent:I

    .line 145
    invoke-virtual {v0}, Ldev/flexy/controlcenter/ToggleModule;->colorFilled()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Ldev/flexy/controlcenter/ToggleCard;->accent(IZ)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v1

    invoke-static {v0, p0}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$9;->lambdaFactory$(Ldev/flexy/controlcenter/ToggleModule;Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;

    move-result-object v0

    .line 146
    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/ToggleCard;->onToggle(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    .line 149
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {v0, p2, p3}, Ldev/flexy/controlcenter/ToggleCard;->settings(Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ToggleCard;

    .line 150
    :cond_1
    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/ToggleCard;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/ToggleCard;

    goto :goto_0
.end method

.method static displaySettings()V
    .locals 1

    .prologue
    .line 130
    const-string v0, "android.settings.DISPLAY_SETTINGS"

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->settings(Ljava/lang/String;)V

    .line 131
    return-void
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$card$10(Ldev/flexy/controlcenter/ToggleModule;)Z
    .locals 1

    .prologue
    .line 144
    invoke-virtual {p0}, Ldev/flexy/controlcenter/ToggleModule;->active()Z

    move-result v0

    return v0
.end method

.method static synthetic lambda$card$11(Ldev/flexy/controlcenter/ToggleModule;Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 147
    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->tap:Ldev/flexy/controlcenter/Fn$ModuleAction;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/ToggleModule;->tap:Ldev/flexy/controlcenter/Fn$ModuleAction;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p0, v1}, Ldev/flexy/controlcenter/Fn$ModuleAction;->run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V

    .line 148
    :cond_0
    return-void
.end method

.method static synthetic lambda$onLongPress$6()Z
    .locals 1

    .prologue
    .line 111
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->rotationLocked:Z

    return v0
.end method

.method static synthetic lambda$onLongPress$7()V
    .locals 1

    .prologue
    .line 112
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->rotationLocked:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->setRotationLocked(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$onLongPress$8()V
    .locals 0

    .prologue
    .line 114
    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound;->displaySettings()V

    return-void
.end method

.method static synthetic lambda$onLongPress$9()V
    .locals 0

    .prologue
    .line 118
    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound;->displaySettings()V

    return-void
.end method

.method static synthetic lambda$register$0(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    .prologue
    .line 75
    new-instance v0, Ldev/flexy/controlcenter/DSTorchModule;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/DSTorchModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    return-object v0
.end method

.method static synthetic lambda$register$1()Ljava/lang/String;
    .locals 1

    .prologue
    .line 77
    sget-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->DARK_MODE:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$register$2()Z
    .locals 1

    .prologue
    .line 79
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->dark()Z

    move-result v0

    return v0
.end method

.method static synthetic lambda$register$3(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 80
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->toggleDark()V

    return-void
.end method

.method static synthetic lambda$register$4(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 81
    invoke-static {p0, p1, p2}, Ldev/flexy/controlcenter/FeatureDisplaySound;->onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$register$5(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 7

    .prologue
    .line 79
    new-instance v0, Ldev/flexy/controlcenter/ToggleModule;

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$17;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$18;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v3

    const/high16 v4, -0x1000000

    const-string v5, "darkmode"

    const-string v6, "darkmode.on"

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/ToggleModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Bool;Ldev/flexy/controlcenter/Fn$ModuleAction;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$19;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ToggleModule;->onHold(Ldev/flexy/controlcenter/Fn$ModuleAction;)Ldev/flexy/controlcenter/ToggleModule;

    move-result-object v0

    .line 79
    return-object v0
.end method

.method static synthetic lambda$soundModeMenu$12()Z
    .locals 2

    .prologue
    .line 160
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$soundModeMenu$13()V
    .locals 1

    .prologue
    .line 161
    const/4 v0, 0x2

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->setRingerMode(I)V

    return-void
.end method

.method static synthetic lambda$soundModeMenu$14()Z
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 162
    sget-object v1, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v1, v1, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$soundModeMenu$15()V
    .locals 1

    .prologue
    .line 163
    const/4 v0, 0x1

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->setRingerMode(I)V

    return-void
.end method

.method static synthetic lambda$soundModeMenu$16()Z
    .locals 1

    .prologue
    .line 164
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$soundModeMenu$17()V
    .locals 1

    .prologue
    .line 165
    const/4 v0, 0x0

    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->setRingerMode(I)V

    return-void
.end method

.method static synthetic lambda$soundModeMenu$18()V
    .locals 1

    .prologue
    .line 168
    const-string v0, "android.settings.SOUND_SETTINGS"

    invoke-static {v0}, Ldev/flexy/controlcenter/Launch;->settings(Ljava/lang/String;)V

    return-void
.end method

.method static onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 95
    :try_start_0
    iget-object v2, p1, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_0
    move v0, v1

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 121
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Ldev/flexy/controlcenter/FeatureDisplaySound;->card(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 127
    :goto_1
    return-void

    .line 95
    :sswitch_0
    const-string v3, "brightness"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "volume"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "flashlight"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "silent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "rotation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "darkmode"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    .line 97
    :pswitch_0
    new-instance v0, Ldev/flexy/controlcenter/DSBrightnessPanel;

    invoke-direct {v0}, Ldev/flexy/controlcenter/DSBrightnessPanel;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldev/flexy/controlcenter/DSBrightnessPanel;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->open(Ldev/flexy/controlcenter/Panel;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 124
    :catch_0
    move-exception v0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ds: long press "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Ldev/flexy/controlcenter/Module;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 100
    :pswitch_1
    :try_start_1
    new-instance v0, Ldev/flexy/controlcenter/DSVolumePanel;

    invoke-direct {v0}, Ldev/flexy/controlcenter/DSVolumePanel;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldev/flexy/controlcenter/DSVolumePanel;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->open(Ldev/flexy/controlcenter/Panel;)V

    goto :goto_1

    .line 103
    :pswitch_2
    new-instance v0, Ldev/flexy/controlcenter/DSTorchPanel;

    invoke-direct {v0}, Ldev/flexy/controlcenter/DSTorchPanel;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldev/flexy/controlcenter/DSTorchPanel;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Panel;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/CCView;->open(Ldev/flexy/controlcenter/Panel;)V

    goto :goto_1

    .line 106
    :pswitch_3
    new-instance v0, Ldev/flexy/controlcenter/Menu;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Menu;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldev/flexy/controlcenter/Menu;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/FeatureDisplaySound;->soundModeMenu(Ldev/flexy/controlcenter/Menu;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/Menu;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/Menu;

    goto/16 :goto_1

    .line 109
    :pswitch_4
    new-instance v0, Ldev/flexy/controlcenter/ToggleCard;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ToggleCard;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldev/flexy/controlcenter/ToggleCard;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/Text;->ORIENTATION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ToggleCard;->title(Ljava/lang/String;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    const-string v1, "rotation"

    const-string v2, "rotation.locked"

    .line 110
    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/ToggleCard;->glyphs(Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$4;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ToggleCard;->state(Ldev/flexy/controlcenter/Fn$Bool;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    const v1, -0xc7c4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/ToggleCard;->accent(IZ)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$5;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ToggleCard;->onToggle(Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->DISPLAY_SETTINGS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$6;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v2

    .line 114
    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/ToggleCard;->settings(Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/ToggleCard;

    move-result-object v0

    .line 115
    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/ToggleCard;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/ToggleCard;

    goto/16 :goto_1

    .line 118
    :pswitch_5
    sget-object v0, Ldev/flexy/controlcenter/FeatureDisplaySound$T;->DISPLAY_SETTINGS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$7;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Ldev/flexy/controlcenter/FeatureDisplaySound;->card(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x468444da -> :sswitch_2
        -0x35c86bab -> :sswitch_3
        -0x305518e6 -> :sswitch_1
        -0x266f082 -> :sswitch_4
        0x26a22c51 -> :sswitch_0
        0x67d17e19 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method static register()V
    .locals 7

    .prologue
    .line 67
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/DSGlyphs;->register()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :goto_0
    :try_start_1
    const-string v0, "flashlight"

    invoke-static {v0}, Ldev/flexy/controlcenter/Modules;->info(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$1;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 77
    :cond_0
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "darkmode"

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$2;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "darkmode"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    const-string v5, "\u042d\u043a\u0440\u0430\u043d"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$3;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    :goto_1
    :try_start_2
    invoke-static {}, Ldev/flexy/controlcenter/DSState;->install()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    :goto_2
    return-void

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string v1, "ds: glyphs"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    const-string v1, "ds: modules"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 87
    :catch_2
    move-exception v0

    .line 88
    const-string v1, "ds: state"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method static ringerGlyph()Ljava/lang/String;
    .locals 2

    .prologue
    .line 173
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    .line 174
    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "bell"

    :goto_0
    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "vibrate"

    goto :goto_0

    :cond_1
    const-string v0, "bell.slash"

    goto :goto_0
.end method

.method static ringerName()Ljava/lang/String;
    .locals 2

    .prologue
    .line 178
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget v0, v0, Ldev/flexy/controlcenter/Controls$State;->ringer:I

    .line 179
    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Text;->SOUND:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/Text;->VIBRATE:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/Text;->MUTE:Ljava/lang/String;

    goto :goto_0
.end method

.method static soundModeMenu(Ldev/flexy/controlcenter/Menu;)Ldev/flexy/controlcenter/Menu;
    .locals 5

    .prologue
    .line 159
    const-string v0, "bell"

    sget-object v1, Ldev/flexy/controlcenter/Text;->SOUND:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$10;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$11;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    .line 160
    invoke-virtual {p0, v0, v1, v2, v3}, Ldev/flexy/controlcenter/Menu;->check(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    const-string v1, "vibrate"

    sget-object v2, Ldev/flexy/controlcenter/Text;->VIBRATE:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$12;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v3

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$13;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v4

    .line 162
    invoke-virtual {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/Menu;->check(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    const-string v1, "bell.slash"

    sget-object v2, Ldev/flexy/controlcenter/Text;->MUTE:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$14;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v3

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$15;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v4

    .line 164
    invoke-virtual {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/Menu;->check(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Bool;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ldev/flexy/controlcenter/Menu;->separator()Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    const-string v1, "gear"

    sget-object v2, Ldev/flexy/controlcenter/Text;->SOUND_SETTINGS:Ljava/lang/String;

    invoke-static {}, Ldev/flexy/controlcenter/FeatureDisplaySound$$Lambda$16;->lambdaFactory$()Ljava/lang/Runnable;

    move-result-object v3

    .line 167
    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Menu;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Menu;

    move-result-object v0

    .line 159
    return-object v0
.end method
