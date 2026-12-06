.class final synthetic Ldev/flexy/controlcenter/DSState$$Lambda$1;
.super Ljava/lang/Object;
.source "DSState.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Landroid/os/Handler;

.field private final arg$2:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/DSState$$Lambda$1;->arg$1:Landroid/os/Handler;

    iput-object p2, p0, Ldev/flexy/controlcenter/DSState$$Lambda$1;->arg$2:Landroid/content/Context;

    return-void
.end method

.method public static lambdaFactory$(Landroid/os/Handler;Landroid/content/Context;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/DSState$$Lambda$1;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/DSState$$Lambda$1;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/DSState$$Lambda$1;->arg$1:Landroid/os/Handler;

    iget-object v1, p0, Ldev/flexy/controlcenter/DSState$$Lambda$1;->arg$2:Landroid/content/Context;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/DSState;->lambda$install$0(Landroid/os/Handler;Landroid/content/Context;)V

    return-void
.end method
