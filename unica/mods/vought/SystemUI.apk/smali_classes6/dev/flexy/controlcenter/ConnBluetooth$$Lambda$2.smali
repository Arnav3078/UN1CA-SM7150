.class final synthetic Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$2;
.super Ljava/lang/Object;
.source "ConnBluetooth.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ljava/lang/Object;

.field private final arg$2:I


# direct methods
.method private constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$2;->arg$1:Ljava/lang/Object;

    iput p2, p0, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$2;->arg$2:I

    return-void
.end method

.method public static lambdaFactory$(Ljava/lang/Object;I)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$2;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$2;->arg$1:Ljava/lang/Object;

    iget v1, p0, Ldev/flexy/controlcenter/ConnBluetooth$$Lambda$2;->arg$2:I

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ConnBluetooth;->lambda$read$2(Ljava/lang/Object;I)V

    return-void
.end method
