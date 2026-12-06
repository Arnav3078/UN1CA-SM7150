.class final synthetic Ldev/flexy/controlcenter/SettingsActivity$$Lambda$2;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/Page;

.field private final arg$2:I


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/Page;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$2;->arg$1:Ldev/flexy/controlcenter/Page;

    iput p2, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$2;->arg$2:I

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/Page;I)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$2;

    invoke-direct {v0, p0, p1}, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$2;-><init>(Ldev/flexy/controlcenter/Page;I)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$2;->arg$1:Ldev/flexy/controlcenter/Page;

    iget v1, p0, Ldev/flexy/controlcenter/SettingsActivity$$Lambda$2;->arg$2:I

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/SettingsActivity;->lambda$rebuild$1(Ldev/flexy/controlcenter/Page;I)V

    return-void
.end method
