.class final synthetic Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/SettingsActivity;

.field private final arg$2:Ljava/lang/String;

.field private final arg$3:Ldev/flexy/controlcenter/Rows$Row;

.field private final arg$4:Ljava/util/List;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iput-object p2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;->arg$2:Ljava/lang/String;

    iput-object p3, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;->arg$3:Ldev/flexy/controlcenter/Rows$Row;

    iput-object p4, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;->arg$4:Ljava/util/List;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;

    invoke-direct {v0, p0, p1, p2, p3}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;-><init>(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;->arg$2:Ljava/lang/String;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;->arg$3:Ldev/flexy/controlcenter/Rows$Row;

    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$15;->arg$4:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Ldev/flexy/controlcenter/SettingsActivity;->lambda$buildPicker$14(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V

    return-void
.end method
