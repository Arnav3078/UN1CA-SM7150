.class final Ldev/flexy/controlcenter/EditMode$Hit;
.super Ljava/lang/Object;
.source "EditMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/EditMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Hit"
.end annotation


# instance fields
.field m:Ldev/flexy/controlcenter/Module;

.field p:Ldev/flexy/controlcenter/Layout$Placement;

.field page:I

.field what:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 732
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldev/flexy/controlcenter/EditMode$1;)V
    .locals 0

    .prologue
    .line 732
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditMode$Hit;-><init>()V

    return-void
.end method
