.class final Ldev/flexy/controlcenter/FocusModes$NameWords;
.super Ljava/lang/Object;
.source "FocusModes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FocusModes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NameWords"
.end annotation


# static fields
.field static final FOLDED:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 951
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes$NameWords;->folded()[[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FocusModes$NameWords;->FOLDED:[[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 950
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static folded()[[Ljava/lang/String;
    .locals 10

    .prologue
    const/16 v6, 0x2a

    const/16 v5, 0x7e

    const/4 v1, 0x0

    .line 954
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->access$100()[[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    new-array v7, v0, [[Ljava/lang/String;

    move v0, v1

    .line 955
    :goto_0
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->access$100()[[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_5

    .line 956
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->access$100()[[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    array-length v2, v2

    new-array v2, v2, [Ljava/lang/String;

    aput-object v2, v7, v0

    move v2, v1

    .line 957
    :goto_1
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->access$100()[[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v0

    array-length v3, v3

    if-ge v2, v3, :cond_4

    .line 958
    invoke-static {}, Ldev/flexy/controlcenter/FocusModes;->access$100()[[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    .line 959
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_1

    move v4, v5

    .line 960
    :goto_2
    if-ne v4, v5, :cond_3

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 962
    :cond_0
    :goto_3
    aget-object v8, v7, v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Ldev/flexy/controlcenter/FocusModes;->fold(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v2

    .line 957
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 959
    :cond_1
    const-string v4, "*"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    goto :goto_2

    .line 961
    :cond_3
    if-ne v4, v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v3, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 955
    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 965
    :cond_5
    return-object v7
.end method
