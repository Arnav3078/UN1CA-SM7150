.class final synthetic Ldev/flexy/controlcenter/NowPlayingModule$$Lambda$1;
.super Ljava/lang/Object;
.source "NowPlayingModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/NowPlayingModule;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/NowPlayingModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/NowPlayingModule$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/NowPlayingModule;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/NowPlayingModule;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/NowPlayingModule$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/NowPlayingModule$$Lambda$1;-><init>(Ldev/flexy/controlcenter/NowPlayingModule;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/NowPlayingModule$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/NowPlayingModule;

    invoke-static {v0}, Ldev/flexy/controlcenter/NowPlayingModule;->lambda$new$0(Ldev/flexy/controlcenter/NowPlayingModule;)V

    return-void
.end method
