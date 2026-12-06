.class final synthetic Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$3;
.super Ljava/lang/Object;
.source "ConnBluetooth.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Z

.field private final arg$2:Ljava/lang/Object;


# direct methods
.method private constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$3;->arg$1:Z

    iput-object p2, p0, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$3;->arg$2:Ljava/lang/Object;

    return-void
.end method

.method public static lambdaFactory$(ZLjava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$3;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$3;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$3;->arg$1:Z

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$3;->arg$2:Ljava/lang/Object;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ConnBluetooth;->lambda$toggle$3(ZLjava/lang/Object;)V

    return-void
.end method
