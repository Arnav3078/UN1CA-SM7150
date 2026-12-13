.class public final Lio/mesalabs/unica/settings/banner/BannerThemeDialog;
.super Landroid/app/Dialog;
.source "BannerThemeDialog.java"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mDensity:F

.field private final mIndex:I

.field private final mIsDark:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    const v0, 0x1030011

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mContext:Landroid/content/Context;

    iput p2, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIndex:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mDensity:F

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    if-ne p1, p2, :cond_25

    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    iput-boolean p1, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIsDark:Z

    return-void
.end method

.method private buildCard(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 14

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0x1c

    invoke-direct {p0, v3}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-boolean v3, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIsDark:Z

    if-eqz v3, :cond_20

    const v3, -0xe1dfe0

    goto :goto_23

    :cond_20
    const v3, -0x30201

    :goto_23
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {p0, v1}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v3

    const v4, 0x22808080

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    const/16 v2, 0x16

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$NoopClickListener;

    invoke-direct {v2}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$NoopClickListener;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0, p1, v0}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->addHeader(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    invoke-direct {p0, p1, v0}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->addComparison(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    invoke-direct {p0, p1, v0}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->addFooter(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    return-object v0
.end method

.method private addHeader(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .registers 8

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "Apply banner color palette?"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-boolean v1, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIsDark:Z

    if-eqz v1, :cond_1b

    const v1, -0xa0906

    goto :goto_1e

    :cond_1b
    const v1, -0xe6e4e0

    :goto_1e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIndex:I

    invoke-static {p1}, Lio/mesalabs/unica/settings/banner/BannerManager;->getBannerTitle(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Match your system accents, Quick panel, and menus to \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-boolean p1, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIsDark:Z

    if-eqz p1, :cond_53

    const p1, -0x595348

    goto :goto_56

    :cond_53
    const p1, -0xa39c90

    :goto_56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addComparison(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .registers 11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {p0, p1, v1}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->buildPreviewColumn(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u2192"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-boolean v6, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIsDark:Z

    if-eqz v6, :cond_3d

    const v6, -0x555556

    goto :goto_40

    :cond_3d
    const v6, -0x777778

    :goto_40
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x1a

    invoke-direct {p0, v7}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v7

    invoke-direct {v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1, v3}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->buildPreviewColumn(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addFooter(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .registers 12

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x2e

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    const/16 v3, 0x17

    invoke-direct {p0, v3}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v3

    int-to-float v3, v3

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Reset"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v7, 0x11

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    iget-boolean v8, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIsDark:Z

    if-eqz v8, :cond_reset_light

    const v8, -0x191710

    goto :goto_reset_color

    :cond_reset_light
    const v8, -0xd9d5cc

    :goto_reset_color
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v5, 0x1a808080

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$ResetClickListener;

    invoke-direct {v5, p0}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$ResetClickListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerThemeDialog;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v5, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xe

    invoke-direct {p0, v8}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v8

    const/4 v6, 0x0

    invoke-virtual {v4, v8, v6, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v8, 0xa

    invoke-direct {p0, v8}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Keep current"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v7, 0x11

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    iget-boolean v8, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIsDark:Z

    if-eqz v8, :cond_37

    const v8, -0x191710

    goto :goto_3a

    :cond_37
    const v8, -0xd9d5cc

    :goto_3a
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v5, 0x1a808080

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$CancelClickListener;

    invoke-direct {v5, p0}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$CancelClickListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerThemeDialog;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v8, 0xa

    invoke-direct {p0, v8}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string p1, "Apply theme"

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, -0x1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v3, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIndex:I

    const/16 v6, 0x8

    invoke-static {v3, v1, v6}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$ApplyClickListener;

    invoke-direct {v3, p0}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$ApplyClickListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerThemeDialog;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private buildPreviewColumn(Landroid/content/Context;Z)Landroid/widget/LinearLayout;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIsDark:Z

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_66

    if-eqz v3, :cond_3b

    const-string v8, "system_neutral1_900"

    const v9, -0xe6e5e0

    invoke-static {v1, v8, v9}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v8

    const-string v9, "system_neutral1_800"

    const v10, -0xd3d1cb

    invoke-static {v1, v9, v10}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v9

    const-string v10, "system_accent1_300"

    const v11, -0x774401

    invoke-static {v1, v10, v11}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v10

    const-string v11, "system_accent2_200"

    const v12, -0x553311

    invoke-static {v1, v11, v12}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v11

    const-string v12, "system_accent3_300"

    const v13, -0x446622

    invoke-static {v1, v12, v13}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v12

    const-string v13, "system_neutral2_600"

    const v14, -0x999999

    invoke-static {v1, v13, v14}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v13

    goto/16 :goto_af

    :cond_3b
    const-string v8, "system_neutral1_50"

    const v9, -0x0c0b09

    invoke-static {v1, v8, v9}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v8

    const-string v9, "system_neutral1_100"

    const v10, -0x1a1815

    invoke-static {v1, v9, v10}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v9

    const-string v10, "system_accent1_600"

    const v11, -0xc58820

    invoke-static {v1, v10, v11}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v10

    const-string v11, "system_accent2_300"

    const v12, -0x664422

    invoke-static {v1, v11, v12}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v11

    const-string v12, "system_accent3_500"

    const v13, -0x885533

    invoke-static {v1, v12, v13}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v12

    const-string v13, "system_neutral2_300"

    const v14, -0x444444

    invoke-static {v1, v13, v14}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getLiveColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v13

    goto :goto_af

    :cond_66
    iget v8, v0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIndex:I

    const/4 v9, 0x4

    const/4 v10, 0x5

    if-eqz v3, :cond_8e

    const/16 v11, 0xb

    invoke-static {v8, v4, v11}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v11

    const/16 v12, 0xa

    invoke-static {v8, v4, v12}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v12

    invoke-static {v8, v7, v10}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v13

    invoke-static {v8, v6, v9}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v14

    invoke-static {v8, v5, v10}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v10

    const/16 v15, 0x8

    invoke-static {v8, v9, v15}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v8

    move v9, v12

    move v12, v10

    move v10, v13

    move v13, v8

    move v8, v11

    move v11, v14

    goto :goto_af

    :cond_8e
    invoke-static {v8, v4, v5}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v11

    invoke-static {v8, v4, v4}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v12

    const/16 v13, 0x8

    invoke-static {v8, v7, v13}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v13

    invoke-static {v8, v6, v10}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v14

    const/4 v15, 0x7

    invoke-static {v8, v5, v15}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v15

    invoke-static {v8, v9, v10}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->getColor(III)I

    move-result v8

    move v9, v12

    move v10, v13

    move v12, v15

    move v13, v8

    move v8, v11

    move v11, v14

    :goto_af
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_c4

    const-string v4, "After"

    goto :goto_c6

    :cond_c4
    const-string v4, "Before"

    :goto_c6
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v2, :cond_d7

    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e2

    :cond_d7
    if-eqz v3, :cond_dd

    const v3, -0x5f5950

    goto :goto_e0

    :cond_dd
    const v3, -0x8f8880

    :goto_e0
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_e2
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v14, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v15, 0x10

    invoke-direct {v0, v15}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v4, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v2, :cond_117

    invoke-direct {v0, v5}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    invoke-virtual {v4, v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_121

    :cond_117
    invoke-direct {v0, v6}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    const v5, 0x26808080

    invoke-virtual {v4, v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_121
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    move v2, v8

    move v4, v9

    move v5, v10

    move v6, v11

    move v8, v12

    move v15, v13

    invoke-direct {v0, v1, v3, v5, v4}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->addMiniQsRow(Landroid/content/Context;Landroid/widget/LinearLayout;II)V

    invoke-direct {v0, v1, v3, v5, v4}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->addMiniBrightness(Landroid/content/Context;Landroid/widget/LinearLayout;II)V

    invoke-direct {v0, v1, v3, v5, v4}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->addMiniSettingsCard(Landroid/content/Context;Landroid/widget/LinearLayout;II)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {v0, v1, v2, v5}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->addSwatchDot(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    invoke-direct {v0, v1, v2, v6}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->addSwatchDot(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    invoke-direct {v0, v1, v2, v8}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->addSwatchDot(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    invoke-direct {v0, v1, v2, v15}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->addSwatchDot(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v14
.end method

.method private addMiniQsRow(Landroid/content/Context;Landroid/widget/LinearLayout;II)V
    .registers 12

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x16

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    const/4 v3, 0x6

    invoke-direct {p0, v3}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v3

    :goto_19
    const/4 v4, 0x3

    if-ge v1, v4, :cond_38

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v6, 0x2

    if-ge v1, v6, :cond_2f

    move v6, p3

    goto :goto_30

    :cond_2f
    move v6, p4

    :goto_30
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_38
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 p3, -0x2

    invoke-direct {p0, p1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addMiniBrightness(Landroid/content/Context;Landroid/widget/LinearLayout;II)V
    .registers 11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v3

    int-to-float v3, v3

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p4, Landroid/view/View;

    invoke-direct {p4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x40200000    # 2.5f

    invoke-direct {p1, v1, v2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p3, v1, v2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x8

    invoke-direct {p0, p3}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addMiniSettingsCard(Landroid/content/Context;Landroid/widget/LinearLayout;II)V
    .registers 14

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0xb

    invoke-direct {p0, v3}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p4, 0x8

    invoke-direct {p0, p4}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x3

    invoke-direct {p0, v6}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v6, 0x55808080

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x36

    invoke-direct {p0, v6}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v6

    const/4 v7, 0x5

    invoke-direct {p0, v7}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x2

    invoke-direct {p0, v6}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v6, 0x33808080

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x24

    invoke-direct {p0, v6}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v6

    const/4 v7, 0x4

    invoke-direct {p0, v7}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v8

    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v7}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x18

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    const/16 v4, 0xe

    invoke-direct {p0, v4}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v4

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x7

    invoke-direct {p0, v6}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p3, Landroid/view/View;

    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v3, -0x1

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result p1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result p1

    iput p1, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, p3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p1, v3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, p4}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addSwatchDot(Landroid/content/Context;Landroid/widget/LinearLayout;I)V
    .registers 6

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result p1

    const/4 p3, 0x3

    invoke-direct {p0, p3}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result p0

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p0, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput p0, p3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p2, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private dp(I)I
    .registers 2

    int-to-float p1, p1

    iget p0, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mDensity:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static showPrompt(Landroid/content/Context;I)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;

    invoke-direct {v0, p0, p1}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_b} :catch_b

    :catch_b
    return-void
.end method


# virtual methods
.method applySelectedTheme()V
    .registers 3

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mContext:Landroid/content/Context;

    iget v1, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mIndex:I

    invoke-static {v0, v1}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->applyBannerPalette(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method resetTheme()V
    .registers 3

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mContext:Landroid/content/Context;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lio/mesalabs/unica/settings/banner/BannerThemeManager;->applyBannerPalette(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_25

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :cond_25
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x4d000000    # 1.34217728E8f

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$CancelClickListener;

    invoke-direct {v1, p0}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog$CancelClickListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerThemeDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p1}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->buildCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v2, 0x24

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    sub-int/2addr p1, v2

    const/16 v2, 0x170

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerThemeDialog;->dp(I)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, p1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    const p0, 0x3f6b851f    # 0.92f

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xf0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
