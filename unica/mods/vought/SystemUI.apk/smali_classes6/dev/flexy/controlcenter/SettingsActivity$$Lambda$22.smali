.class final synthetic Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/SettingsActivity;

.field private final arg$2:Ljava/lang/String;

.field private final arg$3:Ljava/lang/String;

.field private final arg$4:[Ldev/flexy/controlcenter/Rows$Row;

.field private final arg$5:Ljava/util/List;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ljava/lang/String;[Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iput-object p2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->arg$2:Ljava/lang/String;

    iput-object p3, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->arg$3:Ljava/lang/String;

    iput-object p4, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->arg$4:[Ldev/flexy/controlcenter/Rows$Row;

    iput-object p5, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->arg$5:Ljava/util/List;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ljava/lang/String;[Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)Ljava/lang/Runnable;
    .locals 6

    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;-><init>(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ljava/lang/String;[Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->arg$1:Ldev/flexy/controlcenter/SettingsActivity;

    iget-object v1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->arg$2:Ljava/lang/String;

    iget-object v2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->arg$3:Ljava/lang/String;

    iget-object v3, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->arg$4:[Ldev/flexy/controlcenter/Rows$Row;

    iget-object v4, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$22;->arg$5:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, v4}, Ldev/flexy/controlcenter/SettingsActivity;->lambda$buildPicker$16(Ldev/flexy/controlcenter/SettingsActivity;Ljava/lang/String;Ljava/lang/String;[Ldev/flexy/controlcenter/Rows$Row;Ljava/util/List;)V

    return-void
.end method
