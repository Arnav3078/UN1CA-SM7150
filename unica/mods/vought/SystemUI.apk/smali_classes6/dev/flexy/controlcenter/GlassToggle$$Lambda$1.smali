.class final synthetic Ldev/flexy/controlcenter/GlassToggle$$Lambda$1;
.super Ljava/lang/Object;
.source "GlassToggle.java"

# interfaces
.implements Ldev/flexy/controlcenter/GlassPaint$Backdrop;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/GlassToggle;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/GlassToggle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/GlassToggle$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/GlassToggle;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/GlassToggle;)Ldev/flexy/controlcenter/GlassPaint$Backdrop;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/GlassToggle$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/GlassToggle$$Lambda$1;-><init>(Ldev/flexy/controlcenter/GlassToggle;)V

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassToggle$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/GlassToggle;

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/GlassToggle;->lambda$new$0(Ldev/flexy/controlcenter/GlassToggle;Landroid/graphics/Canvas;)V

    return-void
.end method
