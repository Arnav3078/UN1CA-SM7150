.class final Ldev/flexy/controlcenter/FocusRoutines$Node;
.super Ljava/lang/Object;
.source "FocusRoutines.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusRoutines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Node"
.end annotation


# instance fields
.field container:Z

.field final icons:Ljava/lang/StringBuilder;

.field final other:Ljava/lang/StringBuilder;

.field final parent:Ldev/flexy/controlcenter/FocusRoutines$Node;

.field final textRes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final texts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldev/flexy/controlcenter/FocusRoutines$Node;)V
    .locals 2

    .prologue
    const/4 v1, 0x4

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Node;->texts:Ljava/util/ArrayList;

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Node;->textRes:Ljava/util/ArrayList;

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Node;->icons:Ljava/lang/StringBuilder;

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Node;->other:Ljava/lang/StringBuilder;

    .line 214
    iput-object p1, p0, Ldev/flexy/controlcenter/FocusRoutines$Node;->parent:Ldev/flexy/controlcenter/FocusRoutines$Node;

    .line 215
    return-void
.end method
