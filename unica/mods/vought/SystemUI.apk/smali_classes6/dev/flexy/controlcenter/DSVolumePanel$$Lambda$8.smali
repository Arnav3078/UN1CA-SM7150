.class final synthetic Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$8;
.super Ljava/lang/Object;
.source "DSVolumePanel.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Str;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$8;

    invoke-direct {v0}, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$8;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$8;->instance:Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$8;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/Fn$Str;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$8;->instance:Ldev/flexy/controlcenter/DSVolumePanel$$Lambda$8;

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ldev/flexy/controlcenter/DSVolumePanel;->lambda$static$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
