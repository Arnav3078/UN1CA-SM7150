.class final synthetic Ldev/flexy/controlcenter/MediaPlayer$$Lambda$1;
.super Ljava/lang/Object;
.source "MediaPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/MediaPlayer;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/MediaPlayer$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/MediaPlayer;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/MediaPlayer;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/MediaPlayer$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/MediaPlayer$$Lambda$1;-><init>(Ldev/flexy/controlcenter/MediaPlayer;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaPlayer$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/MediaPlayer;

    invoke-static {v0}, Ldev/flexy/controlcenter/MediaPlayer;->lambda$new$0(Ldev/flexy/controlcenter/MediaPlayer;)V

    return-void
.end method
