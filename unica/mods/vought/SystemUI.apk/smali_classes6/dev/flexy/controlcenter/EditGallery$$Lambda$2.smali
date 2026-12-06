.class final synthetic Ldev/flexy/controlcenter/EditGallery$$Lambda$2;
.super Ljava/lang/Object;
.source "EditGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/EditGallery;

.field private final arg$2:Ljava/lang/String;

.field private final arg$3:Ldev/flexy/controlcenter/CCView;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/EditGallery;Ljava/lang/String;Ldev/flexy/controlcenter/CCView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/EditGallery$$Lambda$2;->arg$1:Ldev/flexy/controlcenter/EditGallery;

    iput-object p2, p0, Ldev/flexy/controlcenter/EditGallery$$Lambda$2;->arg$2:Ljava/lang/String;

    iput-object p3, p0, Ldev/flexy/controlcenter/EditGallery$$Lambda$2;->arg$3:Ldev/flexy/controlcenter/CCView;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/EditGallery;Ljava/lang/String;Ldev/flexy/controlcenter/CCView;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/EditGallery$$Lambda$2;

    invoke-direct {v0, p0, p1, p2}, Ldev/flexy/controlcenter/EditGallery$$Lambda$2;-><init>(Ldev/flexy/controlcenter/EditGallery;Ljava/lang/String;Ldev/flexy/controlcenter/CCView;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ldev/flexy/controlcenter/EditGallery$$Lambda$2;->arg$1:Ldev/flexy/controlcenter/EditGallery;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditGallery$$Lambda$2;->arg$2:Ljava/lang/String;

    iget-object v2, p0, Ldev/flexy/controlcenter/EditGallery$$Lambda$2;->arg$3:Ldev/flexy/controlcenter/CCView;

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/EditGallery;->lambda$sectionMenu$1(Ldev/flexy/controlcenter/EditGallery;Ljava/lang/String;Ldev/flexy/controlcenter/CCView;)V

    return-void
.end method
