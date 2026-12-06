.class final Ldev/flexy/controlcenter/FeatureFocus;
.super Ljava/lang/Object;
.source "FeatureFocus.java"


# static fields
.field private static final CLUSTER:[Ldev/flexy/controlcenter/FocusModes$Mode;

.field private static clusterN:I

.field private static clusterOf:Ldev/flexy/controlcenter/FocusModes$Snapshot;

.field private static onlyDnd:Z

.field private static onlyDndOf:Ldev/flexy/controlcenter/FocusModes$Snapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 88
    const/4 v0, 0x3

    new-array v0, v0, [Ldev/flexy/controlcenter/FocusModes$Mode;

    sput-object v0, Ldev/flexy/controlcenter/FeatureFocus;->CLUSTER:[Ldev/flexy/controlcenter/FocusModes$Mode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    return-void
.end method

.method static accent()I
    .locals 1

    .prologue
    .line 156
    invoke-static {}, Ldev/flexy/controlcenter/FeatureFocus;->main()Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v0

    .line 157
    if-eqz v0, :cond_0

    iget v0, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->color:I

    :goto_0
    return v0

    :cond_0
    const v0, -0x9eaa0b

    goto :goto_0
.end method

.method static cluster([Ldev/flexy/controlcenter/FocusModes$Mode;)I
    .locals 9

    .prologue
    const/4 v3, 0x0

    .line 97
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->now()Ldev/flexy/controlcenter/FocusModes$Snapshot;

    move-result-object v4

    .line 98
    sget-object v0, Ldev/flexy/controlcenter/FeatureFocus;->clusterOf:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    if-eq v4, v0, :cond_2

    .line 100
    iget-object v5, v4, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v6, v5

    move v2, v3

    move v0, v3

    :goto_0
    if-ge v2, v6, :cond_4

    aget-object v7, v5, v2

    .line 101
    if-nez v7, :cond_0

    .line 100
    :goto_1
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    .line 102
    :cond_0
    sget-object v8, Ldev/flexy/controlcenter/FeatureFocus;->CLUSTER:[Ldev/flexy/controlcenter/FocusModes$Mode;

    add-int/lit8 v1, v0, 0x1

    aput-object v7, v8, v0

    .line 103
    sget-object v0, Ldev/flexy/controlcenter/FeatureFocus;->CLUSTER:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v0, v0

    if-ne v1, v0, :cond_3

    :goto_2
    move v0, v1

    .line 105
    :goto_3
    sget-object v2, Ldev/flexy/controlcenter/FeatureFocus;->CLUSTER:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Ldev/flexy/controlcenter/FeatureFocus;->CLUSTER:[Ldev/flexy/controlcenter/FocusModes$Mode;

    const/4 v5, 0x0

    aput-object v5, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 106
    :cond_1
    sput v1, Ldev/flexy/controlcenter/FeatureFocus;->clusterN:I

    .line 107
    sput-object v4, Ldev/flexy/controlcenter/FeatureFocus;->clusterOf:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    .line 109
    :cond_2
    sget v0, Ldev/flexy/controlcenter/FeatureFocus;->clusterN:I

    array-length v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 110
    sget-object v1, Ldev/flexy/controlcenter/FeatureFocus;->CLUSTER:[Ldev/flexy/controlcenter/FocusModes$Mode;

    invoke-static {v1, v3, p0, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    return v0

    :cond_3
    move v0, v1

    goto :goto_1

    :cond_4
    move v1, v0

    goto :goto_2
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static isActive()Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 116
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->now()Ldev/flexy/controlcenter/FocusModes$Snapshot;

    move-result-object v2

    .line 117
    iget-boolean v3, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    if-eqz v3, :cond_1

    iget-object v2, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->main:Ldev/flexy/controlcenter/FocusModes$Mode;

    if-eqz v2, :cond_0

    .line 119
    :goto_0
    return v0

    :cond_0
    move v0, v1

    .line 117
    goto :goto_0

    .line 119
    :cond_1
    sget-object v3, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v3, v3, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    if-nez v3, :cond_2

    iget-object v3, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->main:Ldev/flexy/controlcenter/FocusModes$Mode;

    if-eqz v3, :cond_3

    iget-object v2, v2, Ldev/flexy/controlcenter/FocusModes$Snapshot;->main:Ldev/flexy/controlcenter/FocusModes$Mode;

    iget-boolean v2, v2, Ldev/flexy/controlcenter/FocusModes$Mode;->routine:Z

    if-eqz v2, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method static synthetic lambda$installHooks$0(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$1(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method private static main()Ldev/flexy/controlcenter/FocusModes$Mode;
    .locals 2

    .prologue
    .line 161
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->now()Ldev/flexy/controlcenter/FocusModes$Snapshot;

    move-result-object v0

    .line 162
    iget-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->main:Ldev/flexy/controlcenter/FocusModes$Mode;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->main:Ldev/flexy/controlcenter/FocusModes$Mode;

    .line 164
    :goto_0
    return-object v0

    :cond_0
    iget-boolean v1, v0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->real:Z

    if-nez v1, :cond_1

    sget-object v1, Ldev/flexy/controlcenter/Controls;->now:Ldev/flexy/controlcenter/Controls$State;

    iget-boolean v1, v1, Ldev/flexy/controlcenter/Controls$State;->focus:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v1, v1

    if-lez v1, :cond_1

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static onLongPress(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 182
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/FeatureFocus;->open(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)V

    .line 183
    return-void
.end method

.method static onTap(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v1, 0x2

    .line 173
    const-string v0, "disc"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget v0, p1, Ldev/flexy/controlcenter/Module;->w:I

    if-ge v0, v1, :cond_1

    iget v0, p1, Ldev/flexy/controlcenter/Module;->h:I

    if-ge v0, v1, :cond_1

    .line 174
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->toggleLastUsed()V

    .line 178
    :goto_0
    return-void

    .line 177
    :cond_1
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/FeatureFocus;->open(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)V

    goto :goto_0
.end method

.method static onlyDnd()Z
    .locals 7

    .prologue
    const/4 v0, 0x0

    .line 71
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->now()Ldev/flexy/controlcenter/FocusModes$Snapshot;

    move-result-object v3

    .line 72
    sget-object v1, Ldev/flexy/controlcenter/FeatureFocus;->onlyDndOf:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    if-eq v3, v1, :cond_0

    .line 73
    const/4 v1, 0x1

    .line 74
    iget-object v4, v3, Ldev/flexy/controlcenter/FocusModes$Snapshot;->modes:[Ldev/flexy/controlcenter/FocusModes$Mode;

    array-length v5, v4

    move v2, v0

    :goto_0
    if-ge v2, v5, :cond_2

    aget-object v6, v4, v2

    .line 75
    if-eqz v6, :cond_1

    iget-boolean v6, v6, Ldev/flexy/controlcenter/FocusModes$Mode;->dnd:Z

    if-nez v6, :cond_1

    .line 80
    :goto_1
    sput-boolean v0, Ldev/flexy/controlcenter/FeatureFocus;->onlyDnd:Z

    .line 81
    sput-object v3, Ldev/flexy/controlcenter/FeatureFocus;->onlyDndOf:Ldev/flexy/controlcenter/FocusModes$Snapshot;

    .line 83
    :cond_0
    sget-boolean v0, Ldev/flexy/controlcenter/FeatureFocus;->onlyDnd:Z

    return v0

    .line 74
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method private static open(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)V
    .locals 1

    .prologue
    .line 186
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->hasPanel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    :goto_0
    return-void

    .line 187
    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->prepare()V

    .line 188
    new-instance v0, Ldev/flexy/controlcenter/FocusList;

    invoke-direct {v0}, Ldev/flexy/controlcenter/FocusList;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldev/flexy/controlcenter/FocusList;->from(Ldev/flexy/controlcenter/CCView;Ldev/flexy/controlcenter/Module;)Ldev/flexy/controlcenter/FocusList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/FocusList;->show(Ldev/flexy/controlcenter/CCView;)Ldev/flexy/controlcenter/FocusList;

    goto :goto_0
.end method

.method static pillGlyph()Ljava/lang/String;
    .locals 1

    .prologue
    .line 140
    invoke-static {}, Ldev/flexy/controlcenter/FeatureFocus;->main()Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v0

    .line 141
    if-eqz v0, :cond_0

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->glyph:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "moon"

    goto :goto_0
.end method

.method static pillMask()Landroid/graphics/Bitmap;
    .locals 1

    .prologue
    .line 150
    invoke-static {}, Ldev/flexy/controlcenter/FeatureFocus;->main()Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v0

    .line 151
    if-eqz v0, :cond_0

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->mask:Landroid/graphics/Bitmap;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static pillSubtitle()Ljava/lang/String;
    .locals 6

    .prologue
    .line 134
    invoke-static {}, Ldev/flexy/controlcenter/FeatureFocus;->main()Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v0

    .line 135
    if-eqz v0, :cond_0

    iget-wide v2, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->until:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_0

    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->activeText:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static pillTitle()Ljava/lang/String;
    .locals 2

    .prologue
    .line 124
    invoke-static {}, Ldev/flexy/controlcenter/FeatureFocus;->main()Ldev/flexy/controlcenter/FocusModes$Mode;

    move-result-object v0

    .line 125
    if-eqz v0, :cond_1

    iget-object v1, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/Text;->DND:Ljava/lang/String;

    .line 126
    :goto_0
    return-object v0

    .line 125
    :cond_0
    iget-object v0, v0, Ldev/flexy/controlcenter/FocusModes$Mode;->name:Ljava/lang/String;

    goto :goto_0

    .line 126
    :cond_1
    invoke-static {}, Ldev/flexy/controlcenter/FeatureFocus;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ldev/flexy/controlcenter/Text;->DND:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Ldev/flexy/controlcenter/Text;->FOCUS:Ljava/lang/String;

    goto :goto_0
.end method

.method static register()V
    .locals 2

    .prologue
    .line 51
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/FocusGlyphs;->register()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :goto_0
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->install()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    :goto_1
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const-string v1, "focus glyphs"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 57
    :catch_1
    move-exception v0

    .line 58
    const-string v1, "focus install"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
