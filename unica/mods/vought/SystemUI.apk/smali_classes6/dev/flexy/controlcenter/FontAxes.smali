.class final Ldev/flexy/controlcenter/FontAxes;
.super Ljava/lang/Object;
.source "FontAxes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/FontAxes$Axis;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    return-void
.end method

.method static key(Ldev/flexy/controlcenter/FontAxes$Axis;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "axis_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/FontAxes$Axis;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static read(Ljava/io/File;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/FontAxes$Axis;",
            ">;"
        }
    .end annotation

    .prologue
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    :try_start_0
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v6, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    :try_start_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    const v1, 0x74746366

    if-ne v0, v1, :cond_0

    .line 38
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    .line 39
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    .line 40
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 41
    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 43
    :cond_0
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result v7

    .line 44
    const/4 v0, 0x6

    invoke-virtual {v6, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 45
    const-wide/16 v2, -0x1

    .line 46
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    if-ge v5, v7, :cond_1

    .line 47
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v8

    .line 48
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    .line 49
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    .line 50
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    const v9, 0x66766172

    if-ne v8, v9, :cond_5

    .line 46
    :goto_1
    add-int/lit8 v5, v5, 0x1

    move-wide v2, v0

    goto :goto_0

    .line 53
    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gez v0, :cond_2

    .line 68
    :try_start_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v4

    .line 71
    :goto_2
    return-object v0

    .line 54
    :cond_2
    const-wide/16 v0, 0x4

    add-long/2addr v0, v2

    :try_start_3
    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 55
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result v1

    .line 56
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 57
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result v5

    .line 58
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result v7

    .line 59
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v5, :cond_4

    .line 60
    int-to-long v8, v1

    add-long/2addr v8, v2

    int-to-long v10, v0

    int-to-long v12, v7

    mul-long/2addr v10, v12

    add-long/2addr v8, v10

    invoke-virtual {v6, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 61
    const/4 v8, 0x4

    new-array v8, v8, [B

    .line 62
    invoke-virtual {v6, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 63
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x47800000    # 65536.0f

    div-float/2addr v9, v10

    .line 64
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x47800000    # 65536.0f

    div-float/2addr v10, v11

    .line 65
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x47800000    # 65536.0f

    div-float/2addr v11, v12

    .line 66
    cmpl-float v12, v11, v9

    if-lez v12, :cond_3

    new-instance v12, Ldev/flexy/controlcenter/FontAxes$Axis;

    new-instance v13, Ljava/lang/String;

    const-string v14, "ISO-8859-1"

    invoke-direct {v13, v8, v14}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v12, v13, v9, v10, v11}, Ldev/flexy/controlcenter/FontAxes$Axis;-><init>(Ljava/lang/String;FFF)V

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 59
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 68
    :cond_4
    :try_start_4
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_4
    move-object v0, v4

    .line 71
    goto :goto_2

    .line 34
    :catch_0
    move-exception v0

    :try_start_5
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_5
    :try_start_6
    throw v0

    .line 68
    :catch_1
    move-exception v0

    goto :goto_4

    .line 34
    :catch_2
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_5

    :cond_5
    move-wide v0, v2

    goto :goto_1
.end method

.method static settings(Ljava/util/List;Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ldev/flexy/controlcenter/FontAxes$Axis;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/FontAxes$Axis;

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_0
    const/16 v3, 0x27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Ldev/flexy/controlcenter/FontAxes$Axis;->tag:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\' "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "%.1f"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    .line 80
    invoke-static {v0}, Ldev/flexy/controlcenter/FontAxes;->key(Ldev/flexy/controlcenter/FontAxes$Axis;)Ljava/lang/String;

    move-result-object v8

    iget v0, v0, Ldev/flexy/controlcenter/FontAxes$Axis;->def:F

    invoke-interface {p1, v8, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v6, v7

    .line 79
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
