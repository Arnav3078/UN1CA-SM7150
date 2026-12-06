.class final synthetic Ldev/flexy/controlcenter/LaunchPowerOff$$Lambda$1;
.super Ljava/lang/Object;
.source "LaunchPowerOff.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/LaunchPowerOff;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/LaunchPowerOff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/LaunchPowerOff$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/LaunchPowerOff;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/LaunchPowerOff;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/LaunchPowerOff$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/LaunchPowerOff$$Lambda$1;-><init>(Ldev/flexy/controlcenter/LaunchPowerOff;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/LaunchPowerOff$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/LaunchPowerOff;

    invoke-static {v0}, Ldev/flexy/controlcenter/LaunchPowerOff;->lambda$new$0(Ldev/flexy/controlcenter/LaunchPowerOff;)V

    return-void
.end method
