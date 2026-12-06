.class Lid/local/romhook/ssrmpatch/StaticComposeBattery$1;
.super Ljava/lang/ThreadLocal;
.source "StaticComposeBattery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/StaticComposeBattery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected initialValue()Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;
    .locals 2

    .line 8
    new-instance v0, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;-><init>(Lid/local/romhook/ssrmpatch/StaticComposeBattery$1;)V

    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/StaticComposeBattery$1;->initialValue()Lid/local/romhook/ssrmpatch/StaticComposeBattery$Art;

    move-result-object v0

    return-object v0
.end method
