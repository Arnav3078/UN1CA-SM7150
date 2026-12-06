.class final synthetic Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$6;
.super Ljava/lang/Object;
.source "DSBrightnessPanel.java"

# interfaces
.implements Ldev/flexy/controlcenter/DSSliderPanel$Action;


# static fields
.field private static final instance:Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$6;

    invoke-direct {v0}, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$6;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$6;->instance:Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$6;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambdaFactory$()Ldev/flexy/controlcenter/DSSliderPanel$Action;
    .locals 1

    sget-object v0, Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$6;->instance:Ldev/flexy/controlcenter/DSBrightnessPanel$$Lambda$6;

    return-object v0
.end method


# virtual methods
.method public run(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V
    .locals 0

    invoke-static {p1, p2}, Ldev/flexy/controlcenter/DSBrightnessPanel;->lambda$new$5(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/DSSliderPanel$Button;)V

    return-void
.end method
