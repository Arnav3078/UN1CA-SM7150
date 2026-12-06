.class final synthetic Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/SettingsActivity;

.field private final arg$2:Ldev/flexy/controlcenter/Rows$Section;

.field private final arg$3:Ldev/flexy/controlcenter/Rows$Row;

.field private final arg$4:Ljava/lang/String;

.field private final arg$5:Ljava/lang/String;

.field private final arg$6:Ljava/util/List;

.field private final arg$7:Ljava/util/List;

.field private final arg$8:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/SettingsActivity;Ldev/flexy/controlcenter/Rows$Section;Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iput-object p2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$2:Ldev/flexy/controlcenter/Rows$Section;

    iput-object p3, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$3:Ldev/flexy/controlcenter/Rows$Row;

    iput-object p4, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$4:Ljava/lang/String;

    iput-object p5, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$5:Ljava/lang/String;

    iput-object p6, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$6:Ljava/util/List;

    iput-object p7, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$7:Ljava/util/List;

    iput-object p8, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$8:Ljava/lang/Runnable;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ldev/flexy/controlcenter/Rows$Section;Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 9

    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;-><init>(Ldev/flexy/controlcenter/SettingsActivity;Ldev/flexy/controlcenter/Rows$Section;Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$2:Ldev/flexy/controlcenter/Rows$Section;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$3:Ldev/flexy/controlcenter/Rows$Row;

    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$4:Ljava/lang/String;

    iget-object v4, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$5:Ljava/lang/String;

    iget-object v5, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$6:Ljava/util/List;

    iget-object v6, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$7:Ljava/util/List;

    iget-object v7, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$17;->arg$8:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v7}, Ldev/flexy/controlcenter/SettingsActivity;->lambda$buildPicker$17(Ldev/flexy/controlcenter/SettingsActivity;Ldev/flexy/controlcenter/Rows$Section;Ldev/flexy/controlcenter/Rows$Row;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
