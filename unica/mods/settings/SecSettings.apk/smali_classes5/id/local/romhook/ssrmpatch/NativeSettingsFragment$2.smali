.class Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;
.super Landroid/widget/BaseAdapter;
.source "NativeSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->showFontList(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

.field final synthetic val$checked:I

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$dialogContext:Landroid/content/Context;

.field final synthetic val$names:[Ljava/lang/String;

.field final synthetic val$nativeRows:Landroid/widget/ListAdapter;

.field final synthetic val$picker:Landroid/app/AlertDialog;

.field final synthetic val$userFonts:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;[Ljava/lang/String;Landroid/widget/ListAdapter;Landroid/content/Context;I[Ljava/lang/String;Landroid/app/AlertDialog;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 592
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$names:[Ljava/lang/String;

    iput-object p3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$nativeRows:Landroid/widget/ListAdapter;

    iput-object p4, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$dialogContext:Landroid/content/Context;

    iput p5, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$checked:I

    iput-object p6, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$userFonts:[Ljava/lang/String;

    iput-object p7, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$picker:Landroid/app/AlertDialog;

    iput-object p8, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$context:Landroid/content/Context;

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 593
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$names:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 594
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$names:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 595
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 597
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$nativeRows:Landroid/widget/ListAdapter;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 598
    new-instance p3, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$dialogContext:Landroid/content/Context;

    invoke-direct {p3, v1, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 599
    iget p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$checked:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {p3, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->setChecked(Z)V

    .line 600
    invoke-static {}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->access$100()[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    if-lt p1, p2, :cond_1

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$names:[Ljava/lang/String;

    array-length p2, p2

    sub-int/2addr p2, v1

    if-ge p1, p2, :cond_1

    .line 601
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$userFonts:[Ljava/lang/String;

    invoke-static {}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->access$100()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    sub-int v1, p1, v1

    aget-object p2, p2, v1

    .line 602
    new-instance v1, Landroid/widget/Button;

    iget-object v3, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$dialogContext:Landroid/content/Context;

    const v4, 0x101032b

    invoke-direct {v1, v3, v0, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 603
    const-string v0, "\u2212"

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x35

    const/16 v3, 0x45

    const/16 v4, 0xdc

    invoke-static {v4, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextSize(F)V

    .line 604
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setMinimumWidth(I)V

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/Button;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setFocusable(Z)V

    .line 605
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Remove "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$names:[Ljava/lang/String;

    aget-object p1, v2, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " from font history"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 606
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$picker:Landroid/app/AlertDialog;

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->val$context:Landroid/content/Context;

    new-instance v2, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0, p2}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;Landroid/app/AlertDialog;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 607
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    const/16 v0, 0x30

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->access$300(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;I)I

    move-result p2

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->access$300(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;I)I

    move-result v0

    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 608
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    const/16 v0, 0xc

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->access$300(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p3, v1, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    :cond_1
    return-object p3
.end method

.method synthetic lambda$getView$0$id-local-romhook-ssrmpatch-NativeSettingsFragment$2(Landroid/app/AlertDialog;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 606
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$2;->this$0:Lid/local/romhook/ssrmpatch/NativeSettingsFragment;

    invoke-static {p1, p2, p3}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment;->access$200(Lid/local/romhook/ssrmpatch/NativeSettingsFragment;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
