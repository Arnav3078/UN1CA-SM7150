.class final synthetic Ldev/flexy/controlcenter/Media$$Lambda$2;
.super Ljava/lang/Object;
.source "Media.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Landroid/os/Handler;

.field private final arg$2:I

.field private final arg$3:I


# direct methods
.method private constructor <init>(Landroid/os/Handler;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/Media$$Lambda$2;->arg$1:Landroid/os/Handler;

    iput p2, p0, Ldev/flexy/controlcenter/Media$$Lambda$2;->arg$2:I

    iput p3, p0, Ldev/flexy/controlcenter/Media$$Lambda$2;->arg$3:I

    return-void
.end method

.method public static lambdaFactory$(Landroid/os/Handler;II)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/Media$$Lambda$2;

    invoke-direct {v0, p0, p1, p2}, Ldev/flexy/controlcenter/Media$$Lambda$2;-><init>(Landroid/os/Handler;II)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ldev/flexy/controlcenter/Media$$Lambda$2;->arg$1:Landroid/os/Handler;

    iget v1, p0, Ldev/flexy/controlcenter/Media$$Lambda$2;->arg$2:I

    iget v2, p0, Ldev/flexy/controlcenter/Media$$Lambda$2;->arg$3:I

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Media;->lambda$pick$2(Landroid/os/Handler;II)V

    return-void
.end method
