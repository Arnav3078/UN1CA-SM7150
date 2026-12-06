.class final Ldev/flexy/controlcenter/FocusModes$Mode;
.super Ljava/lang/Object;
.source "FocusModes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusModes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Mode"
.end annotation


# instance fields
.field about:Ljava/lang/String;

.field active:Z

.field activeText:Ljava/lang/String;

.field color:I

.field conditionId:Landroid/net/Uri;

.field dnd:Z

.field filters:Z

.field glyph:Ljava/lang/String;

.field id:Ljava/lang/String;

.field kind:I

.field lastUsed:J

.field manual:Z

.field mask:Landroid/graphics/Bitmap;

.field name:Ljava/lang/String;

.field owner:Ljava/lang/String;

.field routine:Z

.field until:J

.field zen:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    const-string v0, ""

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    .line 131
    const-string v0, ""

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->about:Ljava/lang/String;

    .line 133
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->on()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    .line 134
    const-string v0, "moon"

    iput-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->glyph:Ljava/lang/String;

    .line 135
    const v0, -0x9eaa0b

    iput v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->color:I

    .line 136
    const/16 v0, 0xd

    iput v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    .line 140
    iput-boolean v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->manual:Z

    .line 147
    iput-boolean v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->filters:Z

    return-void
.end method


# virtual methods
.method copy()Ldev/flexy/controlcenter/FocusModes$Mode;
    .locals 4

    .prologue
    .line 156
    new-instance v0, Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-direct {v0}, Ldev/flexy/controlcenter/FocusModes$Mode;-><init>()V

    .line 157
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    .line 158
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->zen:Ljava/lang/Object;

    iput-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->zen:Ljava/lang/Object;

    .line 159
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->conditionId:Landroid/net/Uri;

    iput-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->conditionId:Landroid/net/Uri;

    .line 160
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    .line 161
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->about:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->about:Ljava/lang/String;

    .line 162
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    .line 163
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->glyph:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->glyph:Ljava/lang/String;

    .line 164
    iget v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->color:I

    iput v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->color:I

    .line 165
    iget v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    iput v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    .line 166
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    .line 167
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    .line 168
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->manual:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->manual:Z

    .line 169
    iget-wide v2, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    iput-wide v2, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    .line 170
    iget-wide v2, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J

    iput-wide v2, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J

    .line 171
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->filters:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->filters:Z

    .line 172
    iget-boolean v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    iput-boolean v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    .line 173
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->mask:Landroid/graphics/Bitmap;

    iput-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->mask:Landroid/graphics/Bitmap;

    .line 174
    iget-object v1, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->owner:Ljava/lang/String;

    iput-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->owner:Ljava/lang/String;

    .line 175
    return-object v0
.end method

.method hasOptions()Z
    .locals 1

    .prologue
    .line 197
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    return v0
.end method

.method same(Ldev/flexy/controlcenter/FocusModes$Mode;)Z
    .locals 8

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 181
    if-eqz p1, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    iget-object v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->id:Ljava/lang/String;

    invoke-static {v0, v3}, Ldev/flexy/controlcenter/FocusModes;->access$000(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    iget-object v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    invoke-static {v0, v3}, Ldev/flexy/controlcenter/FocusModes;->access$000(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->about:Ljava/lang/String;

    iget-object v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->about:Ljava/lang/String;

    invoke-static {v0, v3}, Ldev/flexy/controlcenter/FocusModes;->access$000(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    iget-object v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    .line 182
    invoke-static {v0, v3}, Ldev/flexy/controlcenter/FocusModes;->access$000(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->glyph:Ljava/lang/String;

    iget-object v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->glyph:Ljava/lang/String;

    invoke-static {v0, v3}, Ldev/flexy/controlcenter/FocusModes;->access$000(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->color:I

    iget v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->color:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    iget v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->kind:I

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    iget-boolean v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    iget-boolean v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->manual:Z

    iget-boolean v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->manual:Z

    if-ne v0, v3, :cond_2

    iget-wide v4, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    iget-wide v6, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-wide v4, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J

    iget-wide v6, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->lastUsed:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->filters:Z

    iget-boolean v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->filters:Z

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->conditionId:Landroid/net/Uri;

    iget-object v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->conditionId:Landroid/net/Uri;

    .line 185
    invoke-static {v0, v3}, Ldev/flexy/controlcenter/FocusModes;->access$000(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->zen:Ljava/lang/Object;

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->zen:Ljava/lang/Object;

    if-nez v3, :cond_1

    move v3, v1

    :goto_1
    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    iget-boolean v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->mask:Landroid/graphics/Bitmap;

    iget-object v3, p1, Ldev/flexy/controlcenter/FocusModes$Mode;->mask:Landroid/graphics/Bitmap;

    if-ne v0, v3, :cond_2

    .line 181
    :goto_2
    return v1

    :cond_0
    move v0, v2

    .line 185
    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_2
.end method

.method subtitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 191
    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->active:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusModes$Mode;->about:Ljava/lang/String;

    goto :goto_0
.end method
