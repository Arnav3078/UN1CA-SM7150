.class final synthetic Ldev/flexy/controlcenter/EditGrid$$Lambda$1;
.super Ljava/lang/Object;
.source "EditGrid.java"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final arg$1:Ljava/util/List;


# direct methods
.method private constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditGrid$$Lambda$1;->arg$1:Ljava/util/List;

    return-void
.end method

.method public static lambdaFactory$(Ljava/util/List;)Ljava/util/Comparator;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditGrid$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/EditGrid$$Lambda$1;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGrid$$Lambda$1;->arg$1:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v0, p1, p2}, Ldev/flexy/controlcenter/EditGrid;->lambda$arrange$0(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method
