.class final synthetic Ldev/flexy/controlcenter/NavHost$$Lambda$7;
.super Ljava/lang/Object;
.source "NavHost.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/NavHost;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/NavHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/NavHost$$Lambda$7;->arg$1:Ldev/flexy/controlcenter/NavHost;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/NavHost;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/NavHost$$Lambda$7;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/NavHost$$Lambda$7;-><init>(Ldev/flexy/controlcenter/NavHost;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/NavHost$$Lambda$7;->arg$1:Ldev/flexy/controlcenter/NavHost;

    invoke-static {v0}, Ldev/flexy/controlcenter/NavHost;->lambda$onTouchEvent$6(Ldev/flexy/controlcenter/NavHost;)V

    return-void
.end method
