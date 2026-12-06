.class final synthetic Ldev/flexy/controlcenter/ConnMenus$$Lambda$32;
.super Ljava/lang/Object;
.source "ConnMenus.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/ConnState$Sim;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/ConnState$Sim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$32;->arg$1:Ldev/flexy/controlcenter/ConnState$Sim;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/ConnState$Sim;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$32;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$32;-><init>(Ldev/flexy/controlcenter/ConnState$Sim;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$32;->arg$1:Ldev/flexy/controlcenter/ConnState$Sim;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenus;->lambda$cellular$19(Ldev/flexy/controlcenter/ConnState$Sim;)V

    return-void
.end method
