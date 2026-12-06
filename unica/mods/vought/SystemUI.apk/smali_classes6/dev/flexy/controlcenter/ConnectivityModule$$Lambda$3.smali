.class final synthetic Ldev/flexy/controlcenter/ConnectivityModule$$Lambda$3;
.super Ljava/lang/Object;
.source "ConnectivityModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Z


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/flexy/controlcenter/ConnectivityModule$$Lambda$3;->arg$1:Z

    return-void
.end method

.method public static lambdaFactory$(Z)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnectivityModule$$Lambda$3;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/ConnectivityModule$$Lambda$3;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/ConnectivityModule$$Lambda$3;->arg$1:Z

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnectivityModule;->lambda$onTap$2(Z)V

    return-void
.end method
