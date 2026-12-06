.class final Ldev/flexy/controlcenter/FocusRoutines$TileState;
.super Ljava/lang/Object;
.source "FocusRoutines.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusRoutines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TileState"
.end annotation


# instance fields
.field final defaultLabel:Ljava/lang/String;

.field final label:Ljava/lang/String;

.field final state:I

.field final subtitle:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput p1, p0, Ldev/flexy/controlcenter/FocusRoutines$TileState;->state:I

    .line 227
    iput-object p2, p0, Ldev/flexy/controlcenter/FocusRoutines$TileState;->label:Ljava/lang/String;

    .line 228
    iput-object p3, p0, Ldev/flexy/controlcenter/FocusRoutines$TileState;->subtitle:Ljava/lang/String;

    .line 229
    iput-object p4, p0, Ldev/flexy/controlcenter/FocusRoutines$TileState;->defaultLabel:Ljava/lang/String;

    .line 230
    return-void
.end method


# virtual methods
.method same(Ldev/flexy/controlcenter/FocusRoutines$TileState;)Z
    .locals 2

    .prologue
    .line 233
    if-eqz p1, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/FocusRoutines$TileState;->state:I

    iget v1, p1, Ldev/flexy/controlcenter/FocusRoutines$TileState;->state:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$TileState;->label:Ljava/lang/String;

    iget-object v1, p1, Ldev/flexy/controlcenter/FocusRoutines$TileState;->label:Ljava/lang/String;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/FocusRoutines;->access$000(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$TileState;->subtitle:Ljava/lang/String;

    iget-object v1, p1, Ldev/flexy/controlcenter/FocusRoutines$TileState;->subtitle:Ljava/lang/String;

    .line 234
    invoke-static {v0, v1}, Ldev/flexy/controlcenter/FocusRoutines;->access$000(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$TileState;->defaultLabel:Ljava/lang/String;

    iget-object v1, p1, Ldev/flexy/controlcenter/FocusRoutines$TileState;->defaultLabel:Ljava/lang/String;

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/FocusRoutines;->access$000(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 233
    :goto_0
    return v0

    .line 234
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
