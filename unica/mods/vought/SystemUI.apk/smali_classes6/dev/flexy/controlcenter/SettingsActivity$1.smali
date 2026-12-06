.class Ldev/flexy/controlcenter/SettingsActivity$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/flexy/controlcenter/SettingsActivity;->buildPicker(Landroid/widget/LinearLayout;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldev/flexy/controlcenter/SettingsActivity;

.field final synthetic val$filter:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 752
    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$1;->this$0:Ldev/flexy/controlcenter/SettingsActivity;

    iput-object p2, p0, Ldev/flexy/controlcenter/SettingsActivity$1;->val$filter:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .prologue
    .line 763
    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$1;->val$filter:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 764
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .prologue
    .line 755
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .prologue
    .line 759
    return-void
.end method
