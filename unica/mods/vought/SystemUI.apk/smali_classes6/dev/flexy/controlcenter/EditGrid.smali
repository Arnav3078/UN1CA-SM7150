.class final Ldev/flexy/controlcenter/EditGrid;
.super Ljava/lang/Object;
.source "EditGrid.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method static arrange(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;II[I[I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Layout$Placement;",
            ">;",
            "Ldev/flexy/controlcenter/Layout$Placement;",
            "II[I[I)Z"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 24
    const/16 v0, 0x20

    new-array v5, v0, [Z

    .line 25
    iget v0, p1, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v1, p1, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    invoke-static {v5, p2, p3, v0, v1}, Ldev/flexy/controlcenter/EditGrid;->mark([ZIIII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 54
    :cond_0
    :goto_0
    return v2

    .line 26
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 27
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 28
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 29
    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    aput v4, p4, v1

    .line 30
    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    aput v4, p5, v1

    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    aput p2, p4, v1

    .line 33
    aput p3, p5, v1

    .line 27
    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    .line 36
    :cond_2
    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v7, p1, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    add-int/2addr v7, p2

    if-ge v4, v7, :cond_3

    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v7, v0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    add-int/2addr v4, v7

    if-ge p2, v4, :cond_3

    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v7, p1, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    add-int/2addr v7, p3

    if-ge v4, v7, :cond_3

    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v7, v0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    add-int/2addr v4, v7

    if-ge p3, v4, :cond_3

    move v4, v3

    .line 38
    :goto_3
    if-eqz v4, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move v4, v2

    .line 36
    goto :goto_3

    .line 39
    :cond_4
    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v7, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v8, v0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v0, v0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    invoke-static {v5, v4, v7, v8, v0}, Ldev/flexy/controlcenter/EditGrid;->mark([ZIIII)Z

    goto :goto_2

    .line 41
    :cond_5
    invoke-static {p0}, Ldev/flexy/controlcenter/EditGrid$$Lambda$1;->lambdaFactory$(Ljava/util/List;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 46
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 47
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 48
    iget v6, v0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v7, v0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    iget v8, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v9, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    invoke-static {v5, v6, v7, v8, v9}, Ldev/flexy/controlcenter/EditGrid;->nearest([ZIIII)[I

    move-result-object v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    aget v7, v6, v2

    aget v8, v6, v3

    iget v9, v0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v0, v0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    invoke-static {v5, v7, v8, v9, v0}, Ldev/flexy/controlcenter/EditGrid;->mark([ZIIII)Z

    .line 51
    aget v0, v6, v2

    aput v0, p4, v4

    .line 52
    aget v0, v6, v3

    aput v0, p5, v4

    goto :goto_4

    :cond_6
    move v2, v3

    .line 54
    goto/16 :goto_0
.end method

.method static count(Ldev/flexy/controlcenter/Layout;)I
    .locals 3

    .prologue
    .line 171
    const/4 v0, 0x0

    .line 172
    iget-object v1, p0, Ldev/flexy/controlcenter/Layout;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    move v1, v0

    goto :goto_0

    .line 173
    :cond_0
    return v1
.end method

.method static first([ZII)[I
    .locals 5

    .prologue
    const/4 v2, 0x0

    .line 161
    move v3, v2

    :goto_0
    add-int v0, v3, p2

    const/16 v1, 0x8

    if-gt v0, v1, :cond_2

    move v1, v2

    .line 162
    :goto_1
    add-int v0, v1, p1

    const/4 v4, 0x4

    if-gt v0, v4, :cond_1

    .line 163
    invoke-static {p0, v1, v3, p1, p2}, Ldev/flexy/controlcenter/EditGrid;->free([ZIIII)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v2

    const/4 v1, 0x1

    aput v3, v0, v1

    .line 166
    :goto_2
    return-object v0

    .line 162
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    .line 161
    :cond_1
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_0

    .line 166
    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method static free([ZIIII)Z
    .locals 5

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 85
    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-lt p3, v1, :cond_0

    if-lt p4, v1, :cond_0

    add-int v2, p1, p3

    const/4 v3, 0x4

    if-gt v2, v3, :cond_0

    add-int v2, p2, p4

    const/16 v3, 0x8

    if-le v2, v3, :cond_1

    .line 93
    :cond_0
    :goto_0
    return v0

    :cond_1
    move v3, p2

    .line 88
    :goto_1
    add-int v2, p2, p4

    if-ge v3, v2, :cond_3

    move v2, p1

    .line 89
    :goto_2
    add-int v4, p1, p3

    if-ge v2, v4, :cond_2

    .line 90
    mul-int/lit8 v4, v3, 0x4

    add-int/2addr v4, v2

    aget-boolean v4, p0, v4

    if-nez v4, :cond_0

    .line 89
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 88
    :cond_2
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_1

    :cond_3
    move v0, v1

    .line 93
    goto :goto_0
.end method

.method static synthetic lambda$arrange$0(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 4

    .prologue
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Layout$Placement;

    .line 44
    iget v2, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v3, v1, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    if-eq v2, v3, :cond_0

    iget v0, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v1, v1, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    sub-int/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    iget v0, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v1, v1, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    sub-int/2addr v0, v1

    goto :goto_0
.end method

.method static mark([ZIIII)Z
    .locals 5

    .prologue
    const/4 v3, 0x1

    .line 98
    move v2, p2

    move v0, v3

    .line 99
    :goto_0
    add-int v1, p2, p4

    if-ge v2, v1, :cond_3

    move v1, p1

    .line 100
    :goto_1
    add-int v4, p1, p3

    if-ge v1, v4, :cond_2

    .line 101
    if-ltz v2, :cond_0

    if-ltz v1, :cond_0

    const/16 v4, 0x8

    if-ge v2, v4, :cond_0

    const/4 v4, 0x4

    if-lt v1, v4, :cond_1

    .line 102
    :cond_0
    const/4 v0, 0x0

    .line 100
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 105
    :cond_1
    mul-int/lit8 v4, v2, 0x4

    add-int/2addr v4, v1

    aput-boolean v3, p0, v4

    goto :goto_2

    .line 99
    :cond_2
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    .line 108
    :cond_3
    return v0
.end method

.method static nearest([ZIIII)[I
    .locals 8

    .prologue
    const/4 v4, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v4

    .line 70
    :goto_0
    add-int v1, v3, p2

    const/16 v5, 0x8

    if-gt v1, v5, :cond_3

    move v5, v4

    .line 71
    :goto_1
    add-int v1, v5, p1

    const/4 v6, 0x4

    if-gt v1, v6, :cond_2

    .line 72
    invoke-static {p0, v5, v3, p1, p2}, Ldev/flexy/controlcenter/EditGrid;->free([ZIIII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 71
    :cond_0
    :goto_2
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_1

    .line 73
    :cond_1
    sub-int v1, v5, p3

    sub-int v6, v5, p3

    mul-int/2addr v1, v6

    sub-int v6, v3, p4

    sub-int v7, v3, p4

    mul-int/2addr v6, v7

    add-int/2addr v1, v6

    int-to-float v1, v1

    int-to-float v6, v3

    const v7, 0x3a83126f    # 0.001f

    mul-float/2addr v6, v7

    add-float/2addr v1, v6

    int-to-float v6, v5

    const v7, 0x38d1b717    # 1.0E-4f

    mul-float/2addr v6, v7

    add-float/2addr v1, v6

    .line 75
    cmpg-float v6, v1, v0

    if-gez v6, :cond_0

    .line 77
    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v5, v2, v4

    const/4 v0, 0x1

    aput v3, v2, v0

    move v0, v1

    goto :goto_2

    .line 70
    :cond_2
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_0

    .line 81
    :cond_3
    return-object v2
.end method

.method static nearestFree(Ljava/util/List;Ldev/flexy/controlcenter/Layout$Placement;IIII)[I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/Layout$Placement;",
            ">;",
            "Ldev/flexy/controlcenter/Layout$Placement;",
            "IIII)[I"
        }
    .end annotation

    .prologue
    .line 60
    const/16 v0, 0x20

    new-array v1, v0, [Z

    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 62
    if-eq v0, p1, :cond_0

    iget v3, v0, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v4, v0, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v5, v0, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v0, v0, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    invoke-static {v1, v3, v4, v5, v0}, Ldev/flexy/controlcenter/EditGrid;->mark([ZIIII)Z

    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v1, p2, p3, p4, p5}, Ldev/flexy/controlcenter/EditGrid;->nearest([ZIIII)[I

    move-result-object v0

    return-object v0
.end method

.method static repair(Ldev/flexy/controlcenter/Layout;)Z
    .locals 12

    .prologue
    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 118
    move v2, v3

    move v1, v3

    .line 119
    :goto_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    .line 120
    iget-object v0, p0, Ldev/flexy/controlcenter/Layout;->pages:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 121
    const/16 v4, 0x20

    new-array v8, v4, [Z

    move v5, v3

    move v4, v1

    .line 122
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_4

    .line 123
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/flexy/controlcenter/Layout$Placement;

    .line 124
    iget-object v7, v1, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v7, v1, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-static {v7}, Ldev/flexy/controlcenter/Modules;->info(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    move-result-object v7

    .line 125
    :goto_2
    if-eqz v7, :cond_0

    iget-object v9, v7, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    if-eqz v9, :cond_0

    iget-object v9, v7, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    array-length v9, v9

    if-lez v9, :cond_0

    iget v9, v1, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v10, v1, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    .line 126
    invoke-virtual {v7, v9, v10}, Ldev/flexy/controlcenter/Modules$Info;->allows(II)Z

    move-result v9

    if-nez v9, :cond_0

    .line 127
    invoke-virtual {v7}, Ldev/flexy/controlcenter/Modules$Info;->defaultW()I

    move-result v9

    .line 128
    invoke-virtual {v7}, Ldev/flexy/controlcenter/Modules$Info;->defaultH()I

    move-result v7

    .line 129
    iget v10, v1, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    add-int/2addr v10, v9

    const/4 v11, 0x4

    if-gt v10, v11, :cond_0

    iget v10, v1, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    add-int/2addr v10, v7

    const/16 v11, 0x8

    if-gt v10, v11, :cond_0

    .line 130
    iput v9, v1, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    .line 131
    iput v7, v1, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    move v4, v6

    .line 135
    :cond_0
    iget v7, v1, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v9, v1, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v10, v1, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v11, v1, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    invoke-static {v8, v7, v9, v10, v11}, Ldev/flexy/controlcenter/EditGrid;->free([ZIIII)Z

    move-result v7

    if-nez v7, :cond_3

    .line 136
    iget v4, v1, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v7, v1, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    invoke-static {v8, v4, v7}, Ldev/flexy/controlcenter/EditGrid;->first([ZII)[I

    move-result-object v4

    .line 138
    if-nez v4, :cond_2

    .line 140
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 141
    add-int/lit8 v5, v5, -0x1

    move v4, v6

    .line 122
    :goto_3
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_1

    .line 124
    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    .line 144
    :cond_2
    aget v7, v4, v3

    iput v7, v1, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    .line 145
    aget v4, v4, v6

    iput v4, v1, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    move v4, v6

    .line 147
    :cond_3
    iget v7, v1, Ldev/flexy/controlcenter/Layout$Placement;->col:I

    iget v9, v1, Ldev/flexy/controlcenter/Layout$Placement;->row:I

    iget v10, v1, Ldev/flexy/controlcenter/Layout$Placement;->w:I

    iget v1, v1, Ldev/flexy/controlcenter/Layout$Placement;->h:I

    invoke-static {v8, v7, v9, v10, v1}, Ldev/flexy/controlcenter/EditGrid;->mark([ZIIII)Z

    goto :goto_3

    .line 119
    :cond_4
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v1, v4

    goto/16 :goto_0

    .line 150
    :cond_5
    invoke-virtual {p0}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    move v0, v1

    :goto_4
    if-ltz v2, :cond_7

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Layout;->pageCount()I

    move-result v1

    if-le v1, v6, :cond_7

    .line 151
    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/Layout;->page(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 152
    invoke-virtual {p0, v2}, Ldev/flexy/controlcenter/Layout;->removePage(I)V

    move v0, v6

    .line 150
    :cond_6
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_4

    .line 156
    :cond_7
    return v0
.end method
