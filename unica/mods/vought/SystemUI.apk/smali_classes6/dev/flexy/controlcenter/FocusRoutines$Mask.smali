.class final Ldev/flexy/controlcenter/FocusRoutines$Mask;
.super Ljava/lang/Object;
.source "FocusRoutines.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusRoutines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Mask"
.end annotation


# instance fields
.field final bitmap:Landroid/graphics/Bitmap;

.field final color:I


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 0

    .prologue
    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    iput-object p1, p0, Ldev/flexy/controlcenter/FocusRoutines$Mask;->bitmap:Landroid/graphics/Bitmap;

    .line 277
    iput p2, p0, Ldev/flexy/controlcenter/FocusRoutines$Mask;->color:I

    .line 278
    return-void
.end method
