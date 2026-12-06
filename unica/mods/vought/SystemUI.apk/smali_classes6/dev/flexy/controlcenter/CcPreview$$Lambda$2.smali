.class final synthetic Ldev/flexy/controlcenter/CcPreview$$Lambda$2;
.super Ljava/lang/Object;
.source "CcPreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/CcPreview;

.field private final arg$2:Z

.field private final arg$3:Landroid/content/Context;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/CcPreview;ZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$2;->arg$1:Ldev/flexy/controlcenter/CcPreview;

    iput-boolean p2, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$2;->arg$2:Z

    iput-object p3, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$2;->arg$3:Landroid/content/Context;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/CcPreview;ZLandroid/content/Context;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/CcPreview$$Lambda$2;

    invoke-direct {v0, p0, p1, p2}, Ldev/flexy/controlcenter/CcPreview$$Lambda$2;-><init>(Ldev/flexy/controlcenter/CcPreview;ZLandroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$2;->arg$1:Ldev/flexy/controlcenter/CcPreview;

    iget-boolean v1, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$2;->arg$2:Z

    iget-object v2, p0, Ldev/flexy/controlcenter/CcPreview$$Lambda$2;->arg$3:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/CcPreview;->lambda$load$2(Ldev/flexy/controlcenter/CcPreview;ZLandroid/content/Context;)V

    return-void
.end method
