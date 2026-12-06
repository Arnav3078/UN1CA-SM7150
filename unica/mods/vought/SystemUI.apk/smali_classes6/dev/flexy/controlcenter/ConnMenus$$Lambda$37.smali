.class final synthetic Ldev/flexy/controlcenter/ConnMenus$$Lambda$37;
.super Ljava/lang/Object;
.source "ConnMenus.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/ConnBluetooth$Dev;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/ConnBluetooth$Dev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$37;->arg$1:Ldev/flexy/controlcenter/ConnBluetooth$Dev;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/ConnBluetooth$Dev;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$37;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$37;-><init>(Ldev/flexy/controlcenter/ConnBluetooth$Dev;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$37;->arg$1:Ldev/flexy/controlcenter/ConnBluetooth$Dev;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenus;->lambda$bluetooth$11(Ldev/flexy/controlcenter/ConnBluetooth$Dev;)V

    return-void
.end method
