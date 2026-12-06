.class final Ldev/flexy/controlcenter/GlyphData$Entry;
.super Ljava/lang/Object;
.source "GlyphData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/GlyphData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# instance fields
.field all:Landroid/graphics/Path;

.field final d:Ljava/lang/String;

.field final d2:Ljava/lang/String;

.field final material:Z

.field p:Landroid/graphics/Path;

.field p2:Landroid/graphics/Path;


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-boolean p1, p0, Ldev/flexy/controlcenter/GlyphData$Entry;->material:Z

    .line 56
    iput-object p2, p0, Ldev/flexy/controlcenter/GlyphData$Entry;->d:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Ldev/flexy/controlcenter/GlyphData$Entry;->d2:Ljava/lang/String;

    .line 58
    return-void
.end method
