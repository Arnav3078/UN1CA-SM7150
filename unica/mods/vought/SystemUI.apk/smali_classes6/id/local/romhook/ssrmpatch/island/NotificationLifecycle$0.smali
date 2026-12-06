.class public final synthetic Lid/local/romhook/ssrmpatch/island/NotificationLifecycle$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lid/local/romhook/ssrmpatch/island/NotificationLifecycle;"
    method = "lambda$collect$0"
    proto = "(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z"
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/NotificationLifecycle;->lambda$collect$0(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;)Z

    move-result p1

    return p1
.end method
