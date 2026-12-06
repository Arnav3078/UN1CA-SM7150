.class public final Ldev/flexy/controlcenter/SettingsActivity;
.super Landroid/app/Activity;
.source "SettingsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/SettingsActivity$Localized;,
        Ldev/flexy/controlcenter/SettingsActivity$App;
    }
.end annotation


# static fields
.field private static final PAGE_ABOUT:Ljava/lang/String; = "about"

.field private static final PAGE_APPS:Ljava/lang/String; = "apps"

.field private static final PAGE_BACKDROP:Ljava/lang/String; = "backdrop"

.field private static final PAGE_FONT:Ljava/lang/String; = "font"

.field private static final PAGE_MAIN:Ljava/lang/String; = "main"

.field private static final PAGE_PICK:Ljava/lang/String; = "pick:"

.field private static final PICK_FONT:I = 0x1

.field private static final STATE_PAGES:Ljava/lang/String; = "pages"


# instance fields
.field private apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/SettingsActivity$App;",
            ">;"
        }
    .end annotation
.end field

.field private appsLoading:Z

.field private final appsWaiting:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private backdropValue:Landroid/widget/TextView;

.field private local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

.field private final main:Landroid/os/Handler;

.field private nav:Ldev/flexy/controlcenter/NavHost;

.field private prefs:Landroid/content/SharedPreferences;

.field private preview:Ldev/flexy/controlcenter/CcPreview;

.field private final relocalize:Ljava/lang/Runnable;

.field private rows:Ldev/flexy/controlcenter/Rows;

.field private symbolsFound:Z

.field private symbolsStamp:J

.field private ui:Ldev/flexy/controlcenter/Ui;


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    .line 73
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 92
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->main:Landroid/os/Handler;

    .line 93
    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$1;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->relocalize:Ljava/lang/Runnable;

    .line 585
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->appsWaiting:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Ldev/flexy/controlcenter/SettingsActivity;)Ldev/flexy/controlcenter/Ui;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    return-object v0
.end method

.method private backdropName()Ljava/lang/String;
    .locals 2

    .prologue
    .line 501
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->backdropPref()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 502
    const v0, 0x7f020023

    .line 501
    :goto_0
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 502
    :cond_0
    const v0, 0x7f020022

    goto :goto_0
.end method

.method private backdropPref()I
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 496
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "backdrop"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 497
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method private build(Ldev/flexy/controlcenter/Page;)V
    .locals 3

    .prologue
    .line 238
    iget-object v0, p1, Ldev/flexy/controlcenter/Page;->id:Ljava/lang/String;

    const-string v1, "pick:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 239
    iget-object v0, p1, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    iget-object v1, p1, Ldev/flexy/controlcenter/Page;->id:Ljava/lang/String;

    const-string v2, "pick:"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->buildPicker(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 259
    :goto_0
    return-void

    .line 242
    :cond_0
    iget-object v1, p1, Ldev/flexy/controlcenter/Page;->id:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 256
    iget-object v0, p1, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->buildMain(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 242
    :sswitch_0
    const-string v2, "font"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v2, "backdrop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "apps"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v2, "about"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    .line 244
    :pswitch_0
    iget-object v0, p1, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->buildFont(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 247
    :pswitch_1
    iget-object v0, p1, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->buildBackdrop(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 250
    :pswitch_2
    iget-object v0, p1, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->buildApps(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 253
    :pswitch_3
    iget-object v0, p1, Ldev/flexy/controlcenter/Page;->content:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->buildAbout(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 242
    nop

    :sswitch_data_0
    .sparse-switch
        0x2dca72 -> :sswitch_2
        0x300c4f -> :sswitch_0
        0x585238d -> :sswitch_3
        0x7e726856 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private buildAbout(Landroid/widget/LinearLayout;)V
    .locals 8

    .prologue
    const/high16 v7, 0x42000000    # 32.0f

    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 557
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    const v1, 0x7f020039

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v5, v1}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v6

    .line 558
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v6, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f020036

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->version()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->valueRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    .line 559
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v6, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f020037

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f020038

    invoke-direct {p0, v3}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->valueRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    .line 561
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    const v1, 0x7f02003a

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ldev/flexy/controlcenter/Rows;->footer(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 562
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v7}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v7}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 563
    return-void
.end method

.method private buildApps(Landroid/widget/LinearLayout;)V
    .locals 14

    .prologue
    .line 651
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    const/4 v1, 0x0

    const v2, 0x7f020027

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v8

    .line 652
    sget-object v9, Ldev/flexy/controlcenter/CtlApps;->KINDS:[Ljava/lang/String;

    array-length v10, v9

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    if-ge v7, v10, :cond_3

    aget-object v11, v9, v7

    .line 653
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 654
    invoke-static {p0, v11}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$14;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v6

    .line 655
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 656
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v8, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    invoke-static {v11}, Ldev/flexy/controlcenter/SettingsActivity;->kindColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v11}, Ldev/flexy/controlcenter/SettingsActivity;->kindGlyph(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v11}, Ldev/flexy/controlcenter/SettingsActivity;->kindTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f02002e

    .line 657
    invoke-direct {p0, v5}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v5

    .line 656
    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/Rows;->navRow(Ldev/flexy/controlcenter/Rows$Card;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    .line 652
    :goto_1
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_0

    .line 660
    :cond_1
    invoke-direct {p0, v3}, Ldev/flexy/controlcenter/SettingsActivity;->describe(Ljava/lang/String;)Ldev/flexy/controlcenter/SettingsActivity$App;

    move-result-object v0

    .line 662
    if-eqz v0, :cond_2

    .line 663
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v2, v8, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    invoke-direct {p0, v11}, Ldev/flexy/controlcenter/SettingsActivity;->kindTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ldev/flexy/controlcenter/SettingsActivity$App;->label:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Ldev/flexy/controlcenter/Rows;->valueRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v0

    .line 669
    :goto_2
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 670
    new-instance v2, Ldev/flexy/controlcenter/Rows$IconDrawable;

    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-static {v11}, Ldev/flexy/controlcenter/SettingsActivity;->kindColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v11}, Ldev/flexy/controlcenter/SettingsActivity;->kindGlyph(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Ldev/flexy/controlcenter/Rows$IconDrawable;-><init>(Ldev/flexy/controlcenter/Ui;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 671
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iget-object v4, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v4, v5}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 672
    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 673
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ldev/flexy/controlcenter/Rows$Row;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 674
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x42700000    # 60.0f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v1

    iput v1, v0, Ldev/flexy/controlcenter/Rows$Row;->separatorInset:F

    goto :goto_1

    .line 665
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v8, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    invoke-direct {p0, v11}, Ldev/flexy/controlcenter/SettingsActivity;->kindTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    const v5, 0x7f020031

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    .line 666
    invoke-static {v3}, Ldev/flexy/controlcenter/SettingsActivity;->pkgOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v13

    .line 665
    invoke-virtual {v4, v5, v12}, Ldev/flexy/controlcenter/SettingsActivity$Localized;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f020030

    .line 667
    invoke-direct {p0, v4}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 665
    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/Rows;->valueRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v0

    goto :goto_2

    .line 676
    :cond_3
    return-void
.end method

.method private buildBackdrop(Landroid/widget/LinearLayout;)V
    .locals 11

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    .line 511
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->backdropPref()I

    move-result v8

    .line 512
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    const v1, 0x7f02001f

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f020024

    .line 513
    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    .line 512
    invoke-virtual {v0, p1, v1, v2}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v9

    .line 514
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v9, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f020020

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    if-nez v8, :cond_0

    move v4, v6

    :goto_0
    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->checkRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v10

    .line 516
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v9, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f020021

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    if-ne v8, v6, :cond_1

    move v4, v6

    :goto_1
    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->checkRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v0

    .line 518
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    invoke-static {p0, v10, v0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$11;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ldev/flexy/controlcenter/Rows$Row;Ldev/flexy/controlcenter/Rows$Row;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Ldev/flexy/controlcenter/Rows;->tappable(Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/Runnable;)V

    .line 520
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    invoke-static {p0, v10, v0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$12;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ldev/flexy/controlcenter/Rows$Row;Ldev/flexy/controlcenter/Rows$Row;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ldev/flexy/controlcenter/Rows;->tappable(Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/Runnable;)V

    .line 523
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    invoke-virtual {v0, p1, v3, v3}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v1

    .line 524
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v1, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f020025

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f020026

    invoke-direct {p0, v3}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v3

    .line 525
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->refractPref()Z

    move-result v4

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$13;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ldev/flexy/controlcenter/GlassToggle$Listener;

    move-result-object v5

    .line 524
    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->toggleRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLdev/flexy/controlcenter/GlassToggle$Listener;)Ldev/flexy/controlcenter/Rows$Row;

    .line 526
    return-void

    :cond_0
    move v4, v7

    .line 514
    goto :goto_0

    :cond_1
    move v4, v7

    .line 516
    goto :goto_1
.end method

.method private buildFont(Landroid/widget/LinearLayout;)V
    .locals 8

    .prologue
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 358
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->fontName()Ljava/lang/String;

    move-result-object v6

    .line 359
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    const v1, 0x7f020011

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f020010

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v7

    .line 360
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v7, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f020012

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    .line 361
    if-eqz v6, :cond_2

    move-object v3, v6

    .line 360
    :goto_0
    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->valueRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    .line 362
    if-eqz v6, :cond_0

    .line 363
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v7, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f020014

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->hasSymbols()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 364
    const v3, 0x7f020015

    invoke-direct {p0, v3}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v3

    .line 363
    :goto_1
    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->valueRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    .line 367
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    invoke-virtual {v0, p1, v5, v5}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v1

    .line 368
    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v3, v1, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    if-eqz v6, :cond_4

    const v0, 0x7f020018

    :goto_2
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$9;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ljava/lang/Runnable;

    move-result-object v5

    invoke-virtual {v2, v3, v0, v4, v5}, Ldev/flexy/controlcenter/Rows;->actionRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    .line 370
    if-eqz v6, :cond_1

    .line 371
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v1, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f020019

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$10;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/Rows;->actionRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    .line 373
    :cond_1
    return-void

    .line 361
    :cond_2
    const v3, 0x7f020013

    invoke-direct {p0, v3}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 364
    :cond_3
    const v3, 0x7f020016

    invoke-direct {p0, v3}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 369
    :cond_4
    const v0, 0x7f020017

    goto :goto_2
.end method

.method private buildMain(Landroid/widget/LinearLayout;)V
    .locals 10

    .prologue
    const v9, 0x7f02000b

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v8, 0x0

    .line 291
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->preview:Ldev/flexy/controlcenter/CcPreview;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->preview:Ldev/flexy/controlcenter/CcPreview;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CcPreview;->release()V

    .line 292
    :cond_0
    new-instance v0, Ldev/flexy/controlcenter/CcPreview;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const v2, 0x7f020005

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f020006

    .line 293
    invoke-direct {p0, v3}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ldev/flexy/controlcenter/CcPreview;-><init>(Ldev/flexy/controlcenter/Ui;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->preview:Ldev/flexy/controlcenter/CcPreview;

    .line 294
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 296
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 297
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 298
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 299
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->preview:Ldev/flexy/controlcenter/CcPreview;

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    invoke-virtual {v0, p1, v8, v8}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v7

    .line 302
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v7, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, -0xa1a31a

    const-string v3, "textsize"

    const v4, 0x7f020007

    invoke-direct {p0, v4}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->fontValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$3;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ljava/lang/Runnable;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/Rows;->navRow(Ldev/flexy/controlcenter/Rows$Card;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    .line 304
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v7, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, -0xf57b01

    const-string v3, "darkmode"

    const v4, 0x7f020008

    invoke-direct {p0, v4}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v4

    .line 305
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->backdropName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$4;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ljava/lang/Runnable;

    move-result-object v6

    .line 304
    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/Rows;->navRow(Ldev/flexy/controlcenter/Rows$Card;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v0

    iget-object v0, v0, Ldev/flexy/controlcenter/Rows$Row;->value:Landroid/widget/TextView;

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->backdropValue:Landroid/widget/TextView;

    .line 306
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v7, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const/16 v2, -0x60f6

    const-string v3, "grid"

    const v4, 0x7f020009

    invoke-direct {p0, v4}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$5;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ljava/lang/Runnable;

    move-result-object v6

    move-object v5, v8

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/Rows;->navRow(Ldev/flexy/controlcenter/Rows$Card;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    .line 309
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    const v1, 0x7f02001c

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f02001e

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v1

    .line 310
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v1, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f02001d

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->motionPref()Z

    move-result v4

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$6;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ldev/flexy/controlcenter/GlassToggle$Listener;

    move-result-object v5

    move-object v3, v8

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->toggleRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLdev/flexy/controlcenter/GlassToggle$Listener;)Ldev/flexy/controlcenter/Rows$Row;

    .line 312
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    invoke-direct {p0, v9}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f02000c

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v0

    .line 313
    new-instance v1, Ldev/flexy/controlcenter/GlassSegmented;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const v5, 0x7f02000d

    invoke-direct {p0, v5}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const v5, 0x7f02000e

    .line 314
    invoke-direct {p0, v5}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const v5, 0x7f02000f

    invoke-direct {p0, v5}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->langPref()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Ldev/flexy/controlcenter/GlassSegmented;-><init>(Ldev/flexy/controlcenter/Ui;[Ljava/lang/String;I)V

    .line 315
    invoke-direct {p0, v9}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/GlassSegmented;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 316
    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$7;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ldev/flexy/controlcenter/GlassSegmented$Listener;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/GlassSegmented;->setListener(Ldev/flexy/controlcenter/GlassSegmented$Listener;)V

    .line 317
    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v0, v0, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    invoke-virtual {v2, v0, v1}, Ldev/flexy/controlcenter/Rows;->cell(Ldev/flexy/controlcenter/Rows$Card;Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 319
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    invoke-virtual {v0, p1, v8, v8}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v1

    .line 320
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v1, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, -0x71716d

    const-string v3, "info"

    const v4, 0x7f02000a

    invoke-direct {p0, v4}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->version()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$8;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ljava/lang/Runnable;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Ldev/flexy/controlcenter/Rows;->navRow(Ldev/flexy/controlcenter/Rows$Card;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    .line 322
    return-void
.end method

.method private buildPicker(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 13

    .prologue
    const/4 v3, 0x0

    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 716
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 717
    if-eqz v8, :cond_0

    .line 719
    :goto_0
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/SettingsActivity;->searchField(Landroid/widget/LinearLayout;)Landroid/widget/EditText;

    move-result-object v6

    .line 721
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    const v1, 0x7f02002f

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v3, v1}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v11

    .line 722
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 723
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v11, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f02002e

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    .line 724
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move-object v5, v3

    .line 723
    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->checkRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v0

    .line 725
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    invoke-static {p0, v9, v0, v10}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ldev/flexy/controlcenter/Rows;->tappable(Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/Runnable;)V

    .line 726
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 728
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    const v1, 0x7f020032

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v3}, Ldev/flexy/controlcenter/Rows;->section(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Section;

    move-result-object v4

    .line 729
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, v4, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    const v2, 0x7f020034

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Ldev/flexy/controlcenter/Rows;->row(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v7

    .line 730
    iget-object v0, v7, Ldev/flexy/controlcenter/Rows$Row;->title:Landroid/widget/TextView;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    iget v1, v1, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 731
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    const v1, 0x7f020035

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ldev/flexy/controlcenter/Rows;->footer(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    .line 732
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 733
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v1, v6

    move-object v2, v11

    .line 735
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Landroid/widget/EditText;Ldev/flexy/controlcenter/Rows$Section;Ljava/util/List;Ldev/flexy/controlcenter/Rows$Section;Landroid/widget/TextView;)Ljava/lang/Runnable;

    move-result-object v12

    .line 752
    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$1;

    invoke-direct {v0, p0, v12}, Ldev/flexy/controlcenter/SettingsActivity$1;-><init>(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    move-object v5, p0

    move-object v6, v4

    move-object v11, v3

    .line 767
    invoke-static/range {v5 .. v12}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ldev/flexy/controlcenter/Rows$Section;Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->withApps(Ljava/lang/Runnable;)V

    .line 784
    return-void

    .line 717
    :cond_0
    const-string v8, ""

    goto/16 :goto_0
.end method

.method private changed()V
    .locals 3

    .prologue
    .line 210
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Ldev/flexy/controlcenter/SettingsProvider;->URI:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 211
    return-void
.end method

.method private choose(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldev/flexy/controlcenter/Rows$Row;",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Rows$Row;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 836
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Rows$Row;

    if-ne v0, p3, :cond_0

    const/4 v1, 0x1

    :goto_1
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Rows;->setChecked(Ldev/flexy/controlcenter/Rows$Row;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    .line 837
    :cond_1
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->hideKeyboard()V

    .line 838
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 839
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 840
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 841
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 843
    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 844
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->changed()V

    .line 846
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/NavHost;->top()Ldev/flexy/controlcenter/Page;

    move-result-object v1

    .line 847
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {v2}, Ldev/flexy/controlcenter/NavHost;->pages()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Page;

    .line 848
    if-eq v0, v1, :cond_2

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->rebuild(Ldev/flexy/controlcenter/Page;)V

    goto :goto_3

    .line 842
    :cond_3
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 851
    :cond_4
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->main:Landroid/os/Handler;

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$18;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xb4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 857
    return-void
.end method

.method private describe(Ljava/lang/String;)Ldev/flexy/controlcenter/SettingsActivity$App;
    .locals 6

    .prologue
    .line 685
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 686
    invoke-static {p1}, Ldev/flexy/controlcenter/SettingsActivity;->pkgOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 687
    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 688
    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 690
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-result v1

    if-nez v1, :cond_1

    .line 692
    :try_start_1
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v4

    .line 693
    new-instance v1, Ldev/flexy/controlcenter/SettingsActivity$App;

    invoke-virtual {v4, v2}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v0, v5}, Ldev/flexy/controlcenter/SettingsActivity$App;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    invoke-virtual {v4, v2}, Landroid/content/pm/ActivityInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v1, Ldev/flexy/controlcenter/SettingsActivity$App;->icon:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v1

    .line 705
    :goto_1
    return-object v0

    .line 688
    :cond_0
    const-string v0, ""

    goto :goto_0

    .line 696
    :catch_0
    move-exception v1

    .line 700
    :cond_1
    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    .line 701
    new-instance v1, Ldev/flexy/controlcenter/SettingsActivity$App;

    invoke-virtual {v4, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v0, v5}, Ldev/flexy/controlcenter/SettingsActivity$App;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    invoke-virtual {v4, v2}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Ldev/flexy/controlcenter/SettingsActivity$App;->icon:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v1

    .line 703
    goto :goto_1

    .line 704
    :catch_1
    move-exception v0

    .line 705
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private displayName(Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 466
    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "_display_name"

    aput-object v3, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v1

    .line 468
    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    .line 469
    if-eqz v1, :cond_0

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 473
    :cond_0
    :goto_0
    return-object v0

    .line 469
    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 472
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    .line 473
    if-nez v0, :cond_0

    const-string v0, "font"

    goto :goto_0

    .line 466
    :catch_0
    move-exception v0

    if-eqz v1, :cond_3

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    :goto_2
    :try_start_4
    throw v0

    .line 469
    :catch_1
    move-exception v0

    goto :goto_1

    .line 466
    :catch_2
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2
.end method

.method private english()Z
    .locals 3

    .prologue
    .line 205
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "lang"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->englishFor(I)Z

    move-result v0

    return v0
.end method

.method private fontName()Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 348
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "font_name"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 349
    if-eqz v0, :cond_0

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsProvider;->fontFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method private fontValue()Ljava/lang/String;
    .locals 1

    .prologue
    .line 353
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->fontName()Ljava/lang/String;

    move-result-object v0

    .line 354
    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f020013

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private hasSymbols()Z
    .locals 7

    .prologue
    const/4 v6, 0x0

    .line 377
    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsProvider;->fontFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    xor-long/2addr v2, v4

    .line 379
    iget-wide v4, p0, Ldev/flexy/controlcenter/SettingsActivity;->symbolsStamp:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->symbolsFound:Z

    .line 393
    :goto_0
    return v0

    .line 380
    :cond_0
    iput-wide v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->symbolsStamp:J

    .line 381
    iput-boolean v6, p0, Ldev/flexy/controlcenter/SettingsActivity;->symbolsFound:Z

    .line 383
    :try_start_0
    new-instance v1, Landroid/graphics/Typeface$Builder;

    invoke-direct {v1, v0}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v0

    .line 384
    if-eqz v0, :cond_1

    .line 385
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 386
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 387
    new-instance v0, Ljava/lang/String;

    const-string v2, "airplane"

    .line 388
    invoke-static {v2}, Ldev/flexy/controlcenter/Symbols;->code(Ljava/lang/String;)I

    move-result v2

    .line 387
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->symbolsFound:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    :cond_1
    :goto_1
    iget-boolean v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->symbolsFound:Z

    goto :goto_0

    .line 390
    :catch_0
    move-exception v0

    .line 391
    iput-boolean v6, p0, Ldev/flexy/controlcenter/SettingsActivity;->symbolsFound:Z

    goto :goto_1
.end method

.method private hideKeyboard()V
    .locals 3

    .prologue
    .line 861
    :try_start_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 863
    if-eqz v0, :cond_0

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/NavHost;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 864
    :cond_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    .line 865
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 869
    :cond_1
    :goto_0
    return-void

    .line 866
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private static kindColor(Ljava/lang/String;)I
    .locals 3

    .prologue
    const v0, -0x71716d

    .line 628
    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 642
    :goto_1
    :pswitch_0
    return v0

    .line 628
    :sswitch_0
    const-string v2, "translate"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_1
    const-string v2, "home"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "recognizemusic"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "voicememo"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v2, "magnifier"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v2, "quicknote"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    .line 630
    :pswitch_1
    const v0, -0xf57b01

    goto :goto_1

    .line 632
    :pswitch_2
    const/16 v0, -0x60f6

    goto :goto_1

    .line 634
    :pswitch_3
    const v0, -0xa1a31a

    goto :goto_1

    .line 636
    :pswitch_4
    const v0, -0xc4d0

    goto :goto_1

    .line 640
    :pswitch_5
    const/16 v0, -0x4800

    goto :goto_1

    .line 628
    nop

    :sswitch_data_0
    .sparse-switch
        -0x783c3802 -> :sswitch_4
        -0x4615f1a9 -> :sswitch_2
        -0x3cb1f294 -> :sswitch_3
        0x30f4df -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
        0x4d94175f -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method private static kindGlyph(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 609
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 623
    const/4 v0, 0x0

    :goto_1
    return-object v0

    .line 609
    :sswitch_0
    const-string v1, "translate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v1, "home"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "recognizemusic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "voicememo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "magnifier"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "quicknote"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    .line 611
    :pswitch_0
    const-string v0, "translate"

    goto :goto_1

    .line 613
    :pswitch_1
    const-string v0, "home"

    goto :goto_1

    .line 615
    :pswitch_2
    const-string v0, "music.note"

    goto :goto_1

    .line 617
    :pswitch_3
    const-string v0, "waveform"

    goto :goto_1

    .line 619
    :pswitch_4
    const-string v0, "magnifier"

    goto :goto_1

    .line 621
    :pswitch_5
    const-string v0, "quicknote"

    goto :goto_1

    .line 609
    nop

    :sswitch_data_0
    .sparse-switch
        -0x783c3802 -> :sswitch_4
        -0x4615f1a9 -> :sswitch_2
        -0x3cb1f294 -> :sswitch_3
        0x30f4df -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
        0x4d94175f -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private kindTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 589
    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 603
    :goto_1
    return-object p1

    .line 589
    :sswitch_0
    const-string v1, "translate"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v1, "home"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "recognizemusic"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "voicememo"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "magnifier"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "quicknote"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    .line 591
    :pswitch_0
    const v0, 0x7f020028

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 593
    :pswitch_1
    const v0, 0x7f020029

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 595
    :pswitch_2
    const v0, 0x7f02002a

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 597
    :pswitch_3
    const v0, 0x7f02002b

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 599
    :pswitch_4
    const v0, 0x7f02002c

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 601
    :pswitch_5
    const v0, 0x7f02002d

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 589
    :sswitch_data_0
    .sparse-switch
        -0x783c3802 -> :sswitch_4
        -0x4615f1a9 -> :sswitch_2
        -0x3cb1f294 -> :sswitch_3
        0x30f4df -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
        0x4d94175f -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method static synthetic lambda$buildApps$13(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 654
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pick:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->open(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$buildBackdrop$10(Ldev/flexy/controlcenter/SettingsActivity;Ldev/flexy/controlcenter/Rows$Row;Ldev/flexy/controlcenter/Rows$Row;)V
    .locals 1

    .prologue
    .line 518
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Ldev/flexy/controlcenter/SettingsActivity;->setBackdrop(ILdev/flexy/controlcenter/Rows$Row;Ldev/flexy/controlcenter/Rows$Row;)V

    return-void
.end method

.method static synthetic lambda$buildBackdrop$11(Ldev/flexy/controlcenter/SettingsActivity;Ldev/flexy/controlcenter/Rows$Row;Ldev/flexy/controlcenter/Rows$Row;)V
    .locals 1

    .prologue
    .line 520
    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Ldev/flexy/controlcenter/SettingsActivity;->setBackdrop(ILdev/flexy/controlcenter/Rows$Row;Ldev/flexy/controlcenter/Rows$Row;)V

    return-void
.end method

.method static synthetic lambda$buildBackdrop$12(Ldev/flexy/controlcenter/SettingsActivity;Z)V
    .locals 0

    .prologue
    .line 525
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/SettingsActivity;->setRefract(Z)V

    return-void
.end method

.method static synthetic lambda$buildFont$8(Ldev/flexy/controlcenter/SettingsActivity;)V
    .locals 0

    .prologue
    .line 369
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->pickFont()V

    return-void
.end method

.method static synthetic lambda$buildFont$9(Ldev/flexy/controlcenter/SettingsActivity;)V
    .locals 0

    .prologue
    .line 371
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->removeFont()V

    return-void
.end method

.method static synthetic lambda$buildMain$2(Ldev/flexy/controlcenter/SettingsActivity;)V
    .locals 1

    .prologue
    .line 303
    const-string v0, "font"

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->open(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$buildMain$3(Ldev/flexy/controlcenter/SettingsActivity;)V
    .locals 1

    .prologue
    .line 305
    const-string v0, "backdrop"

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->open(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$buildMain$4(Ldev/flexy/controlcenter/SettingsActivity;)V
    .locals 1

    .prologue
    .line 307
    const-string v0, "apps"

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->open(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$buildMain$5(Ldev/flexy/controlcenter/SettingsActivity;Z)V
    .locals 0

    .prologue
    .line 310
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/SettingsActivity;->setMotion(Z)V

    return-void
.end method

.method static synthetic lambda$buildMain$6(Ldev/flexy/controlcenter/SettingsActivity;I)V
    .locals 0

    .prologue
    .line 316
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/SettingsActivity;->setLanguage(I)V

    return-void
.end method

.method static synthetic lambda$buildMain$7(Ldev/flexy/controlcenter/SettingsActivity;)V
    .locals 1

    .prologue
    .line 321
    const-string v0, "about"

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->open(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$buildPicker$14(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V
    .locals 1

    .prologue
    .line 725
    const-string v0, ""

    invoke-direct {p0, p1, v0, p2, p3}, Ldev/flexy/controlcenter/SettingsActivity;->choose(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$buildPicker$15(Ldev/flexy/controlcenter/SettingsActivity;Landroid/widget/EditText;Ldev/flexy/controlcenter/Rows$Section;Ljava/util/List;Ldev/flexy/controlcenter/Rows$Section;Landroid/widget/TextView;)V
    .locals 9

    .prologue
    const/4 v5, 0x1

    const/16 v3, 0x8

    const/4 v2, 0x0

    .line 736
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 737
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    .line 738
    :goto_0
    iget-object v1, p2, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/Rows$Card;->setVisibility(I)V

    .line 739
    iget-object v1, p2, Ldev/flexy/controlcenter/Rows$Section;->footer:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v1, p2, Ldev/flexy/controlcenter/Rows$Section;->footer:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 741
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v4, v2

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Rows$Row;

    .line 742
    invoke-virtual {v0}, Ldev/flexy/controlcenter/Rows$Row;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/SettingsActivity$App;

    .line 743
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v1, v1, Ldev/flexy/controlcenter/SettingsActivity$App;->search:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    move v6, v5

    .line 744
    :goto_2
    if-eqz v6, :cond_4

    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Ldev/flexy/controlcenter/Rows$Row;->setVisibility(I)V

    .line 745
    if-eqz v6, :cond_9

    add-int/lit8 v0, v4, 0x1

    :goto_4
    move v4, v0

    .line 746
    goto :goto_1

    :cond_2
    move v0, v3

    .line 737
    goto :goto_0

    :cond_3
    move v6, v2

    .line 743
    goto :goto_2

    :cond_4
    move v1, v3

    .line 744
    goto :goto_3

    .line 747
    :cond_5
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->apps:Ljava/util/List;

    if-eqz v0, :cond_6

    if-nez v4, :cond_6

    move v0, v5

    .line 748
    :goto_5
    iget-object v4, p4, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    if-eqz v0, :cond_7

    move v1, v3

    :goto_6
    invoke-virtual {v4, v1}, Ldev/flexy/controlcenter/Rows$Card;->setVisibility(I)V

    .line 749
    if-eqz v0, :cond_8

    :goto_7
    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 750
    iget-object v0, p4, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/Rows$Card;->invalidate()V

    .line 751
    return-void

    :cond_6
    move v0, v2

    .line 747
    goto :goto_5

    :cond_7
    move v1, v2

    .line 748
    goto :goto_6

    :cond_8
    move v2, v3

    .line 749
    goto :goto_7

    :cond_9
    move v0, v4

    goto :goto_4
.end method

.method static synthetic lambda$buildPicker$16(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ljava/lang/String;[Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V
    .locals 1

    .prologue
    .line 775
    const/4 v0, 0x0

    aget-object v0, p3, v0

    invoke-direct {p0, p1, p2, v0, p4}, Ldev/flexy/controlcenter/SettingsActivity;->choose(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$buildPicker$17(Ldev/flexy/controlcenter/SettingsActivity;Ldev/flexy/controlcenter/Rows$Section;Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 9

    .prologue
    .line 768
    iget-object v0, p1, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    invoke-virtual {v0, p2}, Ldev/flexy/controlcenter/Rows$Card;->removeView(Landroid/view/View;)V

    .line 769
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->apps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldev/flexy/controlcenter/SettingsActivity$App;

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Ldev/flexy/controlcenter/SettingsActivity$App;->pkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v6, Ldev/flexy/controlcenter/SettingsActivity$App;->cls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Ldev/flexy/controlcenter/SettingsActivity$App;->pkg:Ljava/lang/String;

    .line 771
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Ldev/flexy/controlcenter/SettingsActivity$App;->pkg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    .line 772
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Ldev/flexy/controlcenter/SettingsActivity$App;->pkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v6, Ldev/flexy/controlcenter/SettingsActivity$App;->cls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 773
    const/4 v0, 0x1

    new-array v8, v0, [Ldev/flexy/controlcenter/Rows$Row;

    .line 774
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v1, p1, Ldev/flexy/controlcenter/Rows$Section;->card:Ldev/flexy/controlcenter/Rows$Card;

    iget-object v2, v6, Ldev/flexy/controlcenter/SettingsActivity$App;->label:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p0, p4, v5, v8, p5}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ljava/lang/String;[Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Ldev/flexy/controlcenter/Rows;->checkRow(Ldev/flexy/controlcenter/Rows$Card;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Ldev/flexy/controlcenter/Rows$Row;

    move-result-object v0

    .line 776
    const/4 v1, 0x0

    aput-object v0, v8, v1

    .line 777
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    iget-object v2, v6, Ldev/flexy/controlcenter/SettingsActivity$App;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v2}, Ldev/flexy/controlcenter/Rows;->addIcon(Ldev/flexy/controlcenter/Rows$Row;Landroid/graphics/drawable/Drawable;)V

    .line 778
    invoke-virtual {v0, v6}, Ldev/flexy/controlcenter/Rows$Row;->setTag(Ljava/lang/Object;)V

    .line 779
    invoke-interface {p6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 780
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 771
    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    .line 782
    :cond_2
    invoke-interface/range {p7 .. p7}, Ljava/lang/Runnable;->run()V

    .line 783
    return-void
.end method

.method static synthetic lambda$choose$18(Ldev/flexy/controlcenter/SettingsActivity;)V
    .locals 2

    .prologue
    .line 852
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/NavHost;->top()Ldev/flexy/controlcenter/Page;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    .line 853
    invoke-virtual {v0}, Ldev/flexy/controlcenter/NavHost;->top()Ldev/flexy/controlcenter/Page;

    move-result-object v0

    iget-object v0, v0, Ldev/flexy/controlcenter/Page;->id:Ljava/lang/String;

    const-string v1, "pick:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 854
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/NavHost;->pop()Z

    .line 856
    :cond_0
    return-void
.end method

.method static synthetic lambda$new$0(Ldev/flexy/controlcenter/SettingsActivity;)V
    .locals 0

    .prologue
    .line 93
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->relocalize()V

    return-void
.end method

.method static synthetic lambda$rebuild$1(Ldev/flexy/controlcenter/Page;I)V
    .locals 2

    .prologue
    .line 272
    iget-object v0, p0, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method static synthetic lambda$withApps$19(Ljava/text/Collator;Ldev/flexy/controlcenter/SettingsActivity$App;Ldev/flexy/controlcenter/SettingsActivity$App;)I
    .locals 2

    .prologue
    .line 903
    iget-object v0, p1, Ldev/flexy/controlcenter/SettingsActivity$App;->label:Ljava/lang/String;

    iget-object v1, p2, Ldev/flexy/controlcenter/SettingsActivity$App;->label:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 904
    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p1, Ldev/flexy/controlcenter/SettingsActivity$App;->pkg:Ljava/lang/String;

    iget-object v1, p2, Ldev/flexy/controlcenter/SettingsActivity$App;->pkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method static synthetic lambda$withApps$20(Ldev/flexy/controlcenter/SettingsActivity;Ljava/util/List;)V
    .locals 2

    .prologue
    .line 910
    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity;->apps:Ljava/util/List;

    .line 911
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->appsLoading:Z

    .line 912
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 913
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->appsWaiting:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 925
    :cond_0
    return-void

    .line 916
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->appsWaiting:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 917
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->appsWaiting:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 918
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 920
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 921
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static synthetic lambda$withApps$21(Ldev/flexy/controlcenter/SettingsActivity;Landroid/content/pm/PackageManager;Ljava/lang/String;)V
    .locals 8

    .prologue
    .line 883
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 885
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    .line 886
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 887
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 888
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 889
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 890
    if-eqz v1, :cond_0

    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 891
    invoke-virtual {v0, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 892
    new-instance v5, Ldev/flexy/controlcenter/SettingsActivity$App;

    iget-object v6, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v7, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 893
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {v5, v6, v7, v1}, Ldev/flexy/controlcenter/SettingsActivity$App;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 895
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, Ldev/flexy/controlcenter/SettingsActivity$App;->icon:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 899
    :goto_2
    :try_start_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 906
    :catch_0
    move-exception v0

    .line 909
    :goto_3
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->main:Landroid/os/Handler;

    invoke-static {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$21;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 926
    return-void

    .line 893
    :cond_1
    :try_start_3
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    .line 896
    :catch_1
    move-exception v0

    .line 897
    const/4 v0, 0x0

    iput-object v0, v5, Ldev/flexy/controlcenter/SettingsActivity$App;->icon:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 901
    :cond_2
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    .line 902
    invoke-static {v0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$20;->lambdaFactory$(Ljava/text/Collator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3
.end method

.method private langPref()I
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 200
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "lang"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 201
    if-ltz v0, :cond_0

    const/4 v2, 0x2

    if-le v0, v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method private motionPref()Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 479
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "ios_motion"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private open(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 262
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/NavHost;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 264
    :goto_0
    return-void

    .line 263
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/SettingsActivity;->page(Ljava/lang/String;)Ldev/flexy/controlcenter/Page;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ldev/flexy/controlcenter/NavHost;->push(Ldev/flexy/controlcenter/Page;Z)V

    goto :goto_0
.end method

.method private page(Ljava/lang/String;)Ldev/flexy/controlcenter/Page;
    .locals 4

    .prologue
    .line 216
    new-instance v0, Ldev/flexy/controlcenter/Page;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/SettingsActivity;->titleOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "main"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v0, v1, p1, v2, v3}, Ldev/flexy/controlcenter/Page;-><init>(Ldev/flexy/controlcenter/Ui;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 217
    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->build(Ldev/flexy/controlcenter/Page;)V

    .line 218
    return-object v0
.end method

.method private pickFont()V
    .locals 5

    .prologue
    .line 398
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    .line 399
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "*/*"

    .line 400
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.MIME_TYPES"

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "font/*"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "application/x-font-ttf"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "application/x-font-otf"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "application/vnd.ms-opentype"

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "application/octet-stream"

    aput-object v4, v2, v3

    .line 401
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    .line 398
    invoke-virtual {p0, v0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 408
    :goto_0
    return-void

    .line 405
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private static pkgOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 679
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 680
    if-ltz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private rebuild(Ldev/flexy/controlcenter/Page;)V
    .locals 2

    .prologue
    .line 268
    invoke-virtual {p1}, Ldev/flexy/controlcenter/Page;->scrollY()I

    move-result v0

    .line 269
    iget-object v1, p1, Ldev/flexy/controlcenter/Page;->id:Ljava/lang/String;

    invoke-direct {p0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->titleOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ldev/flexy/controlcenter/Page;->setTitle(Ljava/lang/String;)V

    .line 270
    invoke-virtual {p1}, Ldev/flexy/controlcenter/Page;->clearRows()V

    .line 271
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/SettingsActivity;->build(Ldev/flexy/controlcenter/Page;)V

    .line 272
    iget-object v1, p1, Ldev/flexy/controlcenter/Page;->scroll:Landroid/widget/ScrollView;

    invoke-static {p1, v0}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$2;->lambdaFactory$(Ldev/flexy/controlcenter/Page;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 273
    return-void
.end method

.method private rebuildAll()V
    .locals 2

    .prologue
    .line 277
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {v1}, Ldev/flexy/controlcenter/NavHost;->pages()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Page;

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->rebuild(Ldev/flexy/controlcenter/Page;)V

    goto :goto_0

    .line 278
    :cond_0
    return-void
.end method

.method private refractPref()Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 529
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "glass_refract"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private relocalize()V
    .locals 2

    .prologue
    .line 282
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->english()Z

    move-result v0

    .line 283
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    iget-boolean v1, v1, Ldev/flexy/controlcenter/SettingsActivity$Localized;->english:Z

    if-ne v0, v1, :cond_0

    .line 286
    :goto_0
    return-void

    .line 284
    :cond_0
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    invoke-virtual {v1, v0}, Ldev/flexy/controlcenter/SettingsActivity$Localized;->setEnglish(Z)V

    .line 285
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->rebuildAll()V

    goto :goto_0
.end method

.method private removeFont()V
    .locals 2

    .prologue
    .line 411
    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsProvider;->fontFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 412
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "font_name"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 413
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->changed()V

    .line 414
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->rebuildAll()V

    .line 415
    return-void
.end method

.method private s(I)Ljava/lang/String;
    .locals 1

    .prologue
    .line 196
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    invoke-virtual {v0, p1}, Ldev/flexy/controlcenter/SettingsActivity$Localized;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private searchField(Landroid/widget/LinearLayout;)Landroid/widget/EditText;
    .locals 9

    .prologue
    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v5, 0x0

    .line 788
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 789
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 790
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 791
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v1, v6}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 792
    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v2, 0x42180000    # 38.0f

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 793
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 794
    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->segmentTrack:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 795
    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/Ui;->dp(F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 796
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 797
    new-instance v1, Ldev/flexy/controlcenter/SettingsActivity$2;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    invoke-direct {v1, p0, v2}, Ldev/flexy/controlcenter/SettingsActivity$2;-><init>(Ldev/flexy/controlcenter/SettingsActivity;Landroid/content/Context;)V

    .line 808
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 809
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v8}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iget-object v4, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v4, v8}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 810
    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 811
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 812
    new-instance v1, Landroid/widget/EditText;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 813
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 814
    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v2, v6}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v2

    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v6}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    invoke-virtual {v1, v5, v2, v5, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 815
    const v2, 0x7f020033

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 816
    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 817
    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    iget v2, v2, Ldev/flexy/controlcenter/Ui;->label:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 818
    const/4 v2, 0x2

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 819
    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    iget-object v2, v2, Ldev/flexy/controlcenter/Ui;->regular:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 820
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 821
    const v2, 0x80001

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 822
    const v2, 0x10000003

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 823
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 825
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 827
    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v7}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 828
    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-virtual {v3, v7}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 829
    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v4}, Ldev/flexy/controlcenter/Ui;->px(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 830
    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 831
    return-object v1
.end method

.method private setBackdrop(ILdev/flexy/controlcenter/Rows$Row;Ldev/flexy/controlcenter/Rows$Row;)V
    .locals 3

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 544
    if-nez p1, :cond_1

    move v0, v1

    :goto_0
    invoke-static {p2, v0}, Ldev/flexy/controlcenter/Rows;->setChecked(Ldev/flexy/controlcenter/Rows$Row;Z)V

    .line 545
    if-ne p1, v1, :cond_2

    :goto_1
    invoke-static {p3, v1}, Ldev/flexy/controlcenter/Rows;->setChecked(Ldev/flexy/controlcenter/Rows$Row;Z)V

    .line 546
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "backdrop"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 552
    :cond_0
    :goto_2
    return-void

    :cond_1
    move v0, v2

    .line 544
    goto :goto_0

    :cond_2
    move v1, v2

    .line 545
    goto :goto_1

    .line 549
    :cond_3
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "backdrop"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 550
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->changed()V

    .line 551
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->backdropValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->backdropValue:Landroid/widget/TextView;

    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->backdropName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

.method private setLanguage(I)V
    .locals 4

    .prologue
    .line 329
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "lang"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 334
    :goto_0
    return-void

    .line 330
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lang"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 331
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->changed()V

    .line 332
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->relocalize:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 333
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->relocalize:Ljava/lang/Runnable;

    const-wide/16 v2, 0x140

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private setMotion(Z)V
    .locals 3

    .prologue
    .line 488
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->motionPref()Z

    move-result v0

    if-ne p1, v0, :cond_0

    .line 491
    :goto_0
    return-void

    .line 489
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ios_motion"

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 490
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->changed()V

    goto :goto_0

    .line 489
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private setRefract(Z)V
    .locals 3

    .prologue
    .line 538
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->refractPref()Z

    move-result v0

    if-ne p1, v0, :cond_0

    .line 541
    :goto_0
    return-void

    .line 539
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "glass_refract"

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 540
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->changed()V

    goto :goto_0

    .line 539
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private titleOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 222
    const-string v0, "pick:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pick:"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->kindTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 233
    :goto_0
    return-object v0

    .line 223
    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 233
    const v0, 0x7f020002

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 223
    :sswitch_0
    const-string v1, "font"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v1, "backdrop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v1, "apps"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v1, "about"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    .line 225
    :pswitch_0
    const v0, 0x7f020007

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 227
    :pswitch_1
    const v0, 0x7f020008

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 229
    :pswitch_2
    const v0, 0x7f020009

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 231
    :pswitch_3
    const v0, 0x7f02000a

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 223
    :sswitch_data_0
    .sparse-switch
        0x2dca72 -> :sswitch_2
        0x300c4f -> :sswitch_0
        0x585238d -> :sswitch_3
        0x7e726856 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private toast(I)V
    .locals 2

    .prologue
    .line 462
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/SettingsActivity;->s(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 463
    return-void
.end method

.method private version()Ljava/lang/String;
    .locals 3

    .prologue
    .line 338
    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    :goto_0
    return-object v0

    .line 339
    :catch_0
    move-exception v0

    .line 340
    const-string v0, ""

    goto :goto_0
.end method

.method private withApps(Ljava/lang/Runnable;)V
    .locals 3

    .prologue
    .line 873
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->apps:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 874
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 927
    :cond_0
    :goto_0
    return-void

    .line 877
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->appsWaiting:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 878
    iget-boolean v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->appsLoading:Z

    if-nez v0, :cond_0

    .line 879
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->appsLoading:Z

    .line 880
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 881
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 882
    new-instance v2, Ljava/lang/Thread;

    invoke-static {p0, v0, v1}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$19;->lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v0

    const-string v1, "control-center-apps"

    invoke-direct {v2, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 926
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .prologue
    const v8, 0x7f02001a

    const/4 v0, 0x0

    .line 419
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 420
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    .line 421
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    .line 459
    :cond_0
    :goto_0
    return-void

    .line 424
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    .line 425
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "symbols.tmp"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 426
    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-result-object v1

    .line 427
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 428
    const/high16 v5, 0x10000

    :try_start_2
    new-array v5, v5, [B

    .line 430
    :goto_1
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    .line 426
    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v0

    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_2
    :goto_3
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 431
    :catch_2
    move-exception v0

    .line 432
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 433
    invoke-direct {p0, v8}, Ldev/flexy/controlcenter/SettingsActivity;->toast(I)V

    goto :goto_0

    .line 431
    :cond_3
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v1, :cond_4

    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 439
    :cond_4
    :try_start_9
    new-instance v1, Landroid/graphics/Typeface$Builder;

    invoke-direct {v1, v3}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_5

    move-result-object v1

    .line 444
    :goto_4
    if-eqz v1, :cond_5

    .line 445
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 446
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 447
    new-instance v4, Ljava/lang/String;

    const-string v5, "airplane"

    invoke-static {v5}, Ldev/flexy/controlcenter/Symbols;->code(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v0

    .line 449
    :cond_5
    if-eqz v1, :cond_6

    invoke-static {p0}, Ldev/flexy/controlcenter/SettingsProvider;->fontFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 450
    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 451
    invoke-direct {p0, v8}, Ldev/flexy/controlcenter/SettingsActivity;->toast(I)V

    goto :goto_0

    .line 426
    :catch_3
    move-exception v2

    :try_start_a
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_2

    :catch_4
    move-exception v1

    :try_start_b
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_3

    .line 440
    :catch_5
    move-exception v1

    .line 441
    const/4 v1, 0x0

    goto :goto_4

    .line 454
    :cond_7
    if-nez v0, :cond_8

    const v0, 0x7f02001b

    invoke-direct {p0, v0}, Ldev/flexy/controlcenter/SettingsActivity;->toast(I)V

    .line 455
    :cond_8
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "font_name"

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->displayName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 456
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->symbolsStamp:J

    .line 457
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->changed()V

    .line 458
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->rebuildAll()V

    goto/16 :goto_0
.end method

.method public onBackPressed()V
    .locals 1

    .prologue
    .line 182
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/NavHost;->busy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 185
    :cond_0
    :goto_0
    return-void

    .line 183
    :cond_1
    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->hideKeyboard()V

    .line 184
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/NavHost;->pop()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 131
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 132
    invoke-virtual {p0, v3}, Ldev/flexy/controlcenter/SettingsActivity;->requestWindowFeature(I)Z

    .line 133
    const-string v0, "controlcenter"

    invoke-virtual {p0, v0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->prefs:Landroid/content/SharedPreferences;

    .line 134
    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$Localized;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/SettingsActivity$Localized;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    .line 135
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    invoke-direct {p0}, Ldev/flexy/controlcenter/SettingsActivity;->english()Z

    move-result v2

    invoke-virtual {v0, v2}, Ldev/flexy/controlcenter/SettingsActivity$Localized;->setEnglish(Z)V

    .line 136
    new-instance v0, Ldev/flexy/controlcenter/Ui;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->local:Ldev/flexy/controlcenter/SettingsActivity$Localized;

    invoke-direct {v0, v2}, Ldev/flexy/controlcenter/Ui;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    .line 137
    new-instance v0, Ldev/flexy/controlcenter/Rows;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-direct {v0, v2}, Ldev/flexy/controlcenter/Rows;-><init>(Ldev/flexy/controlcenter/Ui;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->rows:Ldev/flexy/controlcenter/Rows;

    .line 139
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 140
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 143
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 145
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 146
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 148
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 149
    const/16 v2, 0x12

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 151
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v4, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    iget v4, v4, Ldev/flexy/controlcenter/Ui;->background:I

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    new-instance v2, Ldev/flexy/controlcenter/NavHost;

    iget-object v4, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    invoke-direct {v2, v4}, Ldev/flexy/controlcenter/NavHost;-><init>(Ldev/flexy/controlcenter/Ui;)V

    iput-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    .line 154
    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->setContentView(Landroid/view/View;)V

    .line 155
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v4

    .line 156
    if-eqz v4, :cond_0

    .line 157
    const/16 v2, 0x18

    .line 159
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->ui:Ldev/flexy/controlcenter/Ui;

    iget-boolean v0, v0, Ldev/flexy/controlcenter/Ui;->night:Z

    if-eqz v0, :cond_3

    move v0, v1

    :goto_0
    invoke-interface {v4, v0, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 162
    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Ldev/flexy/controlcenter/CcPreview;->forgetBackdrop()V

    .line 163
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    const-string v2, "main"

    invoke-direct {p0, v2}, Ldev/flexy/controlcenter/SettingsActivity;->page(Ljava/lang/String;)Ldev/flexy/controlcenter/Page;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ldev/flexy/controlcenter/NavHost;->push(Ldev/flexy/controlcenter/Page;Z)V

    .line 164
    if-eqz p1, :cond_4

    const-string v0, "pages"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 165
    :goto_1
    if-eqz v2, :cond_5

    move v0, v3

    .line 166
    :goto_2
    array-length v3, v2

    if-ge v0, v3, :cond_5

    .line 167
    aget-object v3, v2, v0

    if-eqz v3, :cond_2

    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    aget-object v4, v2, v0

    invoke-direct {p0, v4}, Ldev/flexy/controlcenter/SettingsActivity;->page(Ljava/lang/String;)Ldev/flexy/controlcenter/Page;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ldev/flexy/controlcenter/NavHost;->push(Ldev/flexy/controlcenter/Page;Z)V

    .line 166
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move v0, v2

    .line 159
    goto :goto_0

    .line 164
    :cond_4
    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_1

    .line 170
    :cond_5
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .prologue
    .line 189
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity;->relocalize:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 190
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->preview:Ldev/flexy/controlcenter/CcPreview;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->preview:Ldev/flexy/controlcenter/CcPreview;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CcPreview;->release()V

    .line 191
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 192
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .prologue
    .line 174
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 175
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity;->nav:Ldev/flexy/controlcenter/NavHost;

    invoke-virtual {v0}, Ldev/flexy/controlcenter/NavHost;->pages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Page;

    iget-object v0, v0, Ldev/flexy/controlcenter/Page;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_0
    const-string v2, "pages"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 178
    return-void
.end method
