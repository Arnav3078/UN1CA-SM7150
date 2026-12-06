.class final synthetic Ldev/flexy/controlcenter/MediaModule$$Lambda$1;
.super Ljava/lang/Object;
.source "MediaModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/MediaModule;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/MediaModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/MediaModule$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/MediaModule;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/MediaModule;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/MediaModule$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/MediaModule$$Lambda$1;-><init>(Ldev/flexy/controlcenter/MediaModule;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaModule$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/MediaModule;

    invoke-static {v0}, Ldev/flexy/controlcenter/MediaModule;->lambda$new$0(Ldev/flexy/controlcenter/MediaModule;)V

    return-void
.end method
