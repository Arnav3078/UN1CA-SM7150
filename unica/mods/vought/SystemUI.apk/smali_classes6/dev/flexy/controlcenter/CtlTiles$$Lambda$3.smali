.class final synthetic Ldev/flexy/controlcenter/CtlTiles$$Lambda$3;
.super Ljava/lang/Object;
.source "CtlTiles.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ljava/util/Map;


# direct methods
.method private constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/CtlTiles$$Lambda$3;->arg$1:Ljava/util/Map;

    return-void
.end method

.method public static lambdaFactory$(Ljava/util/Map;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/CtlTiles$$Lambda$3;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/CtlTiles$$Lambda$3;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/CtlTiles$$Lambda$3;->arg$1:Ljava/util/Map;

    invoke-static {v0}, Ldev/flexy/controlcenter/CtlTiles;->lambda$scan$1(Ljava/util/Map;)V

    return-void
.end method
