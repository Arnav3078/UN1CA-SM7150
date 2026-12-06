.class final Ldev/flexy/controlcenter/FocusRoutines$Entry;
.super Ljava/lang/Object;
.source "FocusRoutines.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusRoutines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Entry"
.end annotation


# instance fields
.field final iconColor:I

.field final id:Ljava/lang/String;

.field final kind:I

.field final mask:Landroid/graphics/Bitmap;

.field final name:Ljava/lang/String;

.field final nameKind:I

.field final state:Ljava/lang/Boolean;

.field final synthetic:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/Bitmap;IZI)V
    .locals 1

    .prologue
    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->id:Ljava/lang/String;

    .line 162
    iput-object p2, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->name:Ljava/lang/String;

    .line 163
    iput-object p3, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->state:Ljava/lang/Boolean;

    .line 164
    iput-object p4, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->mask:Landroid/graphics/Bitmap;

    .line 165
    iput p5, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->iconColor:I

    .line 166
    iput-boolean p6, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->synthetic:Z

    .line 167
    iput p7, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->kind:I

    .line 168
    const/4 v0, -0x1

    invoke-static {p2, v0}, Ldev/flexy/controlcenter/FocusModes;->kindOf(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->nameKind:I

    .line 169
    return-void
.end method


# virtual methods
.method same(Ldev/flexy/controlcenter/FocusRoutines$Entry;)Z
    .locals 2

    .prologue
    .line 172
    if-eqz p1, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->id:Ljava/lang/String;

    iget-object v1, p1, Ldev/flexy/controlcenter/FocusRoutines$Entry;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->name:Ljava/lang/String;

    iget-object v1, p1, Ldev/flexy/controlcenter/FocusRoutines$Entry;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->state:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p1, Ldev/flexy/controlcenter/FocusRoutines$Entry;->state:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 173
    :cond_0
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->mask:Landroid/graphics/Bitmap;

    iget-object v1, p1, Ldev/flexy/controlcenter/FocusRoutines$Entry;->mask:Landroid/graphics/Bitmap;

    if-ne v0, v1, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->iconColor:I

    iget v1, p1, Ldev/flexy/controlcenter/FocusRoutines$Entry;->iconColor:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->synthetic:Z

    iget-boolean v1, p1, Ldev/flexy/controlcenter/FocusRoutines$Entry;->synthetic:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->kind:I

    iget v1, p1, Ldev/flexy/controlcenter/FocusRoutines$Entry;->kind:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    .line 172
    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/FocusRoutines$Entry;->state:Ljava/lang/Boolean;

    iget-object v1, p1, Ldev/flexy/controlcenter/FocusRoutines$Entry;->state:Ljava/lang/Boolean;

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
