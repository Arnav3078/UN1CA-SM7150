.class final synthetic Ldev/flexy/controlcenter/EditTiles$$Lambda$7;
.super Ljava/lang/Object;
.source "EditTiles.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Factory;


# instance fields
.field private final arg$1:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$7;->arg$1:Ljava/lang/String;

    return-void
.end method

.method public static lambdaFactory$(Ljava/lang/String;)Ldev/flexy/controlcenter/Fn$Factory;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditTiles$$Lambda$7;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/EditTiles$$Lambda$7;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public create(Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/EditTiles$$Lambda$7;->arg$1:Ljava/lang/String;

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/EditTiles;->lambda$ensureKind$6(Ljava/lang/String;Ldev/flexy/controlcenter/Modules$Info;)Ldev/flexy/controlcenter/Module;

    move-result-object v0

    return-object v0
.end method
