.class final synthetic Ldev/flexy/controlcenter/CCView$$Lambda$11;
.super Ljava/lang/Object;
.source "CCView.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/CCView;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/CCView$$Lambda$11;->arg$1:Ldev/flexy/controlcenter/CCView;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/CCView$$Lambda$11;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/CCView$$Lambda$11;-><init>(Ldev/flexy/controlcenter/CCView;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/CCView$$Lambda$11;->arg$1:Ldev/flexy/controlcenter/CCView;

    invoke-static {v0}, Ldev/flexy/controlcenter/CCView;->lambda$new$10(Ldev/flexy/controlcenter/CCView;)V

    return-void
.end method
