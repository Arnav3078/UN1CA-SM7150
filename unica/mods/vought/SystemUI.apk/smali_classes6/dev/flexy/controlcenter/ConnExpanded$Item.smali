.class final Ldev/flexy/controlcenter/ConnExpanded$Item;
.super Ljava/lang/Object;
.source "ConnExpanded.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/ConnExpanded;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Item"
.end annotation


# instance fields
.field final base:Landroid/graphics/RectF;

.field final from:Landroid/graphics/RectF;

.field fromBoxScale:F

.field hasFrom:Z

.field final id:Ljava/lang/String;

.field final menu:Z

.field final press:Ldev/flexy/controlcenter/Glass$Press;

.field final shape:Landroid/graphics/RectF;

.field stateT:F

.field final tile:Z

.field title:Ljava/lang/String;

.field titleSize:F

.field final to:Landroid/graphics/RectF;

.field toR:F


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->to:Landroid/graphics/RectF;

    .line 105
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->from:Landroid/graphics/RectF;

    .line 107
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->fromBoxScale:F

    .line 109
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->base:Landroid/graphics/RectF;

    .line 110
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->shape:Landroid/graphics/RectF;

    .line 111
    new-instance v0, Ldev/flexy/controlcenter/Glass$Press;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Press;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->press:Ldev/flexy/controlcenter/Glass$Press;

    .line 112
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->stateT:F

    .line 115
    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->titleSize:F

    .line 118
    iput-object p1, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->id:Ljava/lang/String;

    .line 119
    const-string v0, "wifi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "share"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cellular"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bluetooth"

    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->tile:Z

    .line 121
    const-string v0, "wifi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "share"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bluetooth"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Ldev/flexy/controlcenter/ConnExpanded$Item;->menu:Z

    .line 122
    return-void

    :cond_3
    move v0, v1

    .line 120
    goto :goto_0
.end method
