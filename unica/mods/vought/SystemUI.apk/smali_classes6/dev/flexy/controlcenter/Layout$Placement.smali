.class final Ldev/flexy/controlcenter/Layout$Placement;
.super Ljava/lang/Object;
.source "Layout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Layout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Placement"
.end annotation


# instance fields
.field col:I

.field h:I

.field id:Ljava/lang/String;

.field row:I

.field w:I


# direct methods
.method constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .prologue
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    .line 50
    iput p2, p0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    .line 51
    iput p3, p0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    .line 52
    iput p4, p0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    .line 53
    iput p5, p0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    .line 54
    return-void
.end method


# virtual methods
.method copy()Ldev/flexy/controlcenter/Layout$Placement;
    .locals 6

    .prologue
    .line 57
    new-instance v0, Ldev/flexy/controlcenter/Layout$Placement;

    iget-object v1, p0, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    iget v2, p0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v3, p0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v4, p0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v5, p0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    invoke-direct/range {v0 .. v5}, Ldev/flexy/controlcenter/Layout$Placement;-><init>(Ljava/lang/String;IIII)V

    return-object v0
.end method

.method covers(II)Z
    .locals 2

    .prologue
    .line 61
    iget v0, p0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v1, p0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    if-lt p2, v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v1, p0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    add-int/2addr v0, v1

    if-ge p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
