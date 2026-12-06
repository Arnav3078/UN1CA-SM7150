.class Ldev/flexy/controlcenter/EditSearch$3;
.super Landroid/view/View;
.source "EditSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/flexy/controlcenter/EditSearch;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;Ldev/flexy/controlcenter/EditSearch$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldev/flexy/controlcenter/EditSearch;

.field final synthetic val$pt:F


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/EditSearch;Landroid/content/Context;F)V
    .locals 0

    .prologue
    .line 132
    iput-object p1, p0, Ldev/flexy/controlcenter/EditSearch$3;->this$0:Ldev/flexy/controlcenter/EditSearch;

    iput p3, p0, Ldev/flexy/controlcenter/EditSearch$3;->val$pt:F

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .prologue
    const/high16 v1, 0x40000000    # 2.0f

    .line 136
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch$3;->this$0:Ldev/flexy/controlcenter/EditSearch;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditSearch;->access$100(Ldev/flexy/controlcenter/EditSearch;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 148
    :goto_0
    return-void

    .line 137
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/EditSearch$3;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v2, v0, v1

    .line 138
    invoke-virtual {p0}, Ldev/flexy/controlcenter/EditSearch$3;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v3, v0, v1

    .line 139
    const/high16 v0, 0x41080000    # 8.5f

    iget v1, p0, Ldev/flexy/controlcenter/EditSearch$3;->val$pt:F

    mul-float/2addr v0, v1

    .line 140
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->access$200()Landroid/graphics/Paint;

    move-result-object v5

    .line 141
    const v1, -0x6614140b

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    invoke-virtual {p1, v2, v3, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 143
    const v0, -0xe2e0e4

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    const-string v1, "xmark"

    const/high16 v0, 0x41500000    # 13.0f

    iget v4, p0, Ldev/flexy/controlcenter/EditSearch$3;->val$pt:F

    mul-float/2addr v4, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/GlyphData;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFLandroid/graphics/Paint;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 145
    :catch_0
    move-exception v0

    .line 146
    const-string v1, "search clear"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
