.class final Ldev/flexy/controlcenter/Rows$Card;
.super Landroid/widget/LinearLayout;
.source "Rows.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Rows;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Card"
.end annotation


# instance fields
.field private final fill:Landroid/graphics/Paint;

.field private final line:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;

.field private final ui:Ldev/flexy/controlcenter/Ui;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Ui;)V
    .locals 3

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 94
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Rows$Card;->fill:Landroid/graphics/Paint;

    .line 89
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Rows$Card;->line:Landroid/graphics/Paint;

    .line 90
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Rows$Card;->path:Landroid/graphics/Path;

    .line 91
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Rows$Card;->rect:Landroid/graphics/RectF;

    .line 95
    iput-object p1, p0, Ldev/flexy/controlcenter/Rows$Card;->ui:Ldev/flexy/controlcenter/Ui;

    .line 96
    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/Rows$Card;->setOrientation(I)V

    .line 97
    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/Rows$Card;->setWillNotDraw(Z)V

    .line 98
    invoke-virtual {p0, v1}, Ldev/flexy/controlcenter/Rows$Card;->setClipChildren(Z)V

    .line 99
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$Card;->fill:Landroid/graphics/Paint;

    iget v1, p1, Ldev/flexy/controlcenter/Ui;->card:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$Card;->line:Landroid/graphics/Paint;

    iget v1, p1, Ldev/flexy/controlcenter/Ui;->separator:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    new-instance v0, Ldev/flexy/controlcenter/Rows$Card$1;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/Rows$Card$1;-><init>(Ldev/flexy/controlcenter/Rows$Card;Ldev/flexy/controlcenter/Ui;)V

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/Rows$Card;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 107
    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/Rows$Card;->setClipToOutline(Z)V

    .line 108
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .prologue
    .line 118
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 119
    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows$Card;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v0, 0x0

    move v7, v0

    :goto_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Rows$Card;->getChildCount()I

    move-result v0

    if-ge v7, v0, :cond_3

    .line 122
    invoke-virtual {p0, v7}, Ldev/flexy/controlcenter/Rows$Card;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    :goto_1
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_0

    .line 124
    :cond_0
    if-eqz v2, :cond_1

    .line 125
    instance-of v0, v2, Ldev/flexy/controlcenter/Rows$Row;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ldev/flexy/controlcenter/Rows$Row;

    iget v1, v0, Ldev/flexy/controlcenter/Rows$Row;->separatorInset:F

    .line 126
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v4, v0

    .line 127
    sub-float v2, v4, v8

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Rows$Card;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v5, p0, Ldev/flexy/controlcenter/Rows$Card;->line:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    move-object v2, v6

    .line 129
    goto :goto_1

    .line 125
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$Card;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    goto :goto_2

    .line 131
    :cond_3
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 112
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$Card;->rect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Rows$Card;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Rows$Card;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 113
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$Card;->path:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows$Card;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows$Card;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/ContinuousCorners;->path(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows$Card;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 114
    return-void
.end method
