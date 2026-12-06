.class final synthetic Ldev/flexy/controlcenter/GlassSegmented$$Lambda$1;
.super Ljava/lang/Object;
.source "GlassSegmented.java"

# interfaces
.implements Ldev/flexy/controlcenter/GlassPaint$Backdrop;


# instance fields
.field private final arg$1:Ldev/flexy/controlcenter/GlassSegmented;


# direct methods
.method private constructor <init>(Ldev/flexy/controlcenter/GlassSegmented;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/flexy/controlcenter/GlassSegmented$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/GlassSegmented;

    return-void
.end method

.method public static lambdaFactory$(Ldev/flexy/controlcenter/GlassSegmented;)Ldev/flexy/controlcenter/GlassPaint$Backdrop;
    .locals 1

    new-instance v0, Ldev/flexy/controlcenter/GlassSegmented$$Lambda$1;

    invoke-direct {v0, p0}, Ldev/flexy/controlcenter/GlassSegmented$$Lambda$1;-><init>(Ldev/flexy/controlcenter/GlassSegmented;)V

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Ldev/flexy/controlcenter/GlassSegmented$$Lambda$1;->arg$1:Ldev/flexy/controlcenter/GlassSegmented;

    invoke-static {v0, p1}, Ldev/flexy/controlcenter/GlassSegmented;->lambda$new$0(Ldev/flexy/controlcenter/GlassSegmented;Landroid/graphics/Canvas;)V

    return-void
.end method
