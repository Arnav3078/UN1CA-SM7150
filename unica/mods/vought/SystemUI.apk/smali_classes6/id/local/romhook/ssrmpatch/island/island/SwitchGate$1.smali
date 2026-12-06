.class Lid/local/romhook/ssrmpatch/island/island/SwitchGate$1;
.super Ljava/lang/Object;
.source "SwitchGate.java"

# interfaces
.implements Lid/local/romhook/ssrmpatch/island/island/SwitchGate$Switches;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/island/island/SwitchGate;->apply(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bluetooth()Z
    .locals 0

    .line 52
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventBluetooth()Z

    move-result p0

    return p0
.end method

.method public charging()Z
    .locals 0

    .line 42
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventCharging()Z

    move-result p0

    return p0
.end method

.method public privacy()Z
    .locals 0

    .line 62
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->privacyIndicator()Z

    move-result p0

    return p0
.end method

.method public ringer()Z
    .locals 0

    .line 47
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventRinger()Z

    move-result p0

    return p0
.end method

.method public toggles()Z
    .locals 0

    .line 57
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->eventToggles()Z

    move-result p0

    return p0
.end method

.method public transfers()Z
    .locals 0

    .line 67
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->progressNotifications()Z

    move-result p0

    return p0
.end method
