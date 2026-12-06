.class final synthetic Ldev/flexy/controlcenter/TileDirect$$Lambda$10;
.super Ljava/lang/Object;
.source "TileDirect.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Landroid/os/Handler;

.field private final arg$2:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroid/os/Handler;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/TileDirect$$Lambda$10;->arg$1:Landroid/os/Handler;

    iput-object p2, p0, Ldev/flexy/controlcenter/TileDirect$$Lambda$10;->arg$2:Ljava/lang/Object;

    return-void
.end method

.method public static lambdaFactory$(Landroid/os/Handler;Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/TileDirect$$Lambda$10;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/TileDirect$$Lambda$10;-><init>(Landroid/os/Handler;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/TileDirect$$Lambda$10;->arg$1:Landroid/os/Handler;

    iget-object v1, p0, Ldev/flexy/controlcenter/TileDirect$$Lambda$10;->arg$2:Ljava/lang/Object;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/TileDirect;->lambda$eyeComfortOn$14(Landroid/os/Handler;Ljava/lang/Object;)V

    return-void
.end method
