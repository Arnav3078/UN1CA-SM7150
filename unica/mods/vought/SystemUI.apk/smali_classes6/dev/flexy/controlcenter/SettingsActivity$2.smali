.class Ldev/flexy/controlcenter/SettingsActivity$2;
.super Landroid/view/View;
.source "SettingsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/flexy/controlcenter/SettingsActivity;->searchField(Landroid/widget/LinearLayout;)Landroid/widget/EditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldev/flexy/controlcenter/SettingsActivity;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/SettingsActivity;Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 797
    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$2;->this$0:Ldev/flexy/controlcenter/SettingsActivity;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .prologue
    const/high16 v3, 0x40000000    # 2.0f

    .line 801
    :try_start_0
    const-string v1, "search"

    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity$2;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v2, v0, v3

    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity$2;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v3, v0, v3

    .line 802
    invoke-virtual {p0}, Ldev/flexy/controlcenter/SettingsActivity$2;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$2;->this$0:Ldev/flexy/controlcenter/SettingsActivity;

    invoke-static {v0}, Ldev/flexy/controlcenter/SettingsActivity;->access$000(Ldev/flexy/controlcenter/SettingsActivity;)Ldev/flexy/controlcenter/Ui;

    move-result-object v0

    iget v5, v0, Ldev/flexy/controlcenter/Ui;->secondaryLabel:I

    move-object v0, p1

    .line 801
    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/Glyphs;->draw(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 806
    :goto_0
    return-void

    .line 803
    :catch_0
    move-exception v0

    goto :goto_0
.end method
