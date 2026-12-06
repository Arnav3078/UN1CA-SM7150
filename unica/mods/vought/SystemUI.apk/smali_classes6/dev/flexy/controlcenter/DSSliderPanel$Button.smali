.class final Ldev/flexy/controlcenter/DSSliderPanel$Button;
.super Ljava/lang/Object;
.source "DSSliderPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/DSSliderPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Button"
.end annotation


# instance fields
.field final action:Ldev/flexy/controlcenter/DSSliderPanel$Action;

.field final circle:Landroid/graphics/RectF;

.field final glyph:Ldev/flexy/controlcenter/Fn$Str;

.field final hit:Landroid/graphics/RectF;

.field line1:Ljava/lang/String;

.field line2:Ljava/lang/String;

.field final look:Ldev/flexy/controlcenter/Glass$Look;

.field final on:Ldev/flexy/controlcenter/Fn$Bool;

.field final onGlyph:I

.field final onLook:Ldev/flexy/controlcenter/Glass$Look;

.field final onStyle:I

.field final optimistic:Z

.field pending:Z

.field pendingUntil:J

.field final press:Ldev/flexy/controlcenter/Glass$Press;

.field final scaled:Landroid/graphics/RectF;

.field final shape:Landroid/graphics/RectF;

.field shownOn:Z

.field final state:Ldev/flexy/controlcenter/Fn$Str;

.field t:F

.field final title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Str;Ldev/flexy/controlcenter/Fn$Bool;IILdev/flexy/controlcenter/DSSliderPanel$Action;Z)V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->circle:Landroid/graphics/RectF;

    .line 88
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->hit:Landroid/graphics/RectF;

    .line 90
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->shape:Landroid/graphics/RectF;

    .line 91
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->scaled:Landroid/graphics/RectF;

    .line 92
    new-instance v0, Ldev/flexy/controlcenter/Glass$Press;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Press;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->press:Ldev/flexy/controlcenter/Glass$Press;

    .line 93
    new-instance v0, Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Look;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->look:Ldev/flexy/controlcenter/Glass$Look;

    .line 96
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->t:F

    .line 103
    iput-object p1, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->title:Ljava/lang/String;

    .line 104
    iput-object p2, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->glyph:Ldev/flexy/controlcenter/Fn$Str;

    .line 105
    iput-object p3, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->state:Ldev/flexy/controlcenter/Fn$Str;

    .line 106
    iput-object p4, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->on:Ldev/flexy/controlcenter/Fn$Bool;

    .line 107
    iput p5, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->onStyle:I

    .line 108
    if-ne p5, v1, :cond_0

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->onGlyph:I

    .line 109
    if-ne p5, v1, :cond_1

    invoke-static {p6}, Ldev/flexy/controlcenter/Glass$Look;->selectedColor(I)Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    .line 110
    :goto_1
    iput-object v0, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->onLook:Ldev/flexy/controlcenter/Glass$Look;

    .line 111
    iput-object p7, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->action:Ldev/flexy/controlcenter/DSSliderPanel$Action;

    .line 112
    iput-boolean p8, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->optimistic:Z

    .line 113
    iput-object p1, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->line1:Ljava/lang/String;

    .line 114
    return-void

    :cond_0
    move v0, p6

    .line 108
    goto :goto_0

    .line 110
    :cond_1
    sget-object v0, Ldev/flexy/controlcenter/CCView;->LOOK_SELECTED:Ldev/flexy/controlcenter/Glass$Look;

    goto :goto_1
.end method


# virtual methods
.method resolve(J)Z
    .locals 7

    .prologue
    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    .line 120
    :try_start_0
    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->on:Ldev/flexy/controlcenter/Fn$Bool;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->on:Ldev/flexy/controlcenter/Fn$Bool;

    invoke-interface {v1}, Ldev/flexy/controlcenter/Fn$Bool;->get()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 124
    :cond_0
    :goto_0
    iget-wide v2, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->pendingUntil:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_2

    .line 125
    iget-boolean v1, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->pending:Z

    if-eq v0, v1, :cond_1

    iget-wide v2, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->pendingUntil:J

    cmp-long v1, p1, v2

    if-lez v1, :cond_3

    :cond_1
    iput-wide v4, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->pendingUntil:J

    .line 128
    :cond_2
    :goto_1
    return v0

    .line 126
    :cond_3
    iget-boolean v0, p0, Ldev/flexy/controlcenter/DSSliderPanel$Button;->pending:Z

    goto :goto_1

    .line 121
    :catch_0
    move-exception v1

    goto :goto_0
.end method
