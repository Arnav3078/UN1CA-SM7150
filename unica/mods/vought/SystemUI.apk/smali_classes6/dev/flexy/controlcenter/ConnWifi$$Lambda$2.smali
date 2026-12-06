.class final synthetic Ldev/flexy/controlcenter/ConnWifi$$Lambda$2;
.super Ljava/lang/Object;
.source "ConnWifi.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:I

.field private final arg$2:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/ConnWifi$$Lambda$2;->arg$1:I

    iput-object p2, p0, Ldev/flexy/controlcenter/ConnWifi$$Lambda$2;->arg$2:Ljava/lang/String;

    return-void
.end method

.method public static lambdaFactory$(ILjava/lang/String;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnWifi$$Lambda$2;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/ConnWifi$$Lambda$2;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Ldev/flexy/controlcenter/ConnWifi$$Lambda$2;->arg$1:I

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnWifi$$Lambda$2;->arg$2:Ljava/lang/String;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ConnWifi;->lambda$readScanResults$2(ILjava/lang/String;)V

    return-void
.end method
