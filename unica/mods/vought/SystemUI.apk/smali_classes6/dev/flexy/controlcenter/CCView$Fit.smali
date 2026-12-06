.class final Ldev/flexy/controlcenter/CCView$Fit;
.super Ljava/lang/Object;
.source "CCView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/CCView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Fit"
.end annotation


# instance fields
.field face:Landroid/graphics/Typeface;

.field layout:Landroid/text/StaticLayout;

.field maxWidth:I

.field size:F

.field text:Ljava/lang/CharSequence;

.field weight:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 5046
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldev/flexy/controlcenter/CCView$1;)V
    .locals 0

    .prologue
    .line 5046
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView$Fit;-><init>()V

    return-void
.end method
