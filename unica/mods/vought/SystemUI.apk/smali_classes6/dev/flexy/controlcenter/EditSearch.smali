.class final Ldev/flexy/controlcenter/EditSearch;
.super Ljava/lang/Object;
.source "EditSearch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/EditSearch$Listener;
    }
.end annotation


# static fields
.field private static final IME_FIRST_TIMEOUT_MS:J = 0x1388L

.field private static final IME_TIMEOUT_MS:J = 0x9c4L

.field static final MAX_FAILS:I = 0x3

.field private static final PAINT:Landroid/graphics/Paint;

.field static final RETRY_MS:J = 0x927c0L

.field private static final TYPE_STATUS_BAR_SUB_PANEL:I = 0x7e1

.field private static current:Ldev/flexy/controlcenter/EditSearch;

.field private static everShown:Z

.field private static failedAt:J

.field private static failures:I


# instance fields
.field private backCallback:Ljava/lang/Object;

.field private final check:Ljava/lang/Runnable;

.field private final clear:Landroid/view/View;

.field private final edit:Landroid/widget/EditText;

.field private gone:Z

.field private final hideRun:Ljava/lang/Runnable;

.field private imeHeight:I

.field private imeSeen:Z

.field private final imm:Landroid/view/inputmethod/InputMethodManager;

.field private final listener:Ldev/flexy/controlcenter/EditSearch$Listener;

.field private final root:Landroid/widget/FrameLayout;

.field private final wm:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 238
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldev/flexy/controlcenter/EditSearch;->PAINT:Landroid/graphics/Paint;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;Ldev/flexy/controlcenter/EditSearch$Listener;)V
    .locals 6

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v5, -0x1

    const/4 v3, 0x0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Ldev/flexy/controlcenter/EditSearch$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/EditSearch$1;-><init>(Ldev/flexy/controlcenter/EditSearch;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->check:Ljava/lang/Runnable;

    .line 86
    new-instance v0, Ldev/flexy/controlcenter/EditSearch$2;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/EditSearch$2;-><init>(Ldev/flexy/controlcenter/EditSearch;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->hideRun:Ljava/lang/Runnable;

    .line 94
    iput-object p2, p0, Ldev/flexy/controlcenter/EditSearch;->wm:Landroid/view/WindowManager;

    .line 95
    iput-object p5, p0, Ldev/flexy/controlcenter/EditSearch;->listener:Ldev/flexy/controlcenter/EditSearch$Listener;

    .line 96
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->imm:Landroid/view/inputmethod/InputMethodManager;

    .line 97
    invoke-virtual {p3}, Ldev/flexy/controlcenter/CCView;->pt()F

    move-result v0

    .line 98
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    .line 99
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    .line 101
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 103
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 104
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 105
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    const v2, 0x12000003

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 107
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    const/high16 v2, 0x41880000    # 17.0f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v3, v2}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 108
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    const/16 v2, 0x190

    invoke-static {v2}, Ldev/flexy/controlcenter/Style;->font(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setLetterSpacing(F)V

    .line 110
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setTextColor(I)V

    .line 111
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    const v2, -0x66000001

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 112
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    sget-object v2, Ldev/flexy/controlcenter/FeatureEdit$T;->SEARCH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 113
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    const v2, 0x660088ff

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHighlightColor(I)V

    .line 114
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    const v2, 0x800013

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setGravity(I)V

    .line 116
    :try_start_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 117
    const v2, -0xff7701

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 118
    const/4 v2, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 119
    iget-object v2, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 122
    :goto_0
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v1, p4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 124
    :try_start_1
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    iget-object v2, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    :goto_1
    const/high16 v1, 0x42100000    # 36.0f

    mul-float/2addr v1, v0

    .line 128
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 130
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 131
    iget-object v3, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    iget-object v4, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v3, v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v2, Ldev/flexy/controlcenter/EditSearch$3;

    invoke-direct {v2, p0, p1, v0}, Ldev/flexy/controlcenter/EditSearch$3;-><init>(Ldev/flexy/controlcenter/EditSearch;Landroid/content/Context;F)V

    iput-object v2, p0, Ldev/flexy/controlcenter/EditSearch;->clear:Landroid/view/View;

    .line 150
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const v2, 0x800005

    invoke-direct {v0, v1, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 152
    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ldev/flexy/controlcenter/EditSearch;->clear:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->clear:Landroid/view/View;

    new-instance v1, Ldev/flexy/controlcenter/EditSearch$4;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/EditSearch$4;-><init>(Ldev/flexy/controlcenter/EditSearch;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    new-instance v1, Ldev/flexy/controlcenter/EditSearch$5;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/EditSearch$5;-><init>(Ldev/flexy/controlcenter/EditSearch;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 182
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    new-instance v1, Ldev/flexy/controlcenter/EditSearch$6;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/EditSearch$6;-><init>(Ldev/flexy/controlcenter/EditSearch;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 189
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    new-instance v1, Ldev/flexy/controlcenter/EditSearch$7;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/EditSearch$7;-><init>(Ldev/flexy/controlcenter/EditSearch;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 199
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    new-instance v1, Ldev/flexy/controlcenter/EditSearch$8;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/EditSearch$8;-><init>(Ldev/flexy/controlcenter/EditSearch;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 218
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    new-instance v1, Ldev/flexy/controlcenter/EditSearch$9;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/EditSearch$9;-><init>(Ldev/flexy/controlcenter/EditSearch;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 229
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ldev/flexy/controlcenter/EditSearch$10;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/EditSearch$10;-><init>(Ldev/flexy/controlcenter/EditSearch;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 236
    return-void

    .line 125
    :catch_0
    move-exception v1

    goto :goto_1

    .line 120
    :catch_1
    move-exception v1

    goto/16 :goto_0
.end method

.method static synthetic access$000(Ldev/flexy/controlcenter/EditSearch;)V
    .locals 0

    .prologue
    .line 43
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditSearch;->checkIme()V

    return-void
.end method

.method static synthetic access$100(Ldev/flexy/controlcenter/EditSearch;)Landroid/widget/EditText;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    return-object v0
.end method

.method static synthetic access$1000(Ldev/flexy/controlcenter/EditSearch;)Landroid/widget/FrameLayout;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$1100(Ldev/flexy/controlcenter/EditSearch;)V
    .locals 0

    .prologue
    .line 43
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditSearch;->registerBack()V

    return-void
.end method

.method static synthetic access$1200(Ldev/flexy/controlcenter/EditSearch;)V
    .locals 0

    .prologue
    .line 43
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditSearch;->unregisterBack()V

    return-void
.end method

.method static synthetic access$1300(Ldev/flexy/controlcenter/EditSearch;)V
    .locals 0

    .prologue
    .line 43
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditSearch;->showIme()V

    return-void
.end method

.method static synthetic access$200()Landroid/graphics/Paint;
    .locals 1

    .prologue
    .line 43
    sget-object v0, Ldev/flexy/controlcenter/EditSearch;->PAINT:Landroid/graphics/Paint;

    return-object v0
.end method

.method static synthetic access$300(Ldev/flexy/controlcenter/EditSearch;)Landroid/view/View;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->clear:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$400(Ldev/flexy/controlcenter/EditSearch;)Z
    .locals 1

    .prologue
    .line 43
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditSearch;->gone:Z

    return v0
.end method

.method static synthetic access$500(Ldev/flexy/controlcenter/EditSearch;)Ldev/flexy/controlcenter/EditSearch$Listener;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->listener:Ldev/flexy/controlcenter/EditSearch$Listener;

    return-object v0
.end method

.method static synthetic access$602(Ldev/flexy/controlcenter/EditSearch;I)I
    .locals 0

    .prologue
    .line 43
    iput p1, p0, Ldev/flexy/controlcenter/EditSearch;->imeHeight:I

    return p1
.end method

.method static synthetic access$700(Ldev/flexy/controlcenter/EditSearch;)Z
    .locals 1

    .prologue
    .line 43
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditSearch;->imeSeen:Z

    return v0
.end method

.method static synthetic access$702(Ldev/flexy/controlcenter/EditSearch;Z)Z
    .locals 0

    .prologue
    .line 43
    iput-boolean p1, p0, Ldev/flexy/controlcenter/EditSearch;->imeSeen:Z

    return p1
.end method

.method static synthetic access$800()V
    .locals 0

    .prologue
    .line 43
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->shown()V

    return-void
.end method

.method static synthetic access$900(Ldev/flexy/controlcenter/EditSearch;)Ljava/lang/Runnable;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->hideRun:Ljava/lang/Runnable;

    return-object v0
.end method

.method static available()Z
    .locals 4

    .prologue
    .line 246
    sget v0, Ldev/flexy/controlcenter/EditSearch;->failures:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 247
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Ldev/flexy/controlcenter/EditSearch;->failedAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 246
    :goto_0
    return v0

    .line 247
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private checkIme()V
    .locals 4

    .prologue
    const/4 v2, 0x1

    .line 373
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditSearch;->gone:Z

    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/EditSearch;->current:Ldev/flexy/controlcenter/EditSearch;

    if-eq v0, p0, :cond_1

    .line 392
    :cond_0
    :goto_0
    return-void

    .line 375
    :cond_1
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 376
    if-eqz v0, :cond_3

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 377
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditSearch;->imeSeen:Z

    if-nez v0, :cond_2

    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->shown()V

    .line 378
    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/EditSearch;->imeSeen:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 382
    :cond_3
    :goto_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditSearch;->imeSeen:Z

    if-nez v0, :cond_0

    .line 383
    const/4 v0, 0x0

    sput-object v0, Ldev/flexy/controlcenter/EditSearch;->current:Ldev/flexy/controlcenter/EditSearch;

    .line 384
    iput-boolean v2, p0, Ldev/flexy/controlcenter/EditSearch;->gone:Z

    .line 385
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditSearch;->remove()V

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no keyboard within "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->timeout()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/EditSearch;->fail(Ljava/lang/String;)V

    .line 388
    :try_start_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->listener:Ldev/flexy/controlcenter/EditSearch$Listener;

    invoke-interface {v0}, Ldev/flexy/controlcenter/EditSearch$Listener;->onFailed()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 389
    :catch_0
    move-exception v0

    .line 390
    const-string v1, "search failed"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 380
    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method static clearText()V
    .locals 2

    .prologue
    .line 338
    sget-object v0, Ldev/flexy/controlcenter/EditSearch;->current:Ldev/flexy/controlcenter/EditSearch;

    .line 339
    if-nez v0, :cond_0

    .line 345
    :goto_0
    return-void

    .line 341
    :cond_0
    :try_start_0
    iget-object v0, v0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 342
    :catch_0
    move-exception v0

    .line 343
    const-string v1, "search clear"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static fail(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 400
    sget v0, Ldev/flexy/controlcenter/EditSearch;->failures:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ldev/flexy/controlcenter/EditSearch;->failures:I

    .line 401
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ldev/flexy/controlcenter/EditSearch;->failedAt:J

    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "search: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ldev/flexy/controlcenter/EditSearch;->failures:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " in a row); the section filter instead"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 403
    return-void
.end method

.method static hide()V
    .locals 2

    .prologue
    .line 324
    sget-object v0, Ldev/flexy/controlcenter/EditSearch;->current:Ldev/flexy/controlcenter/EditSearch;

    .line 325
    if-nez v0, :cond_0

    .line 334
    :goto_0
    return-void

    .line 326
    :cond_0
    const/4 v1, 0x0

    sput-object v1, Ldev/flexy/controlcenter/EditSearch;->current:Ldev/flexy/controlcenter/EditSearch;

    .line 327
    const/4 v1, 0x1

    iput-boolean v1, v0, Ldev/flexy/controlcenter/EditSearch;->gone:Z

    .line 328
    invoke-direct {v0}, Ldev/flexy/controlcenter/EditSearch;->remove()V

    .line 330
    :try_start_0
    iget-object v0, v0, Ldev/flexy/controlcenter/EditSearch;->listener:Ldev/flexy/controlcenter/EditSearch$Listener;

    invoke-interface {v0}, Ldev/flexy/controlcenter/EditSearch$Listener;->onDone()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 331
    :catch_0
    move-exception v0

    .line 332
    const-string v1, "search done"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static imeHeight()I
    .locals 1

    .prologue
    .line 262
    sget-object v0, Ldev/flexy/controlcenter/EditSearch;->current:Ldev/flexy/controlcenter/EditSearch;

    .line 263
    if-eqz v0, :cond_0

    iget v0, v0, Ldev/flexy/controlcenter/EditSearch;->imeHeight:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private registerBack()V
    .locals 3

    .prologue
    .line 408
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->backCallback:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 427
    :cond_0
    :goto_0
    return-void

    .line 409
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    .line 410
    if-eqz v0, :cond_0

    .line 411
    new-instance v1, Ldev/flexy/controlcenter/EditSearch$11;

    invoke-direct {v1, p0}, Ldev/flexy/controlcenter/EditSearch$11;-><init>(Ldev/flexy/controlcenter/EditSearch;)V

    .line 421
    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 423
    iput-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->backCallback:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 424
    :catch_0
    move-exception v0

    .line 425
    const-string v1, "search back"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private remove()V
    .locals 3

    .prologue
    .line 348
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->check:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 350
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->imm:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->imm:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 353
    :cond_0
    :goto_0
    invoke-direct {p0}, Ldev/flexy/controlcenter/EditSearch;->unregisterBack()V

    .line 355
    :try_start_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->wm:Landroid/view/WindowManager;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 359
    :cond_1
    :goto_1
    return-void

    .line 356
    :catch_0
    move-exception v0

    .line 357
    const-string v1, "search remove"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 351
    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method static show(Ldev/flexy/controlcenter/CCView;Landroid/graphics/RectF;Ljava/lang/String;Ldev/flexy/controlcenter/EditSearch$Listener;)Z
    .locals 19

    .prologue
    .line 271
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->hide()V

    .line 273
    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->available()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    .line 319
    :goto_0
    return v2

    .line 274
    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 275
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/CCView;->getLocationOnScreen([I)V

    .line 276
    move-object/from16 v0, p1

    iget v3, v0, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x0

    aget v4, v2, v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 277
    move-object/from16 v0, p1

    iget v3, v0, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x1

    aget v2, v2, v4

    int-to-float v2, v2

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v13

    .line 278
    const/4 v2, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 279
    const/4 v2, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 282
    const/4 v2, 0x2

    new-array v0, v2, [Landroid/content/Context;

    move-object/from16 v16, v0

    const/4 v2, 0x0

    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v3

    aput-object v3, v16, v2

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v3

    aput-object v3, v16, v2

    .line 283
    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v17, v0

    const/4 v2, 0x0

    move v11, v2

    :goto_1
    move/from16 v0, v17

    if-ge v11, v0, :cond_5

    aget-object v18, v16, v11

    .line 284
    if-nez v18, :cond_3

    .line 283
    :cond_2
    :goto_2
    add-int/lit8 v2, v11, 0x1

    move v11, v2

    goto :goto_1

    .line 285
    :cond_3
    const/4 v8, 0x0

    .line 287
    :try_start_0
    new-instance v3, Landroid/view/ContextThemeWrapper;

    const v2, 0x1030128

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 289
    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    .line 290
    new-instance v2, Ldev/flexy/controlcenter/EditSearch;

    if-eqz p2, :cond_4

    move-object/from16 v6, p2

    :goto_3
    move-object/from16 v5, p0

    move-object/from16 v7, p3

    invoke-direct/range {v2 .. v7}, Ldev/flexy/controlcenter/EditSearch;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Ldev/flexy/controlcenter/CCView;Ljava/lang/String;Ldev/flexy/controlcenter/EditSearch$Listener;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    :try_start_1
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const/16 v8, 0x7e1

    const v9, 0x1000320

    const/4 v10, -0x3

    move v6, v14

    move v7, v15

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 298
    const/16 v3, 0x33

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 299
    iput v12, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 300
    iput v13, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 301
    const/16 v3, 0x35

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 303
    const/4 v3, 0x3

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 305
    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    .line 306
    const/4 v3, 0x0

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 307
    const-string v3, "ControlCenterSearch"

    invoke-virtual {v5, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 308
    iget-object v3, v2, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    invoke-interface {v4, v3, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    sput-object v2, Ldev/flexy/controlcenter/EditSearch;->current:Ldev/flexy/controlcenter/EditSearch;

    .line 310
    iget-object v3, v2, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 311
    iget-object v3, v2, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    iget-object v4, v2, Ldev/flexy/controlcenter/EditSearch;->check:Ljava/lang/Runnable;

    invoke-static {}, Ldev/flexy/controlcenter/EditSearch;->timeout()J

    move-result-wide v6

    invoke-virtual {v3, v4, v6, v7}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 312
    const/4 v2, 0x1

    goto/16 :goto_0

    .line 290
    :cond_4
    :try_start_2
    const-string v6, ""
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 313
    :catch_0
    move-exception v2

    move-object v3, v2

    move-object v4, v8

    .line 314
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "search window ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ")"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    if-eqz v4, :cond_2

    invoke-direct {v4}, Ldev/flexy/controlcenter/EditSearch;->remove()V

    goto/16 :goto_2

    .line 318
    :cond_5
    const-string v2, "no window"

    invoke-static {v2}, Ldev/flexy/controlcenter/EditSearch;->fail(Ljava/lang/String;)V

    .line 319
    const/4 v2, 0x0

    goto/16 :goto_0

    .line 313
    :catch_1
    move-exception v3

    move-object v4, v2

    goto :goto_4
.end method

.method private showIme()V
    .locals 3

    .prologue
    .line 363
    :try_start_0
    iget-boolean v0, p0, Ldev/flexy/controlcenter/EditSearch;->gone:Z

    if-eqz v0, :cond_1

    .line 370
    :cond_0
    :goto_0
    return-void

    .line 364
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->imm:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->imm:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 365
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->edit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    .line 366
    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->show(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 367
    :catch_0
    move-exception v0

    .line 368
    const-string v1, "search keyboard"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static showing()Z
    .locals 1

    .prologue
    .line 257
    sget-object v0, Ldev/flexy/controlcenter/EditSearch;->current:Ldev/flexy/controlcenter/EditSearch;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static shown()V
    .locals 1

    .prologue
    .line 252
    const/4 v0, 0x1

    sput-boolean v0, Ldev/flexy/controlcenter/EditSearch;->everShown:Z

    .line 253
    const/4 v0, 0x0

    sput v0, Ldev/flexy/controlcenter/EditSearch;->failures:I

    .line 254
    return-void
.end method

.method private static timeout()J
    .locals 2

    .prologue
    .line 395
    sget-boolean v0, Ldev/flexy/controlcenter/EditSearch;->everShown:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x9c4

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1388

    goto :goto_0
.end method

.method private unregisterBack()V
    .locals 2

    .prologue
    .line 431
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->backCallback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    .line 440
    :cond_0
    :goto_0
    return-void

    .line 432
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    .line 433
    if-eqz v1, :cond_2

    .line 434
    iget-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->backCallback:Ljava/lang/Object;

    check-cast v0, Landroid/window/OnBackInvokedCallback;

    invoke-interface {v1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 439
    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/flexy/controlcenter/EditSearch;->backCallback:Ljava/lang/Object;

    goto :goto_0

    .line 437
    :catch_0
    move-exception v0

    goto :goto_1
.end method
