.class final Ldev/flexy/controlcenter/Modules;
.super Ljava/lang/Object;
.source "Modules.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Modules$Info;
    }
.end annotation


# static fields
.field private static final FACTORY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/Fn$Factory;",
            ">;"
        }
    .end annotation
.end field

.field static final FOCUS:[[I

.field private static final INFO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/Modules$Info;",
            ">;"
        }
    .end annotation
.end field

.field static final MEDIA:[[I

.field static final MIRRORING:[[I

.field static final PLATTER:[[I

.field static final S1x1:[[I

.field static final SLIDER:[[I

.field private static registered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .prologue
    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    .line 89
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Modules;->INFO:Ljava/util/Map;

    .line 90
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/Modules;->FACTORY:Ljava/util/Map;

    .line 94
    new-array v0, v3, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_0

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_1

    aput-object v1, v0, v5

    sput-object v0, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    .line 95
    new-array v0, v2, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_2

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_3

    aput-object v1, v0, v5

    new-array v1, v3, [I

    fill-array-data v1, :array_4

    aput-object v1, v0, v3

    new-array v1, v3, [I

    fill-array-data v1, :array_5

    aput-object v1, v0, v6

    sput-object v0, Ldev/flexy/controlcenter/Modules;->SLIDER:[[I

    .line 96
    const/4 v0, 0x5

    new-array v0, v0, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_6

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_7

    aput-object v1, v0, v5

    new-array v1, v3, [I

    fill-array-data v1, :array_8

    aput-object v1, v0, v3

    new-array v1, v3, [I

    fill-array-data v1, :array_9

    aput-object v1, v0, v6

    new-array v1, v3, [I

    fill-array-data v1, :array_a

    aput-object v1, v0, v2

    sput-object v0, Ldev/flexy/controlcenter/Modules;->PLATTER:[[I

    .line 98
    const/4 v0, 0x7

    new-array v0, v0, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_b

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_c

    aput-object v1, v0, v5

    new-array v1, v3, [I

    fill-array-data v1, :array_d

    aput-object v1, v0, v3

    new-array v1, v3, [I

    fill-array-data v1, :array_e

    aput-object v1, v0, v6

    new-array v1, v3, [I

    fill-array-data v1, :array_f

    aput-object v1, v0, v2

    const/4 v1, 0x5

    new-array v2, v3, [I

    fill-array-data v2, :array_10

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v3, [I

    fill-array-data v2, :array_11

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/Modules;->MEDIA:[[I

    .line 99
    new-array v0, v6, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_12

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_13

    aput-object v1, v0, v5

    new-array v1, v3, [I

    fill-array-data v1, :array_14

    aput-object v1, v0, v3

    sput-object v0, Ldev/flexy/controlcenter/Modules;->FOCUS:[[I

    .line 101
    new-array v0, v6, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_15

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_16

    aput-object v1, v0, v5

    new-array v1, v3, [I

    fill-array-data v1, :array_17

    aput-object v1, v0, v3

    sput-object v0, Ldev/flexy/controlcenter/Modules;->MIRRORING:[[I

    return-void

    .line 94
    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x1
    .end array-data

    .line 95
    :array_2
    .array-data 4
        0x1
        0x2
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x2
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x4
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x4
    .end array-data

    .line 96
    :array_6
    .array-data 4
        0x2
        0x2
    .end array-data

    :array_7
    .array-data 4
        0x4
        0x2
    .end array-data

    :array_8
    .array-data 4
        0x4
        0x4
    .end array-data

    :array_9
    .array-data 4
        0x4
        0x6
    .end array-data

    :array_a
    .array-data 4
        0x4
        0x8
    .end array-data

    .line 98
    :array_b
    .array-data 4
        0x2
        0x2
    .end array-data

    :array_c
    .array-data 4
        0x4
        0x1
    .end array-data

    :array_d
    .array-data 4
        0x4
        0x2
    .end array-data

    :array_e
    .array-data 4
        0x4
        0x4
    .end array-data

    :array_f
    .array-data 4
        0x4
        0x6
    .end array-data

    :array_10
    .array-data 4
        0x4
        0x7
    .end array-data

    :array_11
    .array-data 4
        0x4
        0x8
    .end array-data

    .line 99
    :array_12
    .array-data 4
        0x2
        0x1
    .end array-data

    :array_13
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_14
    .array-data 4
        0x2
        0x2
    .end array-data

    .line 101
    :array_15
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_16
    .array-data 4
        0x2
        0x1
    .end array-data

    :array_17
    .array-data 4
        0x2
        0x2
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    return-void
.end method

.method static all()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Modules$Info;",
            ">;"
        }
    .end annotation

    .prologue
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Ldev/flexy/controlcenter/Modules;->INFO:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method static create(Ljava/lang/String;)Ldev/flexy/controlcenter/Module;
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 130
    sget-object v0, Ldev/flexy/controlcenter/Modules;->INFO:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Modules$Info;

    .line 131
    sget-object v1, Ldev/flexy/controlcenter/Modules;->FACTORY:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Fn$Factory;

    .line 132
    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object v0, v2

    .line 137
    :goto_0
    return-object v0

    .line 134
    :cond_1
    :try_start_0
    invoke-interface {v1, v0}, Ldev/flexy/controlcenter/Fn$Factory;->create(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "module "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    .line 137
    goto :goto_0
.end method

.method static ensureRegistered()V
    .locals 2

    .prologue
    .line 143
    sget-boolean v0, Ldev/flexy/controlcenter/Modules;->registered:Z

    if-eqz v0, :cond_0

    .line 151
    :goto_0
    return-void

    .line 144
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/Modules;->registered:Z

    .line 146
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/Modules;->registerBuiltIns()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    :goto_1
    invoke-static {}, Ldev/flexy/controlcenter/Features;->register()V

    goto :goto_0

    .line 147
    :catch_0
    move-exception v0

    .line 148
    const-string v1, "built-in modules"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method static info(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;
    .locals 1

    .prologue
    .line 113
    sget-object v0, Ldev/flexy/controlcenter/Modules;->INFO:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Modules$Info;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$0()Ljava/lang/String;
    .locals 1

    .prologue
    .line 161
    sget-object v0, Ldev/flexy/controlcenter/Text;->CONNECTIVITY:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$1(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    .prologue
    .line 162
    new-instance v0, Ldev/flexy/controlcenter/ConnectivityModule;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/ConnectivityModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$10()Z
    .locals 1

    .prologue
    .line 171
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->silent:Z

    return v0
.end method

.method static synthetic lambda$registerBuiltIns$11(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 172
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->silent:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->setSilent(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$registerBuiltIns$12(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 174
    invoke-static {p0, p1, p2}, Ldev/flexy/controlcenter/FeatureDisplaySound;->onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$registerBuiltIns$13(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 7

    .prologue
    .line 171
    new-instance v0, Ldev/flexy/controlcenter/ToggleModule;

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$30;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$31;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v3

    const v4, -0xc7c4

    const-string v5, "bell"

    const-string v6, "bell.slash"

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/ToggleModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Bool;Ldev/flexy/controlcenter/Fn$ModuleAction;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$32;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ToggleModule;->onHold(Ldev/flexy/controlcenter/Fn$ModuleAction;)Ldev/flexy/controlcenter/ToggleModule;

    move-result-object v0

    .line 171
    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$14()Ljava/lang/String;
    .locals 1

    .prologue
    .line 175
    sget-object v0, Ldev/flexy/controlcenter/Text;->BRIGHTNESS:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$15(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 2

    .prologue
    .line 176
    new-instance v0, Ldev/flexy/controlcenter/SliderModule;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldev/flexy/controlcenter/SliderModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Z)V

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$16()Ljava/lang/String;
    .locals 1

    .prologue
    .line 177
    sget-object v0, Ldev/flexy/controlcenter/Text;->VOLUME:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$17(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 2

    .prologue
    .line 178
    new-instance v0, Ldev/flexy/controlcenter/SliderModule;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldev/flexy/controlcenter/SliderModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Z)V

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$18()Ljava/lang/String;
    .locals 1

    .prologue
    .line 179
    sget-object v0, Ldev/flexy/controlcenter/Text;->FOCUS:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$19(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    .prologue
    .line 180
    new-instance v0, Ldev/flexy/controlcenter/FocusModule;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/FocusModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$2()Ljava/lang/String;
    .locals 1

    .prologue
    .line 163
    sget-object v0, Ldev/flexy/controlcenter/Text;->NOW_PLAYING:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$20()Ljava/lang/String;
    .locals 1

    .prologue
    .line 181
    sget-object v0, Ldev/flexy/controlcenter/Text;->FLASHLIGHT:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$21()Z
    .locals 1

    .prologue
    .line 182
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v0

    return v0
.end method

.method static synthetic lambda$registerBuiltIns$22(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 183
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->torch()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ldev/flexy/controlcenter/Controls;->setTorch(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$registerBuiltIns$23(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 185
    invoke-static {p0, p1, p2}, Ldev/flexy/controlcenter/FeatureDisplaySound;->onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$registerBuiltIns$24(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 7

    .prologue
    .line 182
    new-instance v0, Ldev/flexy/controlcenter/ToggleModule;

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$27;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$28;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v3

    const v4, -0xff7701

    const-string v5, "flashlight"

    const-string v6, "flashlight.on"

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/ToggleModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Bool;Ldev/flexy/controlcenter/Fn$ModuleAction;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$29;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ToggleModule;->onHold(Ldev/flexy/controlcenter/Fn$ModuleAction;)Ldev/flexy/controlcenter/ToggleModule;

    move-result-object v0

    .line 182
    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$25()Ljava/lang/String;
    .locals 1

    .prologue
    .line 186
    sget-object v0, Ldev/flexy/controlcenter/Text;->TIMER:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$26(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 2

    .prologue
    .line 187
    new-instance v0, Ldev/flexy/controlcenter/LauncherModule;

    const-string v1, "timer"

    invoke-direct {v0, p0, v1}, Ldev/flexy/controlcenter/LauncherModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$27()Ljava/lang/String;
    .locals 1

    .prologue
    .line 188
    sget-object v0, Ldev/flexy/controlcenter/Text;->CALCULATOR:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$28(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 2

    .prologue
    .line 189
    new-instance v0, Ldev/flexy/controlcenter/LauncherModule;

    const-string v1, "calculator"

    invoke-direct {v0, p0, v1}, Ldev/flexy/controlcenter/LauncherModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$29()Ljava/lang/String;
    .locals 1

    .prologue
    .line 190
    sget-object v0, Ldev/flexy/controlcenter/Text;->CAMERA:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$3(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    .prologue
    .line 164
    new-instance v0, Ldev/flexy/controlcenter/NowPlayingModule;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/NowPlayingModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;)V

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$30(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 2

    .prologue
    .line 191
    new-instance v0, Ldev/flexy/controlcenter/LauncherModule;

    const-string v1, "camera"

    invoke-direct {v0, p0, v1}, Ldev/flexy/controlcenter/LauncherModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$31()Ljava/lang/String;
    .locals 1

    .prologue
    .line 192
    sget-object v0, Ldev/flexy/controlcenter/Text;->MIRRORING:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$32(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 2

    .prologue
    .line 193
    new-instance v0, Ldev/flexy/controlcenter/LauncherModule;

    const-string v1, "mirroring"

    invoke-direct {v0, p0, v1}, Ldev/flexy/controlcenter/LauncherModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$33()Ljava/lang/String;
    .locals 1

    .prologue
    .line 194
    sget-object v0, Ldev/flexy/controlcenter/Text;->SCANNER:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$34(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 2

    .prologue
    .line 195
    new-instance v0, Ldev/flexy/controlcenter/LauncherModule;

    const-string v1, "qrcode"

    invoke-direct {v0, p0, v1}, Ldev/flexy/controlcenter/LauncherModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$4()Ljava/lang/String;
    .locals 1

    .prologue
    .line 165
    sget-object v0, Ldev/flexy/controlcenter/Text;->ORIENTATION:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$5()Z
    .locals 1

    .prologue
    .line 166
    sget-object v0, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Controls$State;->rotationLocked:Z

    return v0
.end method

.method static synthetic lambda$registerBuiltIns$6(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 167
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

.method static synthetic lambda$registerBuiltIns$7(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 169
    invoke-static {p0, p1, p2}, Ldev/flexy/controlcenter/FeatureDisplaySound;->onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$registerBuiltIns$8(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 7

    .prologue
    .line 166
    new-instance v0, Ldev/flexy/controlcenter/ToggleModule;

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$33;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;

    move-result-object v2

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$34;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v3

    const v4, -0xc7c4

    const-string v5, "rotation"

    const-string v6, "rotation.locked"

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/ToggleModule;-><init>(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Bool;Ldev/flexy/controlcenter/Fn$ModuleAction;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$35;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$ModuleAction;

    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/ToggleModule;->onHold(Ldev/flexy/controlcenter/Fn$ModuleAction;)Ldev/flexy/controlcenter/ToggleModule;

    move-result-object v0

    .line 166
    return-object v0
.end method

.method static synthetic lambda$registerBuiltIns$9()Ljava/lang/String;
    .locals 1

    .prologue
    .line 170
    sget-object v0, Ldev/flexy/controlcenter/Text;->SILENT:Ljava/lang/String;

    return-object v0
.end method

.method static register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V
    .locals 2

    .prologue
    .line 108
    sget-object v0, Ldev/flexy/controlcenter/Modules;->INFO:Ljava/util/Map;

    iget-object v1, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Ldev/flexy/controlcenter/Modules;->FACTORY:Ljava/util/Map;

    iget-object v1, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    return-void
.end method

.method static registerBuiltIns()V
    .locals 8

    .prologue
    const/4 v7, 0x0

    .line 157
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/StateGlyphs;->register()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :goto_0
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "connectivity"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$1;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "antenna"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->PLATTER:[[I

    const-string v5, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    const-string v6, "antenna"

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$2;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 163
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "nowplaying"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$3;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "music.notes"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->MEDIA:[[I

    const-string v5, "\u041c\u0435\u0434\u0438\u0430"

    const-string v6, "music.notes"

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$4;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 165
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "rotation"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$5;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "rotation.locked"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$6;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 170
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "silent"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$7;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "bell.slash"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$8;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 175
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "brightness"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$9;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "sun.max"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->SLIDER:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$10;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 177
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "volume"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$11;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "speaker.wave.3"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->SLIDER:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$12;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 179
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "focus"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$13;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "moon"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->FOCUS:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$14;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 181
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "flashlight"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$15;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "flashlight.on"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$16;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 186
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "timer"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$17;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "timer"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$18;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 188
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "calculator"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$19;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "calculator"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$20;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 190
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "camera"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$21;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "camera"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$22;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 192
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "mirroring"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$23;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "mirroring"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->MIRRORING:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$24;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 194
    new-instance v0, Ldev/flexy/controlcenter/Modules$Info;

    const-string v1, "scanner"

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$25;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;

    move-result-object v2

    const-string v3, "qrcode"

    sget-object v4, Ldev/flexy/controlcenter/Modules;->S1x1:[[I

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldev/flexy/controlcenter/Modules$$Lambda$26;->lambdaFactory$()Ldev/flexy/controlcenter/Fn$Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Modules;->register(Ldev/flexy/controlcenter/Modules$Info;Ldev/flexy/controlcenter/Fn$Factory;)V

    .line 196
    return-void

    .line 158
    :catch_0
    move-exception v0

    .line 159
    const-string v1, "state glyphs"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method static relocalize()V
    .locals 2

    .prologue
    .line 118
    sget-object v0, Ldev/flexy/controlcenter/Modules;->INFO:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Modules$Info;

    .line 119
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Modules$Info;->relocalize()V

    goto :goto_0

    .line 121
    :cond_1
    return-void
.end method
