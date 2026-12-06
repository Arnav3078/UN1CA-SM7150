.class final Ldev/flexy/controlcenter/EditCatalog$Section;
.super Ljava/lang/Object;
.source "EditCatalog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/EditCatalog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Section"
.end annotation


# instance fields
.field bottom:F

.field final color:I

.field final glyph:Ljava/lang/String;

.field hairY:F

.field hairline:Z

.field headerY:F

.field final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/EditCatalog$Item;",
            ">;"
        }
    .end annotation
.end field

.field final key:Ljava/lang/String;

.field shown:Z

.field final title:Ljava/lang/String;

.field top:F


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .prologue
    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/EditCatalog$Section;->items:Ljava/util/List;

    .line 139
    iput-object p1, p0, Ldev/flexy/controlcenter/EditCatalog$Section;->key:Ljava/lang/String;

    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object p1, p0, Ldev/flexy/controlcenter/EditCatalog$Section;->title:Ljava/lang/String;

    .line 141
    iput-object p2, p0, Ldev/flexy/controlcenter/EditCatalog$Section;->glyph:Ljava/lang/String;

    .line 142
    iput p3, p0, Ldev/flexy/controlcenter/EditCatalog$Section;->color:I

    .line 143
    return-void

    .line 140
    :cond_0
    invoke-static {p1}, Ldev/flexy/controlcenter/FeatureEdit$T;->sec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method
