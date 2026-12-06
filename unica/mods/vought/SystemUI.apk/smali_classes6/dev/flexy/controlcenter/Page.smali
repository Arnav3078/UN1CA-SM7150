.class final Ldev/flexy/controlcenter/Page;
.super Landroid/widget/FrameLayout;
.source "Page.java"


# static fields
.field private static final EDGE_MASK:Ljava/lang/String; = "uniform shader content;\nuniform float2 size;\nlayout(color) uniform half4 tint;\nuniform float tintIntensity;\nhalf4 main(float2 coord) {\n    float a = smoothstep(size.y, size.y * 0.5, coord.y);\n    return mix(content.eval(coord) * half(a), tint * half(a), half(tintIntensity));\n}\n"

.field private static nodesBroken:Z


# instance fields
.field final back:Ldev/flexy/controlcenter/GlassButton;

.field private final bar:Landroid/widget/FrameLayout;

.field final content:Landroid/widget/LinearLayout;

.field private contentNode:Landroid/graphics/RenderNode;

.field private contentRecorded:Z

.field private edgeMask:Landroid/graphics/RuntimeShader;

.field private edgeNode:Landroid/graphics/RenderNode;

.field private final fade:Landroid/graphics/Paint;

.field final id:Ljava/lang/String;

.field private insetTop:I

.field private final largeTitle:Landroid/widget/TextView;

.field private lastFadeH:I

.field private onBack:Ljava/lang/Runnable;

.field final scroll:Landroid/widget/ScrollView;

.field private final smallTitle:Landroid/widget/TextView;

.field title:Ljava/lang/String;

.field final ui:Ldev/flexy/controlcenter/Ui;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Ldev/flexy/controlcenter/Page;->nodesBroken:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method constructor <init>(Ldev/flexy/controlcenter/Ui;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .prologue
    const/4 v9, 0x2

    const/4 v8, -0x2

    const/4 v7, 0x0

    const/4 v6, -0x1

    const/4 v5, 0x1

    .line 70
    iget-object v0, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 60
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->fade:Landroid/graphics/Paint;

    .line 66
    iput v6, p0, Ldev/flexy/controlcenter/Page;->lastFadeH:I

    .line 71
    iput-object p1, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    .line 72
    iput-object p2, p0, Ldev/flexy/controlcenter/Page;->id:Ljava/lang/String;

    .line 73
    iput-object p3, p0, Ldev/flexy/controlcenter/Page;->title:Ljava/lang/String;

    .line 74
    iget v0, p1, Ldev/flexy/controlcenter/Ui;->background:I

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/Page;->setBackgroundColor(I)V

    .line 75
    invoke-virtual {p0, v7}, Ldev/flexy/controlcenter/Page;->setClipChildren(Z)V

    .line 77
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v1, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    .line 78
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {v0, v7}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 79
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {v0, v7}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 80
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {v0, v5}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 81
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    .line 82
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 84
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 85
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Ldev/flexy/controlcenter/Page;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    new-instance v0, Ldev/flexy/controlcenter/Page$1;

    iget-object v1, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Ldev/flexy/controlcenter/Page$1;-><init>(Ldev/flexy/controlcenter/Page;Landroid/content/Context;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    .line 96
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v0, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    iget-object v1, p1, Ldev/flexy/controlcenter/Ui;->bold:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 99
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    iget v1, p1, Ldev/flexy/controlcenter/Ui;->label:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 101
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 102
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {p1, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {p1, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 103
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    .line 104
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 106
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    .line 107
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 108
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    .line 109
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v0, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    iget-object v1, p1, Ldev/flexy/controlcenter/Ui;->semibold:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 112
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    iget v1, p1, Ldev/flexy/controlcenter/Ui;->label:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 114
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 115
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 117
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 118
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x42500000    # 52.0f

    .line 119
    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    const/16 v2, 0x50

    invoke-direct {v0, v6, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 120
    const/high16 v1, 0x42800000    # 64.0f

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 121
    const/high16 v1, 0x42800000    # 64.0f

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 122
    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    if-eqz p4, :cond_0

    .line 124
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    .line 149
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x42500000    # 52.0f

    invoke-virtual {p1, v2}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    invoke-direct {v1, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Ldev/flexy/controlcenter/Page;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    new-instance v1, Ldev/flexy/controlcenter/Page$4;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/Page$4;-><init>(Ldev/flexy/controlcenter/Page;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 157
    sget-object v0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/Page;->applyInsets(Landroid/graphics/Insets;)V

    .line 158
    return-void

    .line 126
    :cond_0
    new-instance v0, Ldev/flexy/controlcenter/GlassButton;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v5, v5}, Ldev/flexy/controlcenter/GlassButton;-><init>(Ldev/flexy/controlcenter/Ui;Ljava/lang/String;IZ)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    .line 127
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    iget-object v1, p1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    const v2, 0x7f020003

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/GlassButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    new-instance v1, Ldev/flexy/controlcenter/Page$2;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/Page$2;-><init>(Ldev/flexy/controlcenter/Page;)V

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/GlassButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    new-instance v1, Ldev/flexy/controlcenter/Page$3;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/Page$3;-><init>(Ldev/flexy/controlcenter/Page;)V

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/GlassButton;->setBackdrop(Ldev/flexy/controlcenter/GlassPaint$Backdrop;)V

    .line 142
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800053

    invoke-direct {v0, v8, v8, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 145
    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 146
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 147
    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method static synthetic access$000(Ldev/flexy/controlcenter/Page;Landroid/widget/TextView;I)V
    .locals 0

    .prologue
    .line 37
    invoke-direct {p0, p1, p2}, Ldev/flexy/controlcenter/Page;->fitTitle(Landroid/widget/TextView;I)V

    return-void
.end method

.method static synthetic access$100(Ldev/flexy/controlcenter/Page;)Ljava/lang/Runnable;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->onBack:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$200(Ldev/flexy/controlcenter/Page;Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 0

    .prologue
    .line 37
    invoke-direct {p0, p1, p2}, Ldev/flexy/controlcenter/Page;->drawBackdropFor(Landroid/graphics/Canvas;Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$300(Ldev/flexy/controlcenter/Page;)V
    .locals 0

    .prologue
    .line 37
    invoke-direct {p0}, Ldev/flexy/controlcenter/Page;->onScrolled()V

    return-void
.end method

.method private drawBackdropFor(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 3

    .prologue
    .line 231
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 232
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 233
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    iget v0, v0, Ldev/flexy/controlcenter/Ui;->background:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 234
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Page;->contentRecorded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->contentNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    move-object v0, p1

    .line 235
    check-cast v0, Landroid/graphics/RecordingCanvas;

    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->contentNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 237
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 238
    return-void
.end method

.method private drawEdge(Landroid/graphics/RecordingCanvas;)V
    .locals 7

    .prologue
    .line 272
    invoke-direct {p0}, Ldev/flexy/controlcenter/Page;->edgeProgress()F

    move-result v1

    .line 273
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    .line 303
    :goto_0
    return-void

    .line 274
    :cond_0
    iget v0, p0, Ldev/flexy/controlcenter/Page;->insetTop:I

    iget-object v2, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    add-int/2addr v2, v0

    .line 275
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Page;->getWidth()I

    move-result v3

    .line 276
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v0, v4, :cond_3

    .line 278
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeNode:Landroid/graphics/RenderNode;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v4, "ControlCenterSettingsEdge"

    invoke-direct {v0, v4}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeNode:Landroid/graphics/RenderNode;

    .line 279
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeNode:Landroid/graphics/RenderNode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v3, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 280
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 282
    :try_start_1
    iget-object v4, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    iget v4, v4, Ldev/flexy/controlcenter/Ui;->background:I

    invoke-virtual {v0, v4}, Landroid/graphics/RecordingCanvas;->drawColor(I)V

    .line 283
    iget-object v4, p0, Ldev/flexy/controlcenter/Page;->contentNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v4}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    :try_start_2
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 287
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeMask:Landroid/graphics/RuntimeShader;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v4, "uniform shader content;\nuniform float2 size;\nlayout(color) uniform half4 tint;\nuniform float tintIntensity;\nhalf4 main(float2 coord) {\n    float a = smoothstep(size.y, size.y * 0.5, coord.y);\n    return mix(content.eval(coord) * half(a), tint * half(a), half(tintIntensity));\n}\n"

    invoke-direct {v0, v4}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeMask:Landroid/graphics/RuntimeShader;

    .line 288
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeMask:Landroid/graphics/RuntimeShader;

    const-string v4, "size"

    int-to-float v5, v3

    int-to-float v6, v2

    invoke-virtual {v0, v4, v5, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 289
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeMask:Landroid/graphics/RuntimeShader;

    const-string v4, "tint"

    iget-object v5, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    iget v5, v5, Ldev/flexy/controlcenter/Ui;->background:I

    invoke-virtual {v0, v4, v5}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 290
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeMask:Landroid/graphics/RuntimeShader;

    const-string v4, "tintIntensity"

    const v5, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v4, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 291
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v0

    .line 292
    iget-object v4, p0, Ldev/flexy/controlcenter/Page;->edgeNode:Landroid/graphics/RenderNode;

    iget-object v5, p0, Ldev/flexy/controlcenter/Page;->edgeMask:Landroid/graphics/RuntimeShader;

    const-string v6, "content"

    .line 293
    invoke-static {v5, v6}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v5

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 294
    invoke-static {v0, v0, v6}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    .line 292
    invoke-static {v5, v0}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 295
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 296
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->edgeNode:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v0}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    .line 298
    :catch_0
    move-exception v0

    .line 299
    const-string v4, "settings scroll edge"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    :cond_3
    invoke-direct {p0, p1, v3, v2, v1}, Ldev/flexy/controlcenter/Page;->drawFade(Landroid/graphics/Canvas;IIF)V

    goto/16 :goto_0

    .line 285
    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v4, p0, Ldev/flexy/controlcenter/Page;->edgeNode:Landroid/graphics/RenderNode;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 286
    throw v0
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
.end method

.method private drawFade(Landroid/graphics/Canvas;IIF)V
    .locals 9

    .prologue
    const/4 v7, 0x3

    const/4 v1, 0x0

    .line 306
    iget v0, p0, Ldev/flexy/controlcenter/Page;->lastFadeH:I

    if-eq v0, p3, :cond_0

    .line 307
    iput p3, p0, Ldev/flexy/controlcenter/Page;->lastFadeH:I

    .line 308
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v0, Ldev/flexy/controlcenter/Ui;->background:I

    .line 309
    iget-object v8, p0, Ldev/flexy/controlcenter/Page;->fade:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    int-to-float v4, p3

    new-array v5, v7, [I

    const/4 v3, 0x0

    const v6, 0x3f75c28f    # 0.96f

    .line 310
    invoke-static {v2, v6}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v6

    aput v6, v5, v3

    const/4 v3, 0x1

    const v6, 0x3f666666    # 0.9f

    invoke-static {v2, v6}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v6

    aput v6, v5, v3

    const/4 v3, 0x2

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v2

    aput v2, v5, v3

    new-array v6, v7, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 309
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 313
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->fade:Landroid/graphics/Paint;

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, p4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 314
    int-to-float v3, p2

    int-to-float v4, p3

    iget-object v5, p0, Ldev/flexy/controlcenter/Page;->fade:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 315
    return-void

    .line 310
    nop

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private edgeProgress()F
    .locals 5

    .prologue
    .line 226
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private fitTitle(Landroid/widget/TextView;I)V
    .locals 8

    .prologue
    const/4 v7, 0x0

    .line 165
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    .line 180
    :cond_0
    :goto_0
    return-void

    .line 166
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v1, v0

    .line 167
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 168
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    if-eqz v2, :cond_0

    .line 169
    new-instance v3, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 170
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x42080000    # 34.0f

    invoke-virtual {v0, v4}, Ldev/flexy/controlcenter/Ui;->sp(F)F

    move-result v0

    .line 171
    iget-object v4, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->sp(F)F

    move-result v4

    .line 172
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 173
    :goto_1
    cmpl-float v5, v0, v4

    if-lez v5, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v3, v2, v7, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    cmpl-float v5, v5, v1

    if-lez v5, :cond_2

    .line 174
    iget-object v5, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v5

    sub-float/2addr v0, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 175
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_1

    .line 177
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    .line 178
    invoke-virtual {p1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0
.end method

.method private onScrolled()V
    .locals 4

    .prologue
    .line 218
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    .line 219
    int-to-float v0, v0

    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    div-float/2addr v0, v1

    .line 220
    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 221
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Page;->invalidate()V

    .line 222
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/GlassButton;->invalidate()V

    .line 223
    :cond_0
    return-void
.end method


# virtual methods
.method applyInsets(Landroid/graphics/Insets;)V
    .locals 8

    .prologue
    const/high16 v7, 0x42500000    # 52.0f

    .line 196
    iget v0, p1, Landroid/graphics/Insets;->top:I

    iput v0, p0, Ldev/flexy/controlcenter/Page;->insetTop:I

    .line 197
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v0

    .line 198
    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    iget v2, p1, Landroid/graphics/Insets;->left:I

    add-int/2addr v2, v0

    iget v3, p1, Landroid/graphics/Insets;->top:I

    iget-object v4, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v4, v7}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p1, Landroid/graphics/Insets;->right:I

    add-int/2addr v0, v4

    iget v4, p1, Landroid/graphics/Insets;->bottom:I

    iget-object v5, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x42200000    # 40.0f

    .line 199
    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v5

    add-int/2addr v4, v5

    .line 198
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 200
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    iget v1, p1, Landroid/graphics/Insets;->top:I

    iget-object v2, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v7}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 202
    iget v1, p1, Landroid/graphics/Insets;->left:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 203
    iget v1, p1, Landroid/graphics/Insets;->right:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 204
    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    invoke-direct {p0}, Ldev/flexy/controlcenter/Page;->onScrolled()V

    .line 206
    return-void
.end method

.method clearRows()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 334
    :goto_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_0

    .line 335
    :cond_0
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .prologue
    const/4 v7, 0x1

    const/4 v0, 0x0

    .line 242
    iput-boolean v0, p0, Ldev/flexy/controlcenter/Page;->contentRecorded:Z

    .line 243
    sget-boolean v0, Ldev/flexy/controlcenter/Page;->nodesBroken:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/graphics/RecordingCanvas;

    if-nez v0, :cond_1

    .line 245
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 268
    :goto_0
    return-void

    .line 248
    :cond_1
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Page;->getDrawingTime()J

    move-result-wide v2

    .line 250
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->contentNode:Landroid/graphics/RenderNode;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "ControlCenterSettingsPage"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Page;->contentNode:Landroid/graphics/RenderNode;

    .line 251
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->contentNode:Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Page;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Page;->getHeight()I

    move-result v6

    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 252
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->contentNode:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Page;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Page;->getHeight()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 254
    :try_start_1
    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {p0, v0, v1, v2, v3}, Ldev/flexy/controlcenter/Page;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    :try_start_2
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->contentNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 258
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/Page;->contentRecorded:Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, p1

    .line 265
    check-cast v0, Landroid/graphics/RecordingCanvas;

    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->contentNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    move-object v0, p1

    .line 266
    check-cast v0, Landroid/graphics/RecordingCanvas;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/Page;->drawEdge(Landroid/graphics/RecordingCanvas;)V

    .line 267
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v0, v2, v3}, Ldev/flexy/controlcenter/Page;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    goto :goto_0

    .line 256
    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->contentNode:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 257
    throw v0
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0

    .line 259
    :catch_0
    move-exception v0

    .line 260
    sput-boolean v7, Ldev/flexy/controlcenter/Page;->nodesBroken:Z

    .line 261
    const-string v1, "settings page backdrop"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .prologue
    .line 319
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->bar:Landroid/widget/FrameLayout;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Page;->contentRecorded:Z

    if-nez v0, :cond_0

    .line 321
    invoke-direct {p0}, Ldev/flexy/controlcenter/Page;->edgeProgress()F

    move-result v0

    .line 322
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Page;->getWidth()I

    move-result v1

    iget v2, p0, Ldev/flexy/controlcenter/Page;->insetTop:I

    iget-object v3, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {p0, p1, v1, v2, v0}, Ldev/flexy/controlcenter/Page;->drawFade(Landroid/graphics/Canvas;IIF)V

    .line 324
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .prologue
    .line 211
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    .line 212
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    or-int/2addr v0, v1

    .line 211
    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/Page;->applyInsets(Landroid/graphics/Insets;)V

    .line 213
    return-object p1
.end method

.method scrollY()I
    .locals 1

    .prologue
    .line 329
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    return v0
.end method

.method setOnBack(Ljava/lang/Runnable;)V
    .locals 0

    .prologue
    .line 191
    iput-object p1, p0, Ldev/flexy/controlcenter/Page;->onBack:Ljava/lang/Runnable;

    .line 192
    return-void
.end method

.method setTitle(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 184
    iput-object p1, p0, Ldev/flexy/controlcenter/Page;->title:Ljava/lang/String;

    .line 185
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->largeTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->smallTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->back:Ldev/flexy/controlcenter/GlassButton;

    iget-object v1, p0, Ldev/flexy/controlcenter/Page;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, v1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    const v2, 0x7f020003

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/GlassButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    :cond_0
    return-void
.end method
