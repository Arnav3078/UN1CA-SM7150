.class final Ldev/flexy/controlcenter/FocusModes$Snapshot;
.super Ljava/lang/Object;
.source "FocusModes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusModes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Snapshot"
.end annotation


# instance fields
.field main:Ldev/flexy/controlcenter/FocusModes$Mode;

.field final modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

.field final real:Z

.field final zenOn:Z


# direct methods
.method constructor <init>([Ldev/flexy/controlcenter/FocusModes$Mode;Z)V
    .locals 5

    .prologue
    const/4 v2, 0x0

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object p1, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    .line 216
    iput-boolean p2, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    .line 218
    array-length v3, p1

    move v1, v2

    move v0, v2

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v2, p1, v1

    .line 219
    iget-boolean v4, v2, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-eqz v4, :cond_0

    iget-boolean v2, v2, Ldev/flexy/controlcenter/FocusModes$Mode;->filters:Z

    or-int/2addr v0, v2

    .line 218
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 221
    :cond_1
    iput-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->zenOn:Z

    .line 222
    return-void
.end method


# virtual methods
.method find(Ljava/lang/String;)Ldev/flexy/controlcenter/FocusModes$Mode;
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 234
    if-nez p1, :cond_1

    .line 238
    :cond_0
    :goto_0
    return-object v0

    .line 235
    :cond_1
    iget-object v3, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v4, v3

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v4, :cond_0

    aget-object v1, v3, v2

    .line 236
    iget-object v5, v1, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v0, v1

    goto :goto_0

    .line 235
    :cond_2
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1
.end method

.method same(Ldev/flexy/controlcenter/FocusModes$Snapshot;)Z
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 226
    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    iget-boolean v2, p1, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v0, v0

    iget-object v2, p1, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v2, v2

    if-eq v0, v2, :cond_1

    .line 230
    :cond_0
    :goto_0
    return v1

    :cond_1
    move v0, v1

    .line 227
    :goto_1
    iget-object v2, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v2, v2

    if-ge v0, v2, :cond_2

    .line 228
    iget-object v2, p0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    aget-object v2, v2, v0

    iget-object v3, p1, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ldev/flexy/controlcenter/FocusModes$Mode;->same(Ldev/flexy/controlcenter/FocusModes$Mode;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 227
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 230
    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
