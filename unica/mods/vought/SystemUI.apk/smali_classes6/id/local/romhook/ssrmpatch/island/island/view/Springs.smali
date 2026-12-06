.class final Lid/local/romhook/ssrmpatch/island/island/view/Springs;
.super Ljava/lang/Object;
.source "Springs.java"


# instance fields
.field private final all:[Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final outlineFade:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final press:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final pulse:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final shadeGate:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final stackDx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final stackDy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final suppress:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;


# direct methods
.method constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/4 v2, 0x0

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v1, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->width:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 8
    new-instance v5, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-direct {v5, v2, v3, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v5, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v3

    iput-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->height:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 9
    new-instance v4, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    const v7, 0x3b03126f    # 0.002f

    invoke-virtual {v4, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v4

    iput-object v4, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->visibility:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 11
    new-instance v8, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-direct {v8, v6, v9, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v8, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v8

    iput-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->suppress:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 13
    new-instance v9, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v10, 0x3f666666    # 0.9f

    invoke-direct {v9, v6, v5, v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    const v11, 0x3a03126f    # 5.0E-4f

    invoke-virtual {v9, v11}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v9

    iput-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->press:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 15
    new-instance v12, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3f0ccccd    # 0.55f

    invoke-direct {v12, v2, v13, v14}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v12, v11}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v11

    iput-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pulse:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 16
    new-instance v12, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v15, 0x3eb33333    # 0.35f

    const v10, 0x3f333333    # 0.7f

    invoke-direct {v12, v2, v15, v10}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v12, v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v10

    iput-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->offsetX:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 18
    new-instance v12, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v15, 0x3ed70a3d    # 0.42f

    const v14, 0x3f1eb852    # 0.62f

    invoke-direct {v12, v2, v15, v14}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v12, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v12

    iput-object v12, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->split:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 20
    new-instance v14, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-direct {v14, v6, v5, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v14, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v5

    iput-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->pillBlob:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 22
    new-instance v14, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-direct {v14, v6, v13, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v14, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v14

    iput-object v14, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->outlineFade:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 23
    new-instance v15, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v7, 0x3ee66666    # 0.45f

    const v6, 0x3f0ccccd    # 0.55f

    invoke-direct {v15, v2, v7, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v15, v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v15

    iput-object v15, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-object/from16 v16, v1

    .line 24
    new-instance v1, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-direct {v1, v2, v7, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v1, v13}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v1

    iput-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->stackDy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 30
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f666666    # 0.9f

    invoke-direct {v2, v6, v13, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    const v6, 0x3b03126f    # 0.002f

    invoke-virtual {v2, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v2

    iput-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->shadeGate:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/16 v6, 0xd

    .line 32
    new-array v6, v6, [Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/4 v7, 0x0

    aput-object v16, v6, v7

    const/4 v7, 0x1

    aput-object v3, v6, v7

    const/4 v3, 0x2

    aput-object v4, v6, v3

    const/4 v3, 0x3

    aput-object v8, v6, v3

    const/4 v3, 0x4

    aput-object v9, v6, v3

    const/4 v3, 0x5

    aput-object v11, v6, v3

    const/4 v3, 0x6

    aput-object v10, v6, v3

    const/4 v3, 0x7

    aput-object v12, v6, v3

    const/16 v3, 0x8

    aput-object v5, v6, v3

    const/16 v3, 0x9

    aput-object v15, v6, v3

    const/16 v3, 0xa

    aput-object v1, v6, v3

    const/16 v1, 0xb

    aput-object v14, v6, v1

    const/16 v1, 0xc

    aput-object v2, v6, v1

    iput-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->all:[Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    return-void
.end method


# virtual methods
.method animating()Z
    .locals 4

    .line 35
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->all:[Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->isAtRest()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method step(F)Z
    .locals 4

    .line 42
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Springs;->all:[Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    .line 43
    invoke-virtual {v3, p1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->step(F)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method
