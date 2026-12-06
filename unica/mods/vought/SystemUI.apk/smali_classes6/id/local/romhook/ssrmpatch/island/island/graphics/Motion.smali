.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;
.super Ljava/lang/Object;
.source "Motion.java"


# static fields
.field public static final BUBBLE_MERGE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final BUBBLE_SPLIT:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final CARD_DROP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final CARD_FOLD:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final CARD_GROW:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final CARD_RETURN:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final CARD_WIDEN:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final PILL_DROP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final PILL_GATHER:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final PILL_GROW:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final PILL_REGROW:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final PILL_RESIZE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final PILL_SHRINK:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final PRESS_DOWN:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final PRESS_UP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

.field public static final RUBBER_RELEASE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;


# instance fields
.field public final damping:F

.field public final response:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 11
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3ed70a3d    # 0.42f

    const v2, 0x3f19999a    # 0.6f

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_GROW:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 13
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3f0ccccd    # 0.55f

    const v2, 0x3eb851ec    # 0.36f

    invoke-direct {v0, v2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_DROP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 15
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3f3851ec    # 0.72f

    const v3, 0x3eae147b    # 0.34f

    invoke-direct {v0, v3, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_RESIZE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 17
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3f47ae14    # 0.78f

    const v4, 0x3ea3d70a    # 0.32f

    invoke-direct {v0, v4, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_SHRINK:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 19
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3f333333    # 0.7f

    invoke-direct {v0, v2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_GATHER:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 21
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3ecccccd    # 0.4f

    const v2, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PILL_REGROW:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 24
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3f28f5c3    # 0.66f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_DROP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 26
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3f2e147b    # 0.68f

    const v5, 0x3ee147ae    # 0.44f

    invoke-direct {v0, v5, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_WIDEN:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 28
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3f23d70a    # 0.64f

    invoke-direct {v0, v2, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_GROW:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 30
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3e99999a    # 0.3f

    const v6, 0x3f666666    # 0.9f

    invoke-direct {v0, v1, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_RETURN:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 32
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-direct {v0, v1, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->CARD_FOLD:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 35
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3eeb851f    # 0.46f

    const v7, 0x3f0f5c29    # 0.56f

    invoke-direct {v0, v1, v7}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->BUBBLE_SPLIT:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 37
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3f51eb85    # 0.82f

    invoke-direct {v0, v4, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->BUBBLE_MERGE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 40
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-direct {v0, v5, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->RUBBER_RELEASE:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 42
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    const v1, 0x3e3851ec    # 0.18f

    invoke-direct {v0, v1, v6}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PRESS_DOWN:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    .line 44
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    invoke-direct {v0, v3, v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->PRESS_UP:Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    return-void
.end method

.method private constructor <init>(FF)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->response:F

    .line 51
    iput p2, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->damping:F

    return-void
.end method


# virtual methods
.method public faster(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;
    .locals 2

    .line 56
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;

    iget v1, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->response:F

    div-float/2addr v1, p1

    iget p0, p0, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;->damping:F

    invoke-direct {v0, v1, p0}, Lid/local/romhook/ssrmpatch/island/island/graphics/Motion;-><init>(FF)V

    return-object v0
.end method
