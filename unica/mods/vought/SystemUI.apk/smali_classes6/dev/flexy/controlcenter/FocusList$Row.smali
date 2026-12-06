.class final Ldev/flexy/controlcenter/FocusList$Row;
.super Ljava/lang/Object;
.source "FocusList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Row"
.end annotation


# instance fields
.field final card:Landroid/graphics/RectF;

.field final list:Landroid/graphics/RectF;

.field final look:Ldev/flexy/controlcenter/Glass$Look;

.field mode:Ldev/flexy/controlcenter/FocusModes$Mode;

.field final now:Landroid/graphics/RectF;

.field onT:F

.field final press:Ldev/flexy/controlcenter/Glass$Press;

.field final shape:Landroid/graphics/RectF;

.field sub1:Ljava/lang/String;

.field sub2:Ljava/lang/String;

.field subOf:Ljava/lang/String;

.field title:Ljava/lang/String;

.field titleOf:Ljava/lang/String;

.field vis:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList$Row;->list:Landroid/graphics/RectF;

    .line 161
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList$Row;->card:Landroid/graphics/RectF;

    .line 163
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList$Row;->now:Landroid/graphics/RectF;

    .line 164
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList$Row;->shape:Landroid/graphics/RectF;

    .line 165
    new-instance v0, Ldev/flexy/controlcenter/Glass$Press;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Press;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList$Row;->press:Ldev/flexy/controlcenter/Glass$Press;

    .line 166
    new-instance v0, Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Look;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList$Row;->look:Ldev/flexy/controlcenter/Glass$Look;

    .line 168
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/FocusList$Row;->onT:F

    .line 170
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldev/flexy/controlcenter/FocusList$Row;->vis:F

    .line 172
    const-string v0, ""

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList$Row;->title:Ljava/lang/String;

    .line 173
    const-string v0, ""

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusList$Row;->sub1:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ldev/flexy/controlcenter/FocusList$1;)V
    .locals 0

    .prologue
    .line 156
    invoke-direct {p0}, Ldev/flexy/controlcenter/FocusList$Row;-><init>()V

    return-void
.end method
