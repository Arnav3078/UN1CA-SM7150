.class final Ldev/flexy/controlcenter/Symbols$Row;
.super Ljava/lang/Object;
.source "Symbols.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Symbols;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Row"
.end annotation


# instance fields
.field apps:Ljava/lang/String;

.field backdrop:I

.field lang:I

.field motion:I

.field refract:I

.field time:J


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, -0x1

    .line 412
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 414
    iput v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->lang:I

    .line 416
    iput v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->backdrop:I

    .line 418
    iput v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->motion:I

    .line 420
    iput v0, p0, Ldev/flexy/controlcenter/Symbols$Row;->refract:I

    return-void
.end method

.method synthetic constructor <init>(Ldev/flexy/controlcenter/Symbols$1;)V
    .locals 0

    .prologue
    .line 412
    invoke-direct {p0}, Ldev/flexy/controlcenter/Symbols$Row;-><init>()V

    return-void
.end method
