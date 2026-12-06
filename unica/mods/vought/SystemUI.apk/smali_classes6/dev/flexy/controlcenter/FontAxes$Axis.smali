.class final Ldev/flexy/controlcenter/FontAxes$Axis;
.super Ljava/lang/Object;
.source "FontAxes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FontAxes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Axis"
.end annotation


# instance fields
.field final def:F

.field final max:F

.field final min:F

.field final tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;FFF)V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Ldev/flexy/controlcenter/FontAxes$Axis;->tag:Ljava/lang/String;

    .line 22
    iput p2, p0, Ldev/flexy/controlcenter/FontAxes$Axis;->min:F

    .line 23
    iput p3, p0, Ldev/flexy/controlcenter/FontAxes$Axis;->def:F

    .line 24
    iput p4, p0, Ldev/flexy/controlcenter/FontAxes$Axis;->max:F

    .line 25
    return-void
.end method
