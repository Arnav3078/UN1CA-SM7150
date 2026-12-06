.class final synthetic Ldev/flexy/controlcenter/ShotGate$$Lambda$3;
.super Ljava/lang/Object;
.source "ShotGate.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Landroid/content/Context;

.field private final arg$2:Landroid/content/Intent;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/ShotGate$$Lambda$3;->arg$1:Landroid/content/Context;

    iput-object p2, p0, Ldev/flexy/controlcenter/ShotGate$$Lambda$3;->arg$2:Landroid/content/Intent;

    return-void
.end method

.method public static lambdaFactory$(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ShotGate$$Lambda$3;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/ShotGate$$Lambda$3;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/ShotGate$$Lambda$3;->arg$1:Landroid/content/Context;

    iget-object v1, p0, Ldev/flexy/controlcenter/ShotGate$$Lambda$3;->arg$2:Landroid/content/Intent;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ShotGate;->lambda$static$3(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
