.class final synthetic Ldev/flexy/controlcenter/ConnMenus$$Lambda$42;
.super Ljava/lang/Object;
.source "ConnMenus.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/ConnWifi$Net;

.field private final arg$2:Ldev/flexy/controlcenter/ConnMenu;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/ConnWifi$Net;Ldev/flexy/controlcenter/ConnMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$42;->arg$1:Ldev/flexy/controlcenter/ConnWifi$Net;

    iput-object p2, p0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$42;->arg$2:Ldev/flexy/controlcenter/ConnMenu;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/ConnWifi$Net;Ldev/flexy/controlcenter/ConnMenu;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$42;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$42;-><init>(Ldev/flexy/controlcenter/ConnWifi$Net;Ldev/flexy/controlcenter/ConnMenu;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$42;->arg$1:Ldev/flexy/controlcenter/ConnWifi$Net;

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$42;->arg$2:Ldev/flexy/controlcenter/ConnMenu;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ConnMenus;->lambda$wifi$3(Ldev/flexy/controlcenter/ConnWifi$Net;Ldev/flexy/controlcenter/ConnMenu;)V

    return-void
.end method
