.class public final Lio/mesalabs/unica/settings/banner/BannerPickerDialog;
.super Landroid/app/Dialog;
.source "BannerPickerDialog.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "UnicaBannerPicker"


# instance fields
.field private mBorders:[Landroid/graphics/drawable/GradientDrawable;

.field private mCards:[Landroid/view/View;

.field private final mContext:Landroid/content/Context;

.field private mDensity:F

.field private mDismissing:Z

.field private mDotDrawables:[Landroid/graphics/drawable/GradientDrawable;

.field private mDots:[Landroid/view/View;

.field mFocusedIndex:I

.field mInitialIndex:I

.field mIsTouching:Z

.field private mRootContainer:Landroid/view/View;

.field mScrollView:Landroid/widget/HorizontalScrollView;

.field private mSnapRunnable:Ljava/lang/Runnable;

.field private mStatusBg:Landroid/graphics/drawable/GradientDrawable;

.field private mStatusPill:Landroid/widget/TextView;

.field mStep:I

.field private final mTargetRoot:Landroid/view/View;

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const v0, 0x1030011

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mTargetRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDensity:F

    invoke-static {p1}, Lio/mesalabs/unica/settings/banner/BannerManager;->getSelectedIndex(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mInitialIndex:I

    iput p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mFocusedIndex:I

    new-instance p1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$SnapRunnable;

    invoke-direct {p1, p0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$SnapRunnable;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;)V

    iput-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mSnapRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private buildCarousel(Landroid/widget/LinearLayout;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    int-to-float v2, v1

    const v3, 0x3f428f5c    # 0.76f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v3, v2

    const v4, 0x3f147ae1    # 0.58f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/16 v4, 0xe

    invoke-direct {v0, v4}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v4

    add-int v5, v2, v4

    iput v5, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStep:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v6, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v9, p1

    invoke-virtual {v9, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/HorizontalScrollView;

    iget-object v9, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v7, v9}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    const/16 v11, 0x10

    invoke-direct {v9, v8, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v9, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v9, 0x10

    invoke-direct {v0, v9}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v9

    invoke-virtual {v5, v1, v9, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x6

    new-array v9, v1, [Landroid/view/View;

    iput-object v9, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mCards:[Landroid/view/View;

    new-array v9, v1, [Landroid/graphics/drawable/GradientDrawable;

    iput-object v9, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mBorders:[Landroid/graphics/drawable/GradientDrawable;

    const/16 v9, 0x16

    invoke-direct {v0, v9}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v9

    int-to-float v9, v9

    const/16 v11, 0x10

    invoke-direct {v0, v11}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v11

    int-to-float v11, v11

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v1, :cond_4

    new-instance v13, Landroid/widget/FrameLayout;

    iget-object v14, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v13, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v14, -0xebeae7

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v14, Lio/mesalabs/unica/settings/banner/BannerOutlineProvider;

    invoke-direct {v14, v9}, Lio/mesalabs/unica/settings/banner/BannerOutlineProvider;-><init>(F)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setElevation(F)V

    new-instance v15, Landroid/widget/ImageView;

    iget-object v1, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v15, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-nez v12, :cond_0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_1
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v12}, Lio/mesalabs/unica/settings/banner/BannerManager;->getBannerResId(I)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    iget-object v15, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v1, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v15, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v15, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-direct {v0, v14}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v6

    const v14, 0x33ffffff

    invoke-virtual {v15, v6, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mBorders:[Landroid/graphics/drawable/GradientDrawable;

    aput-object v15, v1, v12

    iget v1, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mInitialIndex:I

    if-ne v12, v1, :cond_2

    new-instance v1, Landroid/widget/TextView;

    iget-object v6, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "\u2713 Current"

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v6, "sans-serif-medium"

    const/4 v14, 0x1

    invoke-static {v6, v14}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v6

    const/4 v14, 0x4

    invoke-direct {v0, v14}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v14

    invoke-virtual {v1, v6, v14, v6, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v14, -0x33f57b01    # -3.631206E7f

    invoke-virtual {v6, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v14, 0x63

    invoke-direct {v0, v14}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v6, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const v14, 0x800035

    invoke-direct {v6, v10, v10, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v14, 0xc

    invoke-direct {v0, v14}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v14, v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v13, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$CardClickListener;

    invoke-direct {v1, v0, v12}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$CardClickListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x5

    if-ge v12, v6, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6, v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v5, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mCards:[Landroid/view/View;

    aput-object v13, v1, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x6

    goto/16 :goto_0

    :cond_4
    new-instance v1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ScrollListener;

    invoke-direct {v1, v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ScrollListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$TouchSnapListener;

    invoke-direct {v1, v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$TouchSnapListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$InitScrollRunnable;

    invoke-direct {v1, v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$InitScrollRunnable;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private buildFooter(Landroid/widget/LinearLayout;)V
    .locals 12

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x16

    invoke-direct {p0, v5}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v5

    invoke-virtual {v3, v1, v1, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x6

    new-array v5, v3, [Landroid/view/View;

    iput-object v5, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDots:[Landroid/view/View;

    new-array v5, v3, [Landroid/graphics/drawable/GradientDrawable;

    iput-object v5, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDotDrawables:[Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, v3}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-direct {p0, v6}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v6

    const/16 v7, 0x63

    invoke-direct {p0, v7}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_0

    new-instance v9, Landroid/view/View;

    iget-object v10, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v11, 0x4dffffff    # 5.3687088E8f

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$DotClickListener;

    invoke-direct {v11, p0, v8}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$DotClickListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v6, v1, v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDots:[Landroid/view/View;

    aput-object v9, v11, v8

    iget-object v9, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDotDrawables:[Landroid/graphics/drawable/GradientDrawable;

    aput-object v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x2a

    invoke-direct {p0, v5}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v5

    invoke-virtual {v3, v1, v1, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result p1

    int-to-float p1, p1

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v3

    const/16 v5, 0x16

    invoke-direct {p0, v5}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v5

    new-instance v6, Landroid/widget/TextView;

    iget-object v7, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, "Cancel"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v8, -0x1

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v9, "sans-serif-medium"

    invoke-static {v9, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v5, v3, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v10, 0x26ffffff

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;

    invoke-direct {v5, p0, v1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;Z)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xc

    invoke-direct {p0, v10}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v10

    invoke-virtual {v5, v1, v1, v10, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x1c

    invoke-direct {p0, v1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v1

    new-instance v5, Landroid/widget/TextView;

    iget-object v6, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Apply Style"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v6, -0x1000000

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x1

    invoke-static {v9, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v1, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;

    invoke-direct {p1, p0, v6}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;Z)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private buildHeader(Landroid/widget/LinearLayout;)V
    .locals 9

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v1

    const/16 v2, 0x2e

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    iget-object v6, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "UN1CA BANNER"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const v7, -0x66000001

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x3e0f5c29    # 0.14f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const-string v7, "sans-serif-medium"

    invoke-static {v7, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    iget-object v8, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mTitleView:Landroid/widget/TextView;

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v7, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x4

    invoke-direct {p0, v8}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v8

    invoke-virtual {v1, v3, v8, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    iget-object v5, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStatusPill:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v7, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v5, 0xc

    invoke-direct {p0, v5}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v5

    const/4 v6, 0x5

    invoke-direct {p0, v6}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v6

    invoke-virtual {v1, v5, v6, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v5, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStatusBg:Landroid/graphics/drawable/GradientDrawable;

    const/16 v6, 0x63

    invoke-direct {p0, v6}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v4

    invoke-virtual {v5, v3, v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/TextView;

    iget-object v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "\u2715"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0x26ffffff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {p0, v6}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;

    invoke-direct {v1, p0, v3}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x24

    invoke-direct {p0, v1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x800035

    invoke-direct {v2, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private dp(I)I
    .locals 1

    int-to-float p1, p1

    iget v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDensity:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public static showPicker(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;

    invoke-direct {v0, p0, p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "UnicaBannerPicker"

    const-string v0, "Failed to open banner picker"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private updateSelectionVisuals()V
    .locals 7

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mTitleView:Landroid/widget/TextView;

    iget v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mFocusedIndex:I

    invoke-static {v1}, Lio/mesalabs/unica/settings/banner/BannerManager;->getBannerTitle(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mFocusedIndex:I

    iget v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mInitialIndex:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStatusPill:Landroid/widget/TextView;

    const-string v1, "\u2713  Current Style"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStatusBg:Landroid/graphics/drawable/GradientDrawable;

    const v1, -0xf57b01

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStatusPill:Landroid/widget/TextView;

    const-string v1, "Tap banner to select"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStatusBg:Landroid/graphics/drawable/GradientDrawable;

    const v1, 0x26ffffff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v1

    const/16 v2, 0x14

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v2

    const/4 v3, 0x6

    invoke-direct {p0, v3}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dp(I)I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_2

    iget v6, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mFocusedIndex:I

    if-ne v5, v6, :cond_1

    iget-object v6, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mBorders:[Landroid/graphics/drawable/GradientDrawable;

    aget-object v6, v6, v5

    const v3, -0xf000001

    invoke-virtual {v6, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v3, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDotDrawables:[Landroid/graphics/drawable/GradientDrawable;

    aget-object v3, v3, v5

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDots:[Landroid/view/View;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mBorders:[Landroid/graphics/drawable/GradientDrawable;

    aget-object v3, v3, v5

    const v6, 0x33ffffff

    invoke-virtual {v3, v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v3, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDotDrawables:[Landroid/graphics/drawable/GradientDrawable;

    aget-object v3, v3, v5

    const v6, 0x4dffffff    # 5.3687088E8f

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDots:[Landroid/view/View;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    iget-object v3, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDots:[Landroid/view/View;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method applyAndDismiss(I)V
    .locals 2

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lio/mesalabs/unica/settings/banner/BannerManager;->setSelectedIndex(Landroid/content/Context;I)V

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mTargetRoot:Landroid/view/View;

    invoke-static {p1, v0}, Lio/mesalabs/unica/settings/banner/BannerManager;->applyBanner(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    invoke-virtual {p0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dismissAnimated()V

    return-void
.end method

.method cancelSnap()V
    .locals 2

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mSnapRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method dismissAnimated()V
    .locals 3

    iget-boolean v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDismissing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mDismissing:Z

    invoke-virtual {p0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->cancelSnap()V

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mRootContainer:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->superDismiss()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xaa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$DismissEndRunnable;

    invoke-direct {v1, p0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$DismissEndRunnable;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->dismissAnimated()V

    return-void
.end method

.method onCardTapped(I)V
    .locals 1

    iget v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mFocusedIndex:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->applyAndDismiss(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->scrollToIndex(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setLayout(II)V

    const/high16 v2, -0x80000000

    const/16 v3, 0x106

    or-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const v2, 0x3f400000    # 0.75f

    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :try_start_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, -0x59f7f5f1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;

    invoke-direct {v2, p0, v1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog$ActionClickListener;-><init>(Lio/mesalabs/unica/settings/banner/BannerPickerDialog;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mRootContainer:Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->buildHeader(Landroid/widget/LinearLayout;)V

    invoke-direct {p0, v2, p1}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->buildCarousel(Landroid/widget/LinearLayout;I)V

    invoke-direct {p0, v2}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->buildFooter(Landroid/widget/LinearLayout;)V

    invoke-direct {p0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->updateSelectionVisuals()V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x3f8a3d71    # 1.08f

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xe6

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method scheduleSnap()V
    .locals 4

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mSnapRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mSnapRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x55

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method scrollToIndex(I)V
    .locals 2

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    iget v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStep:I

    mul-int/2addr p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method

.method snapToNearest()V
    .locals 3

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    iget v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mFocusedIndex:I

    iget v2, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStep:I

    mul-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method

.method superDismiss()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method updateCarouselTransforms()V
    .locals 7

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_5

    iget v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStep:I

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    iget v2, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStep:I

    mul-int v3, v1, v2

    sub-int v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v3

    sub-float v4, v2, v4

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    iget-object v3, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mCards:[Landroid/view/View;

    aget-object v3, v3, v1

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    iget v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mStep:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x5

    if-le v0, v1, :cond_3

    move v0, v1

    :cond_3
    iget v1, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mFocusedIndex:I

    if-eq v0, v1, :cond_5

    iput v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mFocusedIndex:I

    iget-object v0, p0, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->mScrollView:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    invoke-direct {p0}, Lio/mesalabs/unica/settings/banner/BannerPickerDialog;->updateSelectionVisuals()V

    :cond_5
    :goto_1
    return-void
.end method
