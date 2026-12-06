.class final synthetic Ldev/flexy/controlcenter/ConnWifi$$Lambda$5;
.super Ljava/lang/Object;
.source "ConnWifi.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/ConnWifi$Net;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/ConnWifi$Net;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/ConnWifi$$Lambda$5;->arg$1:Ldev/flexy/controlcenter/ConnWifi$Net;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/ConnWifi$Net;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnWifi$$Lambda$5;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/ConnWifi$$Lambda$5;-><init>(Ldev/flexy/controlcenter/ConnWifi$Net;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/ConnWifi$$Lambda$5;->arg$1:Ldev/flexy/controlcenter/ConnWifi$Net;

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnWifi;->lambda$connectCallback$4(Ldev/flexy/controlcenter/ConnWifi$Net;)V

    return-void
.end method
