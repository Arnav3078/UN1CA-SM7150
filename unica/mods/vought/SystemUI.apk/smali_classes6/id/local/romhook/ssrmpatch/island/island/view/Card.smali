.class public final Lid/local/romhook/ssrmpatch/island/island/view/Card;
.super Ljava/lang/Object;
.source "Card.java"


# instance fields
.field blurOnAt:J

.field body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

.field final bridge:Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;

.field final contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

.field contentStart:J

.field final cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field final h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

.field handoff:Lid/local/romhook/ssrmpatch/island/island/view/ContentHandoff;

.field handoffScale:F

.field item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

.field launched:Z

.field leaveAt:J

.field leaveContentAlpha:F

.field leaveContentBlur:F

.field leaveFromH:F

.field leaveFromW:F

.field leaving:Z

.field order:I

.field startAt:J

.field targetCy:F

.field targetH:F

.field targetW:F

.field final w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;


# direct methods
.method constructor <init>(Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;)V
    .locals 5

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->contentBlur:Lid/local/romhook/ssrmpatch/island/island/view/ContentBlur;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->leaveContentAlpha:F

    .line 17
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->handoffScale:F

    .line 33
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const/4 v1, 0x0

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->cy:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 34
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-direct {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v0, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->w:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 35
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    invoke-direct {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    invoke-virtual {v0, v4}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->h:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 37
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    const v2, 0x3ed70a3d    # 0.42f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v3}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;-><init>(FFF)V

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;->setValueThreshold(F)Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    move-result-object v0

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->dx:Lid/local/romhook/ssrmpatch/island/island/graphics/Spring;

    .line 40
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;

    invoke-direct {v0}, Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->bridge:Lid/local/romhook/ssrmpatch/island/island/graphics/LiquidBridge;

    .line 43
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->item:Lid/local/romhook/ssrmpatch/island/island/model/IslandItem;

    .line 44
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/view/Card;->body:Lid/local/romhook/ssrmpatch/island/island/view/card/CardBody;

    return-void
.end method
