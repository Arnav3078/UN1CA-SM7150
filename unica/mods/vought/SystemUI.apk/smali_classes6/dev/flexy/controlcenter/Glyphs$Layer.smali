.class final Ldev/flexy/controlcenter/Glyphs$Layer;
.super Ljava/lang/Object;
.source "Glyphs.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Glyphs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Layer"
.end annotation


# static fields
.field static final CIRCLE:I = 0x2

.field static final POLY:I = 0x3

.field static final RECT:I = 0x0

.field static final RRECT:I = 0x1


# instance fields
.field final kind:I

.field final primaryInside:Z

.field final v:[F


# direct methods
.method varargs constructor <init>(IZ[F)V
    .locals 0

    .prologue
    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    iput p1, p0, Ldev/flexy/controlcenter/Glyphs$Layer;->kind:I

    .line 222
    iput-boolean p2, p0, Ldev/flexy/controlcenter/Glyphs$Layer;->primaryInside:Z

    .line 223
    iput-object p3, p0, Ldev/flexy/controlcenter/Glyphs$Layer;->v:[F

    .line 224
    return-void
.end method
