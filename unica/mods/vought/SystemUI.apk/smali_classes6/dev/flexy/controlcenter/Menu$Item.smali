.class final Ldev/flexy/controlcenter/Menu$Item;
.super Ljava/lang/Object;
.source "Menu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Menu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Item"
.end annotation


# instance fields
.field action:Ljava/lang/Runnable;

.field checked:Ldev/flexy/controlcenter/Fn$Bool;

.field enabled:Z

.field glyph:Ljava/lang/String;

.field glyphColor:I

.field header:Z

.field final r:Landroid/graphics/RectF;

.field separator:Z

.field subtitle:Ldev/flexy/controlcenter/Fn$Str;

.field sw:Ldev/flexy/controlcenter/LiquidToggle;

.field switchOn:Ldev/flexy/controlcenter/Fn$Bool;

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .prologue
    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/Menu$Item;->enabled:Z

    .line 80
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/Menu$Item;->glyphColor:I

    .line 82
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Menu$Item;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method heightPt()F
    .locals 1

    .prologue
    .line 85
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Menu$Item;->separator:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x41100000    # 9.0f

    .line 87
    :goto_0
    return v0

    .line 86
    :cond_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Menu$Item;->header:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/Menu$Item;->subtitle:Ldev/flexy/controlcenter/Fn$Str;

    if-eqz v0, :cond_2

    const/high16 v0, 0x42500000    # 52.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x42240000    # 41.0f

    goto :goto_0
.end method
