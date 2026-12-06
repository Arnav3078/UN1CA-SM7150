.class final synthetic Ldev/flexy/controlcenter/FocusModes$$Lambda$7;
.super Ljava/lang/Object;
.source "FocusModes.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Z

.field private final arg$2:Landroid/os/Handler;


# direct methods
.method private constructor <init>(ZLandroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$7;->arg$1:Z

    iput-object p2, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$7;->arg$2:Landroid/os/Handler;

    return-void
.end method

.method public static lambdaFactory$(ZLandroid/os/Handler;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/FocusModes$$Lambda$7;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/FocusModes$$Lambda$7;-><init>(ZLandroid/os/Handler;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$7;->arg$1:Z

    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$$Lambda$7;->arg$2:Landroid/os/Handler;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/FocusModes;->lambda$dndFallback$9(ZLandroid/os/Handler;)V

    return-void
.end method
