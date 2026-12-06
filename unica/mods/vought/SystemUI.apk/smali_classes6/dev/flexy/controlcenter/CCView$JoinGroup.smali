.class final Ldev/flexy/controlcenter/CCView$JoinGroup;
.super Ljava/lang/Object;
.source "CCView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/CCView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "JoinGroup"
.end annotation


# instance fields
.field final k:[F

.field kMax:F

.field final members:[Ldev/flexy/controlcenter/Module;

.field n:I

.field top:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x5

    .line 4000
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4001
    new-array v0, v1, [Ldev/flexy/controlcenter/Module;

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView$JoinGroup;->members:[Ldev/flexy/controlcenter/Module;

    .line 4003
    new-array v0, v1, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/CCView$JoinGroup;->k:[F

    return-void
.end method

.method synthetic constructor <init>(Ldev/flexy/controlcenter/CCView$1;)V
    .locals 0

    .prologue
    .line 4000
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView$JoinGroup;-><init>()V

    return-void
.end method
