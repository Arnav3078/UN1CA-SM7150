.class synthetic Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$1;
.super Ljava/lang/Object;
.source "CallCardBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$dev$android$dynamicisland$island$source$CallCardBuilder$Chip:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 72
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->values()[Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$1;->$SwitchMap$dev$android$dynamicisland$island$source$CallCardBuilder$Chip:[I

    :try_start_0
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->NONE:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$1;->$SwitchMap$dev$android$dynamicisland$island$source$CallCardBuilder$Chip:[I

    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->APP_VISIBLE:Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;

    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/source/CallCardBuilder$Chip;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
