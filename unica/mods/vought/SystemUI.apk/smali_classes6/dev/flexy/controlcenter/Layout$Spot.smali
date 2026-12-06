.class final Ldev/flexy/controlcenter/Layout$Spot;
.super Ljava/lang/Object;
.source "Layout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Layout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Spot"
.end annotation


# instance fields
.field col:I

.field full:Z

.field h:I

.field hidden:Z

.field row:I

.field w:I


# direct methods
.method constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x1

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    iput v0, p0, Ldev/flexy/controlcenter/Layout$Spot;->w:I

    .line 183
    iput v0, p0, Ldev/flexy/controlcenter/Layout$Spot;->h:I

    return-void
.end method


# virtual methods
.method set(IIII)Ldev/flexy/controlcenter/Layout$Spot;
    .locals 0

    .prologue
    .line 190
    iput p1, p0, Ldev/flexy/controlcenter/Layout$Spot;->col:I

    .line 191
    iput p2, p0, Ldev/flexy/controlcenter/Layout$Spot;->row:I

    .line 192
    iput p3, p0, Ldev/flexy/controlcenter/Layout$Spot;->w:I

    .line 193
    iput p4, p0, Ldev/flexy/controlcenter/Layout$Spot;->h:I

    .line 194
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Layout$Spot;->col:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Layout$Spot;->row:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Layout$Spot;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Layout$Spot;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Ldev/flexy/controlcenter/Layout$Spot;->full:Z

    if-eqz v0, :cond_0

    const-string v0, " full"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 200
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Layout$Spot;->hidden:Z

    if-eqz v0, :cond_1

    const-string v0, " hidden"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 199
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0

    .line 200
    :cond_1
    const-string v0, ""

    goto :goto_1
.end method
