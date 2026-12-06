.class final Ldev/flexy/controlcenter/SliderModule$Layers;
.super Ljava/lang/Object;
.source "SliderModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/SliderModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Layers"
.end annotation


# instance fields
.field advance:F

.field final code:I

.field failed:Z

.field font:Landroid/graphics/Typeface;

.field inkMid:F

.field final name:Ljava/lang/String;

.field final primary:Landroid/graphics/Path;

.field final probe:Ljava/lang/String;

.field final rule:I

.field final secondary:Landroid/graphics/Path;

.field final sf:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .prologue
    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->primary:Landroid/graphics/Path;

    .line 254
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->secondary:Landroid/graphics/Path;

    .line 259
    iput-object p1, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->name:Ljava/lang/String;

    .line 260
    iput-object p2, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->probe:Ljava/lang/String;

    .line 261
    iput-object p3, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->sf:Ljava/lang/String;

    .line 262
    iput p4, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->code:I

    .line 263
    iput p5, p0, Ldev/flexy/controlcenter/SliderModule$Layers;->rule:I

    .line 264
    return-void
.end method
