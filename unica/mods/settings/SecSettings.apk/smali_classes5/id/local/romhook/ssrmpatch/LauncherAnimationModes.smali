.class public final Lid/local/romhook/ssrmpatch/LauncherAnimationModes;
.super Ljava/lang/Object;
.source "LauncherAnimationModes.java"


# static fields
.field public static final LABELS:[Ljava/lang/String;

.field public static final VALUES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 4
    const-string v0, "High-end"

    const-string v1, "Low-end"

    const-string v2, "Lowest-end"

    const-string v3, "Mass"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/LauncherAnimationModes;->LABELS:[Ljava/lang/String;

    .line 5
    const-string v0, "LowEnd"

    const-string v1, "LowestEnd"

    const-string v2, "HighEnd"

    filled-new-array {v2, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/LauncherAnimationModes;->VALUES:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checked(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 7
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/LauncherAnimationModes;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/LauncherAnimationModes;->indexOf(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static indexOf(Ljava/lang/String;)I
    .locals 2

    .line 6
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lid/local/romhook/ssrmpatch/LauncherAnimationModes;->VALUES:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lid/local/romhook/ssrmpatch/LauncherAnimationModes;->VALUES:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
