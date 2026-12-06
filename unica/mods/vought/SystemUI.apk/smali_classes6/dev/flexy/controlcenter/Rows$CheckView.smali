.class final Ldev/flexy/controlcenter/Rows$CheckView;
.super Landroid/view/View;
.source "Rows.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Rows;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CheckView"
.end annotation


# instance fields
.field private final p:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final ui:Ldev/flexy/controlcenter/Ui;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Ui;)V
    .locals 2

    .prologue
    .line 281
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 277
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Rows$CheckView;->p:Landroid/graphics/Paint;

    .line 278
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Rows$CheckView;->path:Landroid/graphics/Path;

    .line 282
    iput-object p1, p0, Ldev/flexy/controlcenter/Rows$CheckView;->ui:Ldev/flexy/controlcenter/Ui;

    .line 283
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$CheckView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 284
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$CheckView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 285
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$CheckView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 286
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .prologue
    .line 290
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Rows$CheckView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 291
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Rows$CheckView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 292
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows$CheckView;->p:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows$CheckView;->ui:Ldev/flexy/controlcenter/Ui;

    const v4, 0x4019999a    # 2.4f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 293
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows$CheckView;->p:Landroid/graphics/Paint;

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows$CheckView;->ui:Ldev/flexy/controlcenter/Ui;

    iget v3, v3, Ldev/flexy/controlcenter/Ui;->accent:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows$CheckView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 295
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows$CheckView;->path:Landroid/graphics/Path;

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v0

    const v4, 0x3f0a3d71    # 0.54f

    mul-float/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 296
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows$CheckView;->path:Landroid/graphics/Path;

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v0

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 297
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows$CheckView;->path:Landroid/graphics/Path;

    const v3, 0x3f6147ae    # 0.88f

    mul-float/2addr v0, v3

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 298
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$CheckView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows$CheckView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 299
    return-void
.end method
