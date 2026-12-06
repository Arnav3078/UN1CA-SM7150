.class final synthetic Ldev/flexy/controlcenter/TileDirect$$Lambda$12;
.super Ljava/lang/Object;
.source "TileDirect.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/TileDirect$$Lambda$12;->arg$1:Ljava/lang/Object;

    return-void
.end method

.method public static lambdaFactory$(Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/TileDirect$$Lambda$12;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/TileDirect$$Lambda$12;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/TileDirect$$Lambda$12;->arg$1:Ljava/lang/Object;

    invoke-static {v0}, Ldev/flexy/controlcenter/TileDirect;->lambda$eyeComfortOn$12(Ljava/lang/Object;)V

    return-void
.end method
