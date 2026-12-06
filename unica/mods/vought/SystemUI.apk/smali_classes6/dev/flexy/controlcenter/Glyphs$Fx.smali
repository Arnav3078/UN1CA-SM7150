.class final Ldev/flexy/controlcenter/Glyphs$Fx;
.super Ljava/lang/Object;
.source "Glyphs.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Glyphs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Fx"
.end annotation


# instance fields
.field final base:Ljava/lang/String;

.field failed:Z

.field final k:F

.field final slash:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ZF)V
    .locals 0

    .prologue
    .line 494
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 495
    iput-object p1, p0, Ldev/flexy/controlcenter/Glyphs$Fx;->base:Ljava/lang/String;

    .line 496
    iput-boolean p2, p0, Ldev/flexy/controlcenter/Glyphs$Fx;->slash:Z

    .line 497
    iput p3, p0, Ldev/flexy/controlcenter/Glyphs$Fx;->k:F

    .line 498
    return-void
.end method
