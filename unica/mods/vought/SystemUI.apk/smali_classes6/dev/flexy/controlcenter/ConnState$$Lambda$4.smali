.class final synthetic Ldev/flexy/controlcenter/ConnState$$Lambda$4;
.super Ljava/lang/Object;
.source "ConnState.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ljava/lang/Object;

.field private final arg$2:Z

.field private final arg$3:Ljava/lang/Object;

.field private final arg$4:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/ConnState$$Lambda$4;->arg$1:Ljava/lang/Object;

    iput-boolean p2, p0, Ldev/flexy/controlcenter/ConnState$$Lambda$4;->arg$2:Z

    iput-object p3, p0, Ldev/flexy/controlcenter/ConnState$$Lambda$4;->arg$3:Ljava/lang/Object;

    iput-object p4, p0, Ldev/flexy/controlcenter/ConnState$$Lambda$4;->arg$4:Ljava/lang/Object;

    return-void
.end method

.method public static lambdaFactory$(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnState$$Lambda$4;

    invoke-direct {v0, p0, p1, p2, p3}, Ldev/flexy/controlcenter/ConnState$$Lambda$4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnState$$Lambda$4;->arg$1:Ljava/lang/Object;

    iget-boolean v1, p0, Ldev/flexy/controlcenter/ConnState$$Lambda$4;->arg$2:Z

    iget-object v2, p0, Ldev/flexy/controlcenter/ConnState$$Lambda$4;->arg$3:Ljava/lang/Object;

    iget-object v3, p0, Ldev/flexy/controlcenter/ConnState$$Lambda$4;->arg$4:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/ConnState;->lambda$readBackground$6(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
