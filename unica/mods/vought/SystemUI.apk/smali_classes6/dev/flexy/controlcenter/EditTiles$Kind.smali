.class final Ldev/flexy/controlcenter/EditTiles$Kind;
.super Ljava/lang/Object;
.source "EditTiles.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/EditTiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Kind"
.end annotation


# instance fields
.field final accent:I

.field final en:Ljava/lang/String;

.field final glyph:Ljava/lang/String;

.field final glyphOn:Ljava/lang/String;

.field final nativeKind:Ljava/lang/String;

.field final network:Z

.field final section:Ljava/lang/String;

.field final settings:Ljava/lang/String;

.field final titles:[Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 9

    .prologue
    .line 79
    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Ldev/flexy/controlcenter/EditTiles$Kind;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 80
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Ldev/flexy/controlcenter/EditTiles$Kind;->glyph:Ljava/lang/String;

    .line 86
    if-eqz p2, :cond_0

    :goto_0
    iput-object p2, p0, Ldev/flexy/controlcenter/EditTiles$Kind;->glyphOn:Ljava/lang/String;

    .line 87
    iput-object p3, p0, Ldev/flexy/controlcenter/EditTiles$Kind;->section:Ljava/lang/String;

    .line 88
    iput p4, p0, Ldev/flexy/controlcenter/EditTiles$Kind;->accent:I

    .line 89
    iput-object p5, p0, Ldev/flexy/controlcenter/EditTiles$Kind;->nativeKind:Ljava/lang/String;

    .line 90
    iput-object p6, p0, Ldev/flexy/controlcenter/EditTiles$Kind;->settings:Ljava/lang/String;

    .line 91
    iput-boolean p7, p0, Ldev/flexy/controlcenter/EditTiles$Kind;->network:Z

    .line 92
    iput-object p8, p0, Ldev/flexy/controlcenter/EditTiles$Kind;->titles:[Ljava/lang/String;

    .line 93
    if-eqz p8, :cond_1

    invoke-static {p8}, Ldev/flexy/controlcenter/CtlText;->en([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Ldev/flexy/controlcenter/EditTiles$Kind;->en:Ljava/lang/String;

    .line 94
    return-void

    :cond_0
    move-object p2, p1

    .line 86
    goto :goto_0

    .line 93
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
