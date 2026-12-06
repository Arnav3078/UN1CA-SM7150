.class final synthetic Ldev/flexy/controlcenter/EditTiles$$Lambda$8;
.super Ljava/lang/Object;
.source "EditTiles.java"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/EditTiles$$Lambda$8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditTiles$$Lambda$8;

    invoke-direct {v0}, Ldev/flexy/controlcenter/EditTiles$$Lambda$8;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/EditTiles$$Lambda$8;->instance:Ldev/flexy/controlcenter/EditTiles$$Lambda$8;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/EditTiles$$Lambda$8;->instance:Ldev/flexy/controlcenter/EditTiles$$Lambda$8;

    return-object v0
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ldev/flexy/controlcenter/EditTiles$Mirror;

    check-cast p2, Ldev/flexy/controlcenter/EditTiles$Mirror;

    invoke-static {p1, p2}, Ldev/flexy/controlcenter/EditTiles;->lambda$offered$7(Ldev/flexy/controlcenter/EditTiles$Mirror;Ldev/flexy/controlcenter/EditTiles$Mirror;)I

    move-result v0

    return v0
.end method
