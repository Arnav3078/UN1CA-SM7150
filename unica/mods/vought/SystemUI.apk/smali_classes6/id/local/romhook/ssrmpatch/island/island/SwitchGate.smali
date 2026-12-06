.class final Lid/local/romhook/ssrmpatch/island/island/SwitchGate;
.super Ljava/lang/Object;
.source "SwitchGate.java"


# static fields
.field private static final BATTERY_APPS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 17
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "com.samsung.android.lool"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "com.sec.android.sdhms"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "com.samsung.android.sm.devicesecurity"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/SwitchGate;->BATTERY_APPS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static apply(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;)V"
        }
    .end annotation

    .line 39
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$1;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$1;-><init>()V

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate;->apply(Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;)V

    return-void
.end method

.method static apply(Ljava/util/List;Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;",
            ")V"
        }
    .end annotation

    .line 73
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;)V

    invoke-interface {p0, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private static blocked(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;)Z
    .locals 3

    .line 77
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->key:Ljava/lang/String;

    .line 78
    const-string v1, "event:charging"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_8

    const-string v1, "event:lowbattery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 81
    :cond_0
    const-string v1, "event:ringer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 82
    invoke-interface {p1}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;->ringer()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    .line 84
    :cond_1
    const-string v1, "event:bt:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 85
    invoke-interface {p1}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;->bluetooth()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    .line 87
    :cond_2
    const-string v1, "event:toggle:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 88
    invoke-interface {p1}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;->toggles()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    .line 90
    :cond_3
    const-string v1, "event:privacy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 91
    invoke-interface {p1}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;->privacy()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    .line 93
    :cond_4
    iget-boolean v1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->transfer:Z

    if-nez v1, :cond_7

    const-string v1, "task:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 97
    :cond_5
    invoke-interface {p1}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;->charging()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    if-eqz p1, :cond_6

    sget-object p1, Lid/local/romhook/ssrmpatch/island/island/SwitchGate;->BATTERY_APPS:Ljava/util/Set;

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->packageName:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    const/4 p0, 0x0

    return p0

    .line 94
    :cond_7
    :goto_0
    invoke-interface {p1}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;->transfers()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    .line 79
    :cond_8
    :goto_1
    invoke-interface {p1}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;->charging()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method static synthetic lambda$apply$0(Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z
    .locals 0

    .line 73
    invoke-static {p1, p0}, Lid/local/romhook/ssrmpatch/island/island/SwitchGate;->blocked(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;)Z

    move-result p0

    return p0
.end method
