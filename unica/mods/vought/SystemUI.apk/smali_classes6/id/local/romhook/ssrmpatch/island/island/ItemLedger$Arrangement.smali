.class final Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;
.super Ljava/lang/Object;
.source "ItemLedger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/ItemLedger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Arrangement"
.end annotation


# instance fields
.field final bubbled:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation
.end field

.field final flyIn:Z

.field final hint:I

.field final nextDeferredAt:J

.field final shown:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;IZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            ">;IZJ)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->shown:Ljava/util/List;

    .line 36
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->bubbled:Ljava/util/List;

    .line 37
    iput p3, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->hint:I

    .line 38
    iput-boolean p4, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->flyIn:Z

    .line 39
    iput-wide p5, p0, Lid/local/romhook/ssrmpatch/island/island/ItemLedger$Arrangement;->nextDeferredAt:J

    return-void
.end method
