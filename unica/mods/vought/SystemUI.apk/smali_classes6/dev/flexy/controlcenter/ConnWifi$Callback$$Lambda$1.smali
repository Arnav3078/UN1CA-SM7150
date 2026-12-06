.class final synthetic Ldev/flexy/controlcenter/ConnWifi$Callback$$Lambda$1;
.super Ljava/lang/Object;
.source "ConnWifi.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:I

.field private final arg$2:Ljava/util/List;


# direct methods
.method private constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/ConnWifi$Callback$$Lambda$1;->arg$1:I

    iput-object p2, p0, Ldev/flexy/controlcenter/ConnWifi$Callback$$Lambda$1;->arg$2:Ljava/util/List;

    return-void
.end method

.method public static lambdaFactory$(ILjava/util/List;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnWifi$Callback$$Lambda$1;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/ConnWifi$Callback$$Lambda$1;-><init>(ILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Ldev/flexy/controlcenter/ConnWifi$Callback$$Lambda$1;->arg$1:I

    iget-object v1, p0, Ldev/flexy/controlcenter/ConnWifi$Callback$$Lambda$1;->arg$2:Ljava/util/List;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ConnWifi$Callback;->lambda$invoke$0(ILjava/util/List;)V

    return-void
.end method
