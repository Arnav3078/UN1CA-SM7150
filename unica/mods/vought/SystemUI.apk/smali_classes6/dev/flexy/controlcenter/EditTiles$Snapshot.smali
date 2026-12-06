.class final Ldev/flexy/controlcenter/EditTiles$Snapshot;
.super Ljava/lang/Object;
.source "EditTiles.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/EditTiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Snapshot"
.end annotation


# instance fields
.field icon:Ljava/lang/Object;

.field iconSupplier:Ljava/lang/Object;

.field label:Ljava/lang/String;

.field secondary:Ljava/lang/String;

.field state:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    .line 527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 528
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/EditTiles$Snapshot;->state:I

    return-void
.end method

.method synthetic constructor <init>(Ldev/flexy/controlcenter/EditTiles$1;)V
    .locals 0

    .prologue
    .line 527
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditTiles$Snapshot;-><init>()V

    return-void
.end method
