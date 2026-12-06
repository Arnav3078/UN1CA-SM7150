.class final Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;
.super Ljava/lang/Object;
.source "StaticComposeBattery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/StaticComposeBattery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Access"
.end annotation


# instance fields
.field final charging:Ljava/lang/reflect/Field;

.field final height:Ljava/lang/reflect/Field;

.field final icon:Ljava/lang/reflect/Field;

.field final level:Ljava/lang/reflect/Field;

.field final percent:Ljava/lang/reflect/Field;

.field final percentage:Ljava/lang/reflect/Field;

.field final text:Ljava/lang/reflect/Field;

.field final tint:Ljava/lang/reflect/Field;

.field final warning:Ljava/lang/reflect/Field;

.field final width:Ljava/lang/reflect/Field;


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "totalWidthPx"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->width:Ljava/lang/reflect/Field;

    const-string v0, "totalHeightPx"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->height:Ljava/lang/reflect/Field;

    const-string v0, "displayLevel"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->level:Ljava/lang/reflect/Field;

    const-string v0, "frameColor"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->tint:Ljava/lang/reflect/Field;

    const-string v0, "textColor"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->text:Ljava/lang/reflect/Field;

    const-string v0, "isCharging"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->charging:Ljava/lang/reflect/Field;

    const-string v0, "shouldShowIcon"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->icon:Ljava/lang/reflect/Field;

    const-string v0, "shouldShowText"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->percent:Ljava/lang/reflect/Field;

    const-string v0, "shouldShowPercentageIcon"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->percentage:Ljava/lang/reflect/Field;

    const-string v0, "shouldShowWarningText"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Access;->warning:Ljava/lang/reflect/Field;

    return-void
.end method
