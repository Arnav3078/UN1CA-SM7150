.class final Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;
.super Ljava/lang/Object;
.source "VoughtBlurRegionBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Access"
.end annotation


# instance fields
.field final alpha:Ljava/lang/reflect/Method;

.field final bounds:Ljava/lang/reflect/Method;

.field final clip:Ljava/lang/reflect/Method;

.field final corners:Ljava/lang/reflect/Method;

.field final curve:Ljava/lang/reflect/Method;

.field final curveFields:[Ljava/lang/reflect/Field;

.field final radius:Ljava/lang/reflect/Method;

.field final rectFields:[Ljava/lang/reflect/Field;

.field final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 6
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

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->type:Ljava/lang/Class;

    .line 20
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v2, "getBlurRadius"

    invoke-virtual {p1, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->radius:Ljava/lang/reflect/Method;

    .line 21
    const-string v1, "getAlpha"

    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->alpha:Ljava/lang/reflect/Method;

    .line 22
    const-string v1, "getRect"

    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->bounds:Ljava/lang/reflect/Method;

    .line 23
    const-string v1, "getCornerRadii"

    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->corners:Ljava/lang/reflect/Method;

    .line 24
    const-string v1, "getClipRect"

    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->clip:Ljava/lang/reflect/Method;

    .line 25
    const-string v1, "getColorCurve"

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->curve:Ljava/lang/reflect/Method;

    .line 26
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->bounds:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "right"

    const-string v1, "bottom"

    const-string v2, "left"

    const-string v3, "top"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->fields(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/reflect/Field;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->rectFields:[Ljava/lang/reflect/Field;

    .line 27
    iget-object p1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->curve:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    const-string v4, "mCurveBias"

    const-string v5, "mSaturation"

    const-string v0, "mMinX"

    const-string v1, "mMinY"

    const-string v2, "mMaxX"

    const-string v3, "mMaxY"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->fields(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/reflect/Field;

    move-result-object p1

    iput-object p1, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->curveFields:[Ljava/lang/reflect/Field;

    .line 28
    return-void
.end method

.method private static fields(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)[",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 30
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/reflect/Field;

    .line 31
    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 32
    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v0, v1

    .line 33
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p2, :cond_0

    .line 31
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected blur field: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget-object p1, p1, v1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 35
    :cond_1
    return-object v0
.end method


# virtual methods
.method rect([FILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int v1, p2, v0

    iget-object v2, p0, Lid/local/romhook/ssrmpatch/VoughtBlurRegionBridge$Access;->rectFields:[Ljava/lang/reflect/Field;

    aget-object v2, v2, v0

    invoke-virtual {v2, p3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    int-to-float v2, v2

    aput v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
