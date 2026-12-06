.class final synthetic Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$5;
.super Ljava/lang/Object;
.source "DSBrightnessPanel.java"

# interfaces
.implements Ldev/flexy/controlcenter/Fn$Bool;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$5;

    invoke-direct {v0}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$5;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$5;->instance:Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$5;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/Fn$Bool;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$5;->instance:Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$5;

    return-object v0
.end method


# virtual methods
.method public get()Z
    .locals 1

    invoke-static {}, Ldev/flexy/controlcenter/DSBrightnessPanel;->lambda$new$4()Z

    move-result v0

    return v0
.end method
