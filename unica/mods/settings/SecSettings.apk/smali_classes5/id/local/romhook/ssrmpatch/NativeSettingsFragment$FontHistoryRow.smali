.class final Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;
.super Landroid/widget/LinearLayout;
.source "NativeSettingsFragment.java"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/NativeSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FontHistoryRow"
.end annotation


# instance fields
.field private checked:Z

.field private final choice:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 619
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->choice:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->setGravity(I)V

    .line 620
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, p2, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    return-void
.end method

.method private static applyChecked(Landroid/view/View;Z)V
    .locals 2

    .line 626
    instance-of v0, p0, Landroid/widget/Checkable;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 627
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 628
    check-cast p0, Landroid/view/ViewGroup;

    .line 629
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->applyChecked(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 631
    :cond_1
    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    .line 622
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->checked:Z

    return v0
.end method

.method public setChecked(Z)V
    .locals 1

    .line 624
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->checked:Z

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->choice:Landroid/view/View;

    invoke-static {v0, p1}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->applyChecked(Landroid/view/View;Z)V

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 623
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->checked:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lid/local/romhook/ssrmpatch/NativeSettingsFragment$FontHistoryRow;->setChecked(Z)V

    return-void
.end method
