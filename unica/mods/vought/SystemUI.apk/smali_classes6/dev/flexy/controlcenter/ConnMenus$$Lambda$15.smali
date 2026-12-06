.class final synthetic Ldev/flexy/controlcenter/ConnMenus$$Lambda$15;
.super Ljava/lang/Object;
.source "ConnMenus.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$15;->arg$1:I

    return-void
.end method

.method public static lambdaFactory$(I)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$15;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/ConnMenus$$Lambda$15;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget v0, p0, Ldev/flexy/controlcenter/ConnMenus$$Lambda$15;->arg$1:I

    invoke-static {v0}, Ldev/flexy/controlcenter/ConnMenus;->lambda$level$43(I)V

    return-void
.end method
