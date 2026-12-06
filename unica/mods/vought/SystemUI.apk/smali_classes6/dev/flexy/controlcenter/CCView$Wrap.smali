.class final Ldev/flexy/controlcenter/CCView$Wrap;
.super Ljava/lang/Object;
.source "CCView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/CCView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wrap"
.end annotation


# instance fields
.field face:Landroid/graphics/Typeface;

.field layout:Landroid/text/StaticLayout;

.field maxLine:F

.field maxWidth:I

.field pitchPx:F

.field sizePx:F

.field text:Ljava/lang/String;

.field weight:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 5129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldev/flexy/controlcenter/CCView$1;)V
    .locals 0

    .prologue
    .line 5129
    invoke-direct {p0}, Ldev/flexy/controlcenter/CCView$Wrap;-><init>()V

    return-void
.end method
