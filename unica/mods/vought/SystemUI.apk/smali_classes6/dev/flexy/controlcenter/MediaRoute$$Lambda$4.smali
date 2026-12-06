.class final synthetic Ldev/flexy/controlcenter/MediaRoute$$Lambda$4;
.super Ljava/lang/Object;
.source "MediaRoute.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/MediaRoute$Result;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/MediaRoute$Result;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/MediaRoute$$Lambda$4;->arg$1:Ldev/flexy/controlcenter/MediaRoute$Result;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/MediaRoute$Result;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/MediaRoute$$Lambda$4;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/MediaRoute$$Lambda$4;-><init>(Ldev/flexy/controlcenter/MediaRoute$Result;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/MediaRoute$$Lambda$4;->arg$1:Ldev/flexy/controlcenter/MediaRoute$Result;

    invoke-static {v0}, Ldev/flexy/controlcenter/MediaRoute;->lambda$static$2(Ldev/flexy/controlcenter/MediaRoute$Result;)V

    return-void
.end method
