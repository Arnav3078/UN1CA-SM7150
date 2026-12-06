.class final Ldev/flexy/controlcenter/FocusRoutines$Look;
.super Ljava/lang/Object;
.source "FocusRoutines.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusRoutines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Look"
.end annotation


# instance fields
.field final color:I

.field final kind:I

.field final mask:Landroid/graphics/Bitmap;

.field final src:Ljava/lang/Object;


# direct methods
.method constructor <init>(ILandroid/graphics/Bitmap;ILjava/lang/Object;)V
    .locals 0

    .prologue
    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput p1, p0, Ldev/flexy/controlcenter/FocusRoutines$Look;->kind:I

    .line 192
    iput-object p2, p0, Ldev/flexy/controlcenter/FocusRoutines$Look;->mask:Landroid/graphics/Bitmap;

    .line 193
    iput p3, p0, Ldev/flexy/controlcenter/FocusRoutines$Look;->color:I

    .line 194
    iput-object p4, p0, Ldev/flexy/controlcenter/FocusRoutines$Look;->src:Ljava/lang/Object;

    .line 195
    return-void
.end method
