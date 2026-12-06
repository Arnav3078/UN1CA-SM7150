.class synthetic Lid/local/romhook/ssrmpatch/island/island/view/IconPainter$1;
.super Ljava/lang/Object;
.source "IconPainter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/view/IconPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$dev$android$dynamicisland$island$model$IslandItem$Trailing:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 162
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->values()[Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter$1;->$SwitchMap$dev$android$dynamicisland$island$model$IslandItem$Trailing:[I

    :try_start_0
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->TEXT:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter$1;->$SwitchMap$dev$android$dynamicisland$island$model$IslandItem$Trailing:[I

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->CHRONOMETER:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter$1;->$SwitchMap$dev$android$dynamicisland$island$model$IslandItem$Trailing:[I

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->PROGRESS_RING:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/view/IconPainter$1;->$SwitchMap$dev$android$dynamicisland$island$model$IslandItem$Trailing:[I

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->WAVEFORM:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem$Trailing;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
