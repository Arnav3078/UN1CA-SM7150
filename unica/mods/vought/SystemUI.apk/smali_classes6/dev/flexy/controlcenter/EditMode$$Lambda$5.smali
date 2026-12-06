.class final synthetic Ldev/flexy/controlcenter/EditMode$$Lambda$5;
.super Ljava/lang/Object;
.source "EditMode.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ljava/util/List;

.field private final arg$2:Ldev/flexy/controlcenter/Layout$Placement;

.field private final arg$3:Ldev/flexy/controlcenter/Layout;

.field private final arg$4:I


# direct methods
.method private constructor <init>(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;Ldev/flexy/controlcenter/Layout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$5;->arg$1:Ljava/util/List;

    iput-object p2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$5;->arg$2:Ldev/flexy/controlcenter/Layout$Placement;

    iput-object p3, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$5;->arg$3:Ldev/flexy/controlcenter/Layout;

    iput p4, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$5;->arg$4:I

    return-void
.end method

.method public static lambdaFactory$(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;Ldev/flexy/controlcenter/Layout;I)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditMode$$Lambda$5;

    invoke-direct {v0, p0, p1, p2, p3}, Ldev/flexy/controlcenter/EditMode$$Lambda$5;-><init>(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;Ldev/flexy/controlcenter/Layout;I)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$5;->arg$1:Ljava/util/List;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$5;->arg$2:Ldev/flexy/controlcenter/Layout$Placement;

    iget-object v2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$5;->arg$3:Ldev/flexy/controlcenter/Layout;

    iget v3, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$5;->arg$4:I

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/EditMode;->lambda$removeNow$7(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;Ldev/flexy/controlcenter/Layout;I)V

    return-void
.end method
