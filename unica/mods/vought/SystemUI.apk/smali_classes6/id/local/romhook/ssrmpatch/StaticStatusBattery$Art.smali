.class final Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;
.super Ljava/lang/Object;
.source "StaticStatusBattery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/StaticStatusBattery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Art"
.end annotation


# instance fields
.field final bolt:Landroid/graphics/Path;

.field charging:Ljava/lang/reflect/Field;

.field context:Ljava/lang/reflect/Field;

.field level:Ljava/lang/reflect/Field;

.field final p:Landroid/graphics/Paint;

.field final r:Landroid/graphics/RectF;

.field save:Ljava/lang/reflect/Field;

.field state:Ljava/lang/reflect/Field;

.field tint:Ljava/lang/reflect/Field;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->r:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->bolt:Landroid/graphics/Path;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "context"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->context:Ljava/lang/reflect/Field;

    const-string v0, "batteryState"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->state:Ljava/lang/reflect/Field;

    const-string v0, "iconTint"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->tint:Ljava/lang/reflect/Field;

    const-string v0, "powerSaveEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->save:Ljava/lang/reflect/Field;

    iget-object p1, p0, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->state:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "level"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->level:Ljava/lang/reflect/Field;

    const-string v0, "charging"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/StaticStatusBattery$Art;->charging:Ljava/lang/reflect/Field;

    return-void
.end method
