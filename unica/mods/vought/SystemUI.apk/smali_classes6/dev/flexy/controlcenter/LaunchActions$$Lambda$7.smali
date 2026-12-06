.class final synthetic Ldev/flexy/controlcenter/LaunchActions$$Lambda$7;
.super Ljava/lang/Object;
.source "LaunchActions.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ljava/lang/Object;

.field private final arg$2:Z

.field private final arg$3:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Ljava/lang/Object;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/LaunchActions$$Lambda$7;->arg$1:Ljava/lang/Object;

    iput-boolean p2, p0, Ldev/flexy/controlcenter/LaunchActions$$Lambda$7;->arg$2:Z

    iput-object p3, p0, Ldev/flexy/controlcenter/LaunchActions$$Lambda$7;->arg$3:Ljava/lang/Runnable;

    return-void
.end method

.method public static lambdaFactory$(Ljava/lang/Object;ZLjava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/LaunchActions$$Lambda$7;

    invoke-direct {v0, p0, p1, p2}, Ldev/flexy/controlcenter/LaunchActions$$Lambda$7;-><init>(Ljava/lang/Object;ZLjava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ldev/flexy/controlcenter/LaunchActions$$Lambda$7;->arg$1:Ljava/lang/Object;

    iget-boolean v1, p0, Ldev/flexy/controlcenter/LaunchActions$$Lambda$7;->arg$2:Z

    iget-object v2, p0, Ldev/flexy/controlcenter/LaunchActions$$Lambda$7;->arg$3:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/LaunchActions;->lambda$power$7(Ljava/lang/Object;ZLjava/lang/Runnable;)V

    return-void
.end method
