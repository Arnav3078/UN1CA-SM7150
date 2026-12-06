.class final synthetic Ldev/flexy/controlcenter/ConnState$$Lambda$7;
.super Ljava/lang/Object;
.source "ConnState.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/ConnState$$Lambda$7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnState$$Lambda$7;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ConnState$$Lambda$7;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ConnState$$Lambda$7;->instance:Ldev/flexy/controlcenter/ConnState$$Lambda$7;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/ConnState$$Lambda$7;->instance:Ldev/flexy/controlcenter/ConnState$$Lambda$7;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, Ldev/flexy/controlcenter/ConnState;->lambda$setHotspot$11(Ljava/lang/Runnable;)V

    return-void
.end method
