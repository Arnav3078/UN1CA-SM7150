.class final Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;
.super Ljava/lang/Object;
.source "ProgressBinder.java"


# static fields
.field private static final SEG_COLOR:Ljava/lang/String; = "android.ongoingActivityNoti.progressSegments.segmentColor"

.field private static final SEG_START:Ljava/lang/String; = "android.ongoingActivityNoti.progressSegments.segmentStart"


# instance fields
.field private final icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

.field private final tracedPackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->tracedPackages:Ljava/util/Set;

    .line 29
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    return-void
.end method

.method private static bindPoints(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/util/List;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;J)V"
        }
    .end annotation

    .line 144
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    .line 145
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    .line 147
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    const/4 v5, 0x2

    .line 148
    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "positionInt"

    aput-object v7, v6, v2

    const-string v7, "position"

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const/4 v7, -0x1

    invoke-static {v4, v7, v6}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->firstInt(Landroid/os/Bundle;I[Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_0

    int-to-float v6, v6

    long-to-float v7, p2

    div-float/2addr v6, v7

    .line 150
    invoke-static {v6}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->fraction(F)F

    move-result v6

    aput v6, v0, v3

    .line 151
    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "colorInt"

    aput-object v6, v5, v2

    const-string v6, "color"

    aput-object v6, v5, v8

    invoke-static {v4, v2, v5}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->firstInt(Landroid/os/Bundle;I[Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    .line 156
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressPointPositions:[F

    .line 157
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressPointColors:[I

    :cond_2
    return-void
.end method

.method private bindSamsungSegments(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 52
    const-string v0, "mProgressSegments"

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, [Ljava/lang/Object;

    if-nez v1, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->bundlesOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [F

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    .line 62
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    const-string v6, "android.ongoingActivityNoti.progressSegments.segmentColor"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v2, v4

    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    const-string v6, "android.ongoingActivityNoti.progressSegments.segmentStart"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->fraction(F)F

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 65
    :cond_2
    iput-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentColors:[I

    .line 66
    iput-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentStarts:[F

    .line 67
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    const-string v0, "mProgressSegmentIcon"

    invoke-static {p2, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Icon;

    invoke-virtual {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressThumb:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private static bundlesOf(Ljava/lang/Object;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 171
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 172
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/List;->of()Ljava/util/List;

    move-result-object p0

    .line 173
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 175
    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_2

    .line 176
    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private static varargs firstInt(Landroid/os/Bundle;I[Ljava/lang/String;)I
    .locals 4

    .line 184
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 185
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 186
    invoke-virtual {p0, v2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method static fraction(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 193
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method static synthetic lambda$bindStyle$0(I)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static segmentAt([FF)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 135
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    .line 136
    aget v2, p0, v0

    cmpg-float v2, v2, p1

    if-gtz v2, :cond_0

    move v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private traceOnce(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 163
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->tracedPackages:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 164
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ProgressStyle from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": segment keys "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", point keys "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 165
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method bindBar(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 34
    const-string v0, "mProgress"

    const/4 v1, -0x1

    invoke-static {p2, v0, v1}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v0

    .line 35
    const-string v1, "mProgressMax"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result v1

    .line 36
    const-string v3, "mProgressIndeterminate"

    invoke-static {p2, v3, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getBool(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    .line 37
    iget-boolean v3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressStyle:Z

    if-nez v3, :cond_0

    if-gtz v1, :cond_1

    .line 39
    :cond_0
    const-string v3, "android.progress"

    invoke-virtual {p3, v3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 40
    const-string v3, "android.progressMax"

    invoke-virtual {p3, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    if-ltz v0, :cond_3

    .line 42
    iget-boolean p3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-nez p3, :cond_3

    int-to-float p3, v0

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x64

    :goto_0
    int-to-float v0, v1

    div-float/2addr p3, v0

    .line 44
    invoke-static {p3}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->fraction(F)F

    move-result p3

    iput p3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    .line 46
    :cond_3
    const-string p3, "mProgressColor"

    invoke-static {p2, p3, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getInt(Ljava/lang/Object;Ljava/lang/String;I)I

    move-result p3

    iput p3, p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressTrackColor:I

    .line 47
    invoke-direct {p0, p1, p2, p4}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->bindSamsungSegments(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method bindStyle(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 75
    const-string v4, "android.progressSegments"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->bundlesOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 76
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_5

    .line 79
    :cond_0
    const-string v5, "android.progressPoints"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->bundlesOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 80
    invoke-direct {v0, v3, v4, v5}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->traceOnce(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    .line 83
    new-array v7, v6, [I

    .line 84
    new-array v8, v6, [J

    const/4 v11, 0x0

    move v12, v11

    const-wide/16 v13, 0x0

    :goto_0
    if-ge v12, v6, :cond_1

    .line 87
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const-wide/16 v17, 0x0

    move-object/from16 v9, v16

    check-cast v9, Landroid/os/Bundle;

    const/4 v10, 0x2

    const/16 v16, 0x1

    new-array v15, v10, [Ljava/lang/String;

    const-string v19, "length"

    aput-object v19, v15, v11

    const-string v19, "lengthInt"

    aput-object v19, v15, v16

    invoke-static {v9, v11, v15}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->firstInt(Landroid/os/Bundle;I[Ljava/lang/String;)I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v15, v11

    int-to-long v10, v9

    aput-wide v10, v8, v12

    .line 88
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/String;

    const-string v11, "colorInt"

    aput-object v11, v10, v15

    const-string v11, "color"

    aput-object v11, v10, v16

    invoke-static {v9, v15, v10}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->firstInt(Landroid/os/Bundle;I[Ljava/lang/String;)I

    move-result v9

    aput v9, v7, v12

    .line 89
    aget-wide v9, v8, v12

    add-long/2addr v13, v9

    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    const/16 v16, 0x1

    const-wide/16 v17, 0x0

    cmp-long v4, v13, v17

    if-gtz v4, :cond_2

    const-wide/16 v9, 0x1

    .line 93
    invoke-static {v8, v9, v10}, Ljava/util/Arrays;->fill([JJ)V

    int-to-long v13, v6

    .line 96
    :cond_2
    new-array v4, v6, [F

    move-wide/from16 v9, v17

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v6, :cond_3

    long-to-float v12, v9

    long-to-float v15, v13

    div-float/2addr v12, v15

    .line 99
    aput v12, v4, v11

    .line 100
    aget-wide v18, v8, v11

    add-long v9, v9, v18

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 103
    :cond_3
    invoke-static {v7}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v6

    new-instance v8, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v6, v8}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 105
    iput-object v7, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentColors:[I

    .line 106
    iput-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressSegmentStarts:[F

    .line 108
    const-string v8, "android.styledByProgress"

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    .line 109
    :cond_4
    const-string v8, "android.progressStyledByProgress"

    :goto_2
    move/from16 v9, v16

    .line 110
    invoke-virtual {v2, v8, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressStyledByProgress:Z

    .line 113
    :cond_5
    const-string v8, "android.progress"

    const/4 v9, -0x1

    invoke-virtual {v2, v8, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 114
    const-string v9, "android.progressMax"

    const/4 v15, 0x0

    invoke-virtual {v2, v9, v15}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-ltz v8, :cond_7

    .line 115
    iget-boolean v10, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressIndeterminate:Z

    if-nez v10, :cond_7

    int-to-float v8, v8

    if-lez v9, :cond_6

    int-to-long v9, v9

    goto :goto_3

    :cond_6
    move-wide v9, v13

    :goto_3
    long-to-float v9, v9

    div-float/2addr v8, v9

    .line 116
    invoke-static {v8}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->fraction(F)F

    move-result v8

    iput v8, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    :cond_7
    if-eqz v6, :cond_9

    .line 119
    iget v6, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-ltz v6, :cond_8

    iget v6, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progress:F

    invoke-static {v4, v6}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->segmentAt([FF)I

    move-result v11

    goto :goto_4

    :cond_8
    move v11, v15

    .line 120
    :goto_4
    aget v4, v7, v11

    if-eqz v4, :cond_9

    .line 121
    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Colors;->readableOnBlack(I)I

    move-result v4

    iput v4, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->accent:I

    .line 125
    :cond_9
    invoke-static {v1, v5, v13, v14}, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->bindPoints(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Ljava/util/List;J)V

    .line 126
    const-string v4, "android.progressTrackerIcon"

    const-class v5, Landroid/graphics/drawable/Icon;

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Icon;

    if-eqz v2, :cond_a

    .line 128
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/source/ProgressBinder;->icons:Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;

    invoke-virtual {v0, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/source/IconLoader;->load(Landroid/graphics/drawable/Icon;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;->progressThumb:Landroid/graphics/drawable/Drawable;

    :cond_a
    :goto_5
    return-void
.end method
