.class final synthetic Ldev/flexy/controlcenter/EditMode$$Lambda$4;
.super Ljava/lang/Object;
.source "EditMode.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ljava/util/List;

.field private final arg$2:Ldev/flexy/controlcenter/Layout;

.field private final arg$3:Ldev/flexy/controlcenter/Layout$Placement;

.field private final arg$4:Z

.field private final arg$5:[I

.field private final arg$6:[I

.field private final arg$7:I

.field private final arg$8:I

.field private final arg$9:Ldev/flexy/controlcenter/CCView;


# direct methods
.method private constructor <init>(Ljava/util/List;Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;Z[I[IIILdev/flexy/controlcenter/CCView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$1:Ljava/util/List;

    iput-object p2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$2:Ldev/flexy/controlcenter/Layout;

    iput-object p3, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$3:Ldev/flexy/controlcenter/Layout$Placement;

    iput-boolean p4, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$4:Z

    iput-object p5, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$5:[I

    iput-object p6, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$6:[I

    iput p7, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$7:I

    iput p8, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$8:I

    iput-object p9, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$9:Ldev/flexy/controlcenter/CCView;

    return-void
.end method

.method public static lambdaFactory$(Ljava/util/List;Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;Z[I[IIILdev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;
    .locals 10

    new-instance v0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Ldev/flexy/controlcenter/EditMode$$Lambda$4;-><init>(Ljava/util/List;Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;Z[I[IIILdev/flexy/controlcenter/CCView;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$1:Ljava/util/List;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$2:Ldev/flexy/controlcenter/Layout;

    iget-object v2, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$3:Ldev/flexy/controlcenter/Layout$Placement;

    iget-boolean v3, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$4:Z

    iget-object v4, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$5:[I

    iget-object v5, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$6:[I

    iget v6, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$7:I

    iget v7, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$8:I

    iget-object v8, p0, Ldev/flexy/controlcenter/EditMode$$Lambda$4;->arg$9:Ldev/flexy/controlcenter/CCView;

    invoke-static/range {v0 .. v8}, Ldev/flexy/controlcenter/EditMode;->lambda$drop$6(Ljava/util/List;Ldev/flexy/controlcenter/Layout;Ldev/flexy/controlcenter/Layout$Placement;Z[I[IIILdev/flexy/controlcenter/CCView;)V

    return-void
.end method
