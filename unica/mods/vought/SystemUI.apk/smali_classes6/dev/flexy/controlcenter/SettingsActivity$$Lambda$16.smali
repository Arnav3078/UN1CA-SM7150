.class final synthetic Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/SettingsActivity;

.field private final arg$2:Landroid/widget/EditText;

.field private final arg$3:Ldev/flexy/controlcenter/Rows$Section;

.field private final arg$4:Ljava/util/List;

.field private final arg$5:Ldev/flexy/controlcenter/Rows$Section;

.field private final arg$6:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/SettingsActivity;Landroid/widget/EditText;Ldev/flexy/controlcenter/Rows$Section;Ljava/util/List;Ldev/flexy/controlcenter/Rows$Section;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iput-object p2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$2:Landroid/widget/EditText;

    iput-object p3, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$3:Ldev/flexy/controlcenter/Rows$Section;

    iput-object p4, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$4:Ljava/util/List;

    iput-object p5, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$5:Ldev/flexy/controlcenter/Rows$Section;

    iput-object p6, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$6:Landroid/widget/TextView;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Landroid/widget/EditText;Ldev/flexy/controlcenter/Rows$Section;Ljava/util/List;Ldev/flexy/controlcenter/Rows$Section;Landroid/widget/TextView;)Ljava/lang/Runnable;
    .locals 7

    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;-><init>(Ldev/flexy/controlcenter/SettingsActivity;Landroid/widget/EditText;Ldev/flexy/controlcenter/Rows$Section;Ljava/util/List;Ldev/flexy/controlcenter/Rows$Section;Landroid/widget/TextView;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$2:Landroid/widget/EditText;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$3:Ldev/flexy/controlcenter/Rows$Section;

    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$4:Ljava/util/List;

    iget-object v4, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$5:Ldev/flexy/controlcenter/Rows$Section;

    iget-object v5, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$16;->arg$6:Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Ldev/flexy/controlcenter/SettingsActivity;->lambda$buildPicker$15(Ldev/flexy/controlcenter/SettingsActivity;Landroid/widget/EditText;Ldev/flexy/controlcenter/Rows$Section;Ljava/util/List;Ldev/flexy/controlcenter/Rows$Section;Landroid/widget/TextView;)V

    return-void
.end method
