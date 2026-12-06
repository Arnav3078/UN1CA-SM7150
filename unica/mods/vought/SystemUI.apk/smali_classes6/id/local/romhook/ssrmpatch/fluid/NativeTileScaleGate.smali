.class public final Lid/local/romhook/ssrmpatch/fluid/NativeTileScaleGate;
.super Ljava/lang/Object;


# static fields
.field private static final gate:Landroidx/compose/runtime/MutableState;

.field private static reported:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/fluid/NativeTileScaleGate;->gate:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static enabled()Z
    .locals 1

    sget-object v0, Lid/local/romhook/ssrmpatch/fluid/NativeTileScaleGate;->gate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static refresh(Landroid/view/View;Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "vought_fluid_preset"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fluid"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "vought_qp_native_scale_gate"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v0, v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    sget-object v1, Lid/local/romhook/ssrmpatch/fluid/NativeTileScaleGate;->gate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput-boolean v1, Lid/local/romhook/ssrmpatch/fluid/NativeTileScaleGate;->reported:Z

    int-to-long v0, v0

    const-string v2, "VoughtNative.scaleGate"

    invoke-static {v2, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    const-wide/16 v0, 0x0

    const-string v2, "VoughtNative.scaleApplied"

    invoke-static {v2, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-void
.end method

.method public static reportApplied()V
    .locals 3

    sget-boolean v0, Lid/local/romhook/ssrmpatch/fluid/NativeTileScaleGate;->reported:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lid/local/romhook/ssrmpatch/fluid/NativeTileScaleGate;->reported:Z

    const-wide/16 v0, 0x1

    const-string v2, "VoughtNative.scaleApplied"

    invoke-static {v2, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
