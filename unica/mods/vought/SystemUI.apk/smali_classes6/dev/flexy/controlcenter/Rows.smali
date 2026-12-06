.class final Ldev/flexy/controlcenter/Rows;
.super Ljava/lang/Object;
.source "Rows.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/Rows$Section;,
        Ldev/flexy/controlcenter/Rows$Card;,
        Ldev/flexy/controlcenter/Rows$Row;,
        Ldev/flexy/controlcenter/Rows$IconDrawable;,
        Ldev/flexy/controlcenter/Rows$CheckView;,
        Ldev/flexy/controlcenter/Rows$SliderCell;
    }
.end annotation


# instance fields
.field final ui:Ldev/flexy/controlcenter/Ui;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/Ui;)V
    .locals 0

    .prologue
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    .line 37
    return-void
.end method

.method private addChevron(Ldev/flexy/controlcenter/Rows$Row;)V
    .locals 5

    .prologue
    .line 368
    new-instance v0, Ldev/flexy/controlcenter/Rows$1;

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, v1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Ldev/flexy/controlcenter/Rows$1;-><init>(Ldev/flexy/controlcenter/Rows;Landroid/content/Context;)V

    .line 388
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 389
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 390
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 391
    invoke-virtual {p1, v0, v1}, Ldev/flexy/controlcenter/Rows$Row;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    return-void
.end method

.method static synthetic lambda$tappable$0(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .prologue
    .line 191
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static setChecked(Ldev/flexy/controlcenter/Rows$Row;Z)V
    .locals 2

    .prologue
    .line 254
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows$Row;->check:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows$Row;->check:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 255
    :cond_0
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/Rows$Row;->setSelected(Z)V

    .line 256
    return-void

    .line 254
    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method


# virtual methods
.method actionRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;
    .locals 3

    .prologue
    .line 232
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ldev/flexy/controlcenter/Rows;->row(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v1

    .line 233
    iget-object v2, v1, Ldev/flexy/controlcenter/Rows$Row;->title:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget v0, v0, Ldev/flexy/controlcenter/Ui;->red:I

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    invoke-virtual {p0, v1, p4}, Ldev/flexy/controlcenter/Rows;->tappable(Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/Runnable;)V

    .line 235
    return-object v1

    .line 233
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget v0, v0, Ldev/flexy/controlcenter/Ui;->accent:I

    goto :goto_0
.end method

.method addIcon(Ldev/flexy/controlcenter/Rows$Row;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .prologue
    const/high16 v4, 0x41f00000    # 30.0f

    .line 263
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, v1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 264
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 265
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 266
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 267
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 268
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 269
    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ldev/flexy/controlcenter/Rows$Row;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 270
    iput-object v0, p1, Ldev/flexy/controlcenter/Rows$Row;->icon:Landroid/view/View;

    .line 271
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v0

    iput v0, p1, Ldev/flexy/controlcenter/Rows$Row;->separatorInset:F

    .line 272
    return-void
.end method

.method cell(Ldev/flexy/controlcenter/Rows$Card;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 9

    .prologue
    const/4 v8, 0x0

    const/4 v7, -0x1

    const/4 v6, -0x2

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40c00000    # 6.0f

    .line 355
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, v1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 356
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 357
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v5}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iget-object v4, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 358
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 359
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 360
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Ldev/flexy/controlcenter/Rows$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    return-object v0
.end method

.method checkRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;
    .locals 5

    .prologue
    const/high16 v4, 0x41900000    # 18.0f

    .line 240
    invoke-virtual {p0, p1, p2, p3}, Ldev/flexy/controlcenter/Rows;->row(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v1

    .line 241
    new-instance v0, Ldev/flexy/controlcenter/Rows$CheckView;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-direct {v0, v2}, Ldev/flexy/controlcenter/Rows$CheckView;-><init>(Ldev/flexy/controlcenter/Ui;)V

    iput-object v0, v1, Ldev/flexy/controlcenter/Rows$Row;->check:Landroid/view/View;

    .line 242
    iget-object v2, v1, Ldev/flexy/controlcenter/Rows$Row;->check:Landroid/view/View;

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 243
    iget-object v0, v1, Ldev/flexy/controlcenter/Rows$Row;->check:Landroid/view/View;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 244
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 245
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 246
    iget-object v2, v1, Ldev/flexy/controlcenter/Rows$Row;->check:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Ldev/flexy/controlcenter/Rows$Row;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    invoke-virtual {v1, p4}, Ldev/flexy/controlcenter/Rows$Row;->setSelected(Z)V

    .line 248
    if-eqz p5, :cond_0

    invoke-virtual {p0, v1, p5}, Ldev/flexy/controlcenter/Rows;->tappable(Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/Runnable;)V

    .line 249
    :cond_0
    return-object v1

    .line 242
    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method footer(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    .prologue
    const/high16 v4, 0x42000000    # 32.0f

    .line 74
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, v1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    const/4 v1, 0x2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, v1, Ldev/flexy/controlcenter/Ui;->regular:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 78
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget v1, v1, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    const/4 v1, 0x0

    const v2, 0x3f8a3d71    # 1.08f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 80
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    return-object v0
.end method

.method navRow(Ldev/flexy/controlcenter/Rows$Card;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;
    .locals 7

    .prologue
    const/high16 v6, 0x41f00000    # 30.0f

    .line 220
    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->valueRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v0

    .line 221
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v2, v2, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 222
    new-instance v2, Ldev/flexy/controlcenter/Rows$IconDrawable;

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-direct {v2, v3, p2, p3}, Ldev/flexy/controlcenter/Rows$IconDrawable;-><init>(Ldev/flexy/controlcenter/Ui;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v6}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iget-object v4, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v4, v6}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 224
    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 225
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ldev/flexy/controlcenter/Rows$Row;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 226
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x42700000    # 60.0f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    iput v1, v0, Ldev/flexy/controlcenter/Rows$Row;->separatorInset:F

    .line 227
    return-object v0
.end method

.method row(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Row;
    .locals 9

    .prologue
    const/4 v8, -0x2

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v5, 0x0

    .line 150
    new-instance v0, Ldev/flexy/controlcenter/Rows$Row;

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Rows$Row;-><init>(Ldev/flexy/controlcenter/Ui;)V

    .line 151
    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/Rows$Row;->setOrientation(I)V

    .line 152
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Rows$Row;->setGravity(I)V

    .line 153
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Rows$Row;->setMinimumHeight(I)V

    .line 154
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v6}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v7}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v6}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iget-object v4, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v4, v7}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/Rows$Row;->setPadding(IIII)V

    .line 155
    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/Rows$Row;->setClipChildren(Z)V

    .line 156
    invoke-virtual {v0, v5}, Ldev/flexy/controlcenter/Rows$Row;->setClipToPadding(Z)V

    .line 157
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v6}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    iput v1, v0, Ldev/flexy/controlcenter/Rows$Row;->separatorInset:F

    .line 158
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v2, v2, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 159
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 160
    const/high16 v2, 0x41880000    # 17.0f

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget v3, v3, Ldev/flexy/controlcenter/Ui;->label:I

    invoke-virtual {p0, p2, v2, v3}, Ldev/flexy/controlcenter/Rows;->text(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Ldev/flexy/controlcenter/Rows$Row;->title:Landroid/widget/TextView;

    .line 161
    iget-object v2, v0, Ldev/flexy/controlcenter/Rows$Row;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    if-eqz p3, :cond_0

    .line 163
    const/high16 v2, 0x41500000    # 13.0f

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget v3, v3, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    invoke-virtual {p0, p3, v2, v3}, Ldev/flexy/controlcenter/Rows;->text(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Ldev/flexy/controlcenter/Rows$Row;->subtitle:Landroid/widget/TextView;

    .line 164
    iget-object v2, v0, Ldev/flexy/controlcenter/Rows$Row;->subtitle:Landroid/widget/TextView;

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    invoke-virtual {v2, v5, v3, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 165
    iget-object v2, v0, Ldev/flexy/controlcenter/Rows$Row;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/Rows$Row;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Ldev/flexy/controlcenter/Rows$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    return-object v0
.end method

.method section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;
    .locals 10

    .prologue
    const/4 v9, 0x1

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v7, 0x41800000    # 16.0f

    .line 47
    new-instance v1, Ldev/flexy/controlcenter/Rows$Section;

    invoke-direct {v1}, Ldev/flexy/controlcenter/Rows$Section;-><init>()V

    .line 48
    if-eqz p2, :cond_0

    .line 49
    new-instance v0, Landroid/widget/TextView;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v2, v2, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    const/4 v2, 0x2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v2, v2, Ldev/flexy/controlcenter/Ui;->regular:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 53
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 54
    const v2, 0x3ca3d70a    # 0.02f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 55
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v5}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v8}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iget-object v4, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v4

    iget-object v5, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v5, v6}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 57
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 59
    iput-object v0, v1, Ldev/flexy/controlcenter/Rows$Section;->header:Landroid/widget/TextView;

    .line 61
    :cond_0
    new-instance v2, Ldev/flexy/controlcenter/Rows$Card;

    iget-object v0, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-direct {v2, v0}, Ldev/flexy/controlcenter/Rows$Card;-><init>(Ldev/flexy/controlcenter/Ui;)V

    .line 62
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v4, -0x2

    invoke-direct {v3, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 64
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v0, v7}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 65
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v0, v7}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 66
    if-eqz p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 67
    invoke-virtual {p1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    iput-object v2, v1, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    .line 69
    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p3}, Ldev/flexy/controlcenter/Rows;->footer(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, Ldev/flexy/controlcenter/Rows$Section;->footer:Landroid/widget/TextView;

    .line 70
    :cond_1
    return-object v1

    .line 66
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v0, v8}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v0

    goto :goto_0
.end method

.method sliderCell(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ldev/flexy/controlcenter/GlassSlider;)Ldev/flexy/controlcenter/Rows$SliderCell;
    .locals 10

    .prologue
    const/4 v9, -0x1

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v7, -0x2

    const/4 v6, 0x0

    .line 328
    new-instance v0, Ldev/flexy/controlcenter/Rows$SliderCell;

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Rows$SliderCell;-><init>(Ldev/flexy/controlcenter/Ui;)V

    .line 329
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Rows$SliderCell;->setOrientation(I)V

    .line 330
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iget-object v4, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/Rows$SliderCell;->setPadding(IIII)V

    .line 331
    invoke-virtual {v0, v6}, Ldev/flexy/controlcenter/Rows$SliderCell;->setClipChildren(Z)V

    .line 332
    invoke-virtual {v0, v6}, Ldev/flexy/controlcenter/Rows$SliderCell;->setClipToPadding(Z)V

    .line 333
    if-eqz p2, :cond_0

    .line 334
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v2, v2, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 335
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 336
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->label:I

    invoke-virtual {p0, p2, v8, v2}, Ldev/flexy/controlcenter/Rows;->text(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Ldev/flexy/controlcenter/Rows$SliderCell;->title:Landroid/widget/TextView;

    .line 337
    iget-object v2, v0, Ldev/flexy/controlcenter/Rows$SliderCell;->title:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    const-string v2, ""

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget v3, v3, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    invoke-virtual {p0, v2, v8, v3}, Ldev/flexy/controlcenter/Rows;->text(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Ldev/flexy/controlcenter/Rows$SliderCell;->value:Landroid/widget/TextView;

    .line 340
    iget-object v2, v0, Ldev/flexy/controlcenter/Rows$SliderCell;->value:Landroid/widget/TextView;

    const v3, 0x800005

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 341
    iget-object v2, v0, Ldev/flexy/controlcenter/Rows$SliderCell;->value:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 342
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Rows$SliderCell;->addView(Landroid/view/View;)V

    .line 343
    invoke-virtual {p3, p2}, Ldev/flexy/controlcenter/GlassSlider;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 345
    :cond_0
    iput-object p3, v0, Ldev/flexy/controlcenter/Rows$SliderCell;->slider:Ldev/flexy/controlcenter/GlassSlider;

    .line 346
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p3, v1}, Ldev/flexy/controlcenter/Rows$SliderCell;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Ldev/flexy/controlcenter/Rows$Card;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    return-object v0
.end method

.method tappable(Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/Runnable;)V
    .locals 6

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 185
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 186
    new-array v1, v5, [I

    const v2, 0x10100a7

    aput v2, v1, v4

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget v3, v3, Ldev/flexy/controlcenter/Ui;->cardPressed:I

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 187
    new-array v1, v4, [I

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 188
    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/Rows$Row;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    invoke-virtual {p1, v5}, Ldev/flexy/controlcenter/Rows$Row;->setClickable(Z)V

    .line 190
    invoke-virtual {p1, v5}, Ldev/flexy/controlcenter/Rows$Row;->setFocusable(Z)V

    .line 191
    invoke-static {p2}, Ldev/flexy/controlcenter/Rows$$Lambda$1;->lambdaFactory$(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldev/flexy/controlcenter/Rows$Row;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    return-void
.end method

.method text(Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 2

    .prologue
    .line 175
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, v1, Ldev/flexy/controlcenter/Ui;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 176
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 178
    iget-object v1, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v1, v1, Ldev/flexy/controlcenter/Ui;->regular:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 179
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    return-object v0
.end method

.method toggleRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLdev/flexy/controlcenter/GlassToggle$Listener;)Ldev/flexy/controlcenter/Rows$Row;
    .locals 5

    .prologue
    const/4 v3, -0x2

    .line 304
    invoke-virtual {p0, p1, p2, p3}, Ldev/flexy/controlcenter/Rows;->row(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v0

    .line 305
    new-instance v1, Ldev/flexy/controlcenter/GlassToggle;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-direct {v1, v2, p4}, Ldev/flexy/controlcenter/GlassToggle;-><init>(Ldev/flexy/controlcenter/Ui;Z)V

    .line 306
    invoke-virtual {v1, p5}, Ldev/flexy/controlcenter/GlassToggle;->setListener(Ldev/flexy/controlcenter/GlassToggle$Listener;)V

    .line 307
    invoke-virtual {v1, p2}, Ldev/flexy/controlcenter/GlassToggle;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 308
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 310
    iget-object v3, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 311
    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/Rows$Row;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Rows$Row;->setTag(Ljava/lang/Object;)V

    .line 313
    return-object v0
.end method

.method valueRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;
    .locals 5

    .prologue
    const/4 v4, -0x2

    .line 202
    invoke-virtual {p0, p1, p2, p3}, Ldev/flexy/controlcenter/Rows;->row(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v0

    .line 203
    if-eqz p4, :cond_2

    :goto_0
    const/high16 v1, 0x41880000    # 17.0f

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    invoke-virtual {p0, p4, v1, v2}, Ldev/flexy/controlcenter/Rows;->text(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Ldev/flexy/controlcenter/Rows$Row;->value:Landroid/widget/TextView;

    .line 204
    iget-object v1, v0, Ldev/flexy/controlcenter/Rows$Row;->value:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 205
    iget-object v1, v0, Ldev/flexy/controlcenter/Rows$Row;->value:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 206
    iget-object v1, v0, Ldev/flexy/controlcenter/Rows$Row;->value:Landroid/widget/TextView;

    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 207
    iget-object v1, v0, Ldev/flexy/controlcenter/Rows$Row;->value:Landroid/widget/TextView;

    const v2, 0x800005

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 208
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 210
    iget-object v2, p0, Ldev/flexy/controlcenter/Rows;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 211
    iget-object v2, v0, Ldev/flexy/controlcenter/Rows$Row;->value:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Ldev/flexy/controlcenter/Rows$Row;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    if-eqz p5, :cond_0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/Rows;->addChevron(Ldev/flexy/controlcenter/Rows$Row;)V

    .line 213
    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p0, v0, p6}, Ldev/flexy/controlcenter/Rows;->tappable(Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/Runnable;)V

    .line 214
    :cond_1
    return-object v0

    .line 203
    :cond_2
    const-string p4, ""

    goto :goto_0
.end method

.method valueRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;
    .locals 7

    .prologue
    .line 196
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/Rows;->valueRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v0

    return-object v0
.end method
