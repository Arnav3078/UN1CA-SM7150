.class final synthetic Ldev/flexy/controlcenter/Backdrop$$Lambda$6;
.super Ljava/lang/Object;
.source "Backdrop.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:[Ljava/lang/Object;

.field private final arg$2:I

.field private final arg$3:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method private constructor <init>([Ljava/lang/Object;ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/Backdrop$$Lambda$6;->arg$1:[Ljava/lang/Object;

    iput p2, p0, Ldev/flexy/controlcenter/Backdrop$$Lambda$6;->arg$2:I

    iput-object p3, p0, Ldev/flexy/controlcenter/Backdrop$$Lambda$6;->arg$3:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static lambdaFactory$([Ljava/lang/Object;ILjava/util/concurrent/CountDownLatch;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Backdrop$$Lambda$6;

    invoke-direct {v0, p0, p1, p2}, Ldev/flexy/controlcenter/Backdrop$$Lambda$6;-><init>([Ljava/lang/Object;ILjava/util/concurrent/CountDownLatch;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ldev/flexy/controlcenter/Backdrop$$Lambda$6;->arg$1:[Ljava/lang/Object;

    iget v1, p0, Ldev/flexy/controlcenter/Backdrop$$Lambda$6;->arg$2:I

    iget-object v2, p0, Ldev/flexy/controlcenter/Backdrop$$Lambda$6;->arg$3:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Backdrop;->lambda$aospCapture$5([Ljava/lang/Object;ILjava/util/concurrent/CountDownLatch;)V

    return-void
.end method
