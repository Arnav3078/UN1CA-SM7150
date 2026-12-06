.class public final Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;
.super Ljava/lang/Object;
.source "StatusBarIconFader.java"


# static fields
.field private static final COVER_MARGIN_DP:F = 6.0f

.field private static final GROUP_IDS:[Ljava/lang/String;

.field private static final HYSTERESIS_DP:F = 4.0f

.field private static final IDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LEAF_IDS:[Ljava/lang/String;

.field private static final LIMIT_IDS:[Ljava/lang/String;

.field private static final NAMES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PUSHED_GROUP_ID:Ljava/lang/String; = "notificationIcons"

.field private static final PUSH_MS:J = 0xdcL

.field private static final SYSTEM_UI:Ljava/lang/String; = "com.android.systemui"


# instance fields
.field private final candidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final dateErasers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;",
            ">;"
        }
    .end annotation
.end field

.field private final density:F

.field private dirty:Z

.field private final fades:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;",
            ">;"
        }
    .end annotation
.end field

.field private final iconBounds:Landroid/graphics/RectF;

.field private final island:Landroid/graphics/RectF;

.field private islandActive:Z

.field private final layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mobileLogged:Z

.field private overflowLimit:F

.field private pushTarget:F

.field private pushedRow:Landroid/view/ViewGroup;

.field private final screenPos:[I

.field private statusBar:Landroid/view/View;

.field private watched:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$GN0F014w9X7rc9igtZnA4JQOpog(Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;)V
    .locals 0

    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->onStatusBarLayout()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    .line 37
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "system_icons"

    aput-object v3, v1, v2

    const/4 v4, 0x1

    const-string v5, "statusIcons"

    aput-object v5, v1, v4

    const/4 v6, 0x2

    const-string v7, "battery"

    aput-object v7, v1, v6

    sput-object v1, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->LIMIT_IDS:[Ljava/lang/String;

    const/4 v1, 0x7

    .line 41
    new-array v1, v1, [Ljava/lang/String;

    const-string v8, "clock"

    aput-object v8, v1, v2

    aput-object v7, v1, v4

    const-string v7, "networkSpeed"

    aput-object v7, v1, v6

    const-string v7, "knox_status_bar_custom_text_container"

    aput-object v7, v1, v0

    const/4 v7, 0x4

    const-string v8, "user_switcher_container"

    aput-object v8, v1, v7

    const/4 v7, 0x5

    const-string v8, "carrier_logo_container"

    aput-object v8, v1, v7

    const/4 v7, 0x6

    const-string v8, "operator_name_frame"

    aput-object v8, v1, v7

    sput-object v1, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->LEAF_IDS:[Ljava/lang/String;

    .line 43
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "notificationIcons"

    aput-object v1, v0, v2

    aput-object v5, v0, v4

    aput-object v3, v0, v6

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->GROUP_IDS:[Ljava/lang/String;

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->IDS:Ljava/util/Map;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->NAMES:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->fades:Ljava/util/Map;

    .line 51
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dateErasers:Ljava/util/Map;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->candidates:Ljava/util/List;

    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [I

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->screenPos:[I

    .line 56
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    .line 57
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->iconBounds:Landroid/graphics/RectF;

    .line 58
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader$$ExternalSyntheticLambda0;-><init>(Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;)V

    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dirty:Z

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 71
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->overflowLimit:F

    .line 74
    iput p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->density:F

    return-void
.end method

.method private apply()V
    .locals 2

    .line 152
    :try_start_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->statusBar:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    .line 155
    :cond_0
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dirty:Z

    if-eqz v0, :cond_1

    .line 156
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->collect()V

    .line 158
    :cond_1
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->updatePush()V

    .line 159
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->candidates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 160
    invoke-direct {p0, v1}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->updateCandidate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 164
    const-string v0, "StatusBarIconFader.apply"

    invoke-static {v0, p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->once(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private collect()V
    .locals 7

    const/4 v0, 0x0

    .line 307
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dirty:Z

    .line 308
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 309
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->LEAF_IDS:[Ljava/lang/String;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 310
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->statusBar:Landroid/view/View;

    invoke-static {v6, v5}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 312
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 315
    :cond_1
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->statusBar:Landroid/view/View;

    const-string v3, "notificationIcons"

    invoke-static {v2, v3}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 316
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->pushedRow:Landroid/view/ViewGroup;

    if-eq v2, v3, :cond_3

    .line 317
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->restoreRow()V

    .line 318
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->pushedRow:Landroid/view/ViewGroup;

    .line 320
    :cond_3
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->GROUP_IDS:[Ljava/lang/String;

    array-length v3, v2

    :goto_2
    if-ge v0, v3, :cond_5

    aget-object v4, v2, v0

    .line 321
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->statusBar:Landroid/view/View;

    invoke-static {v5, v4}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    .line 322
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    .line 323
    check-cast v5, Landroid/view/ViewGroup;

    invoke-direct {p0, v4, v5, v1}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->collectGroupChildren(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/Set;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 326
    :cond_5
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->candidates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 327
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 328
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->fades:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;

    if-eqz v3, :cond_7

    .line 330
    invoke-virtual {v3}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->cancel()V

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 332
    invoke-virtual {v2, v3}, Landroid/view/View;->setTransitionAlpha(F)V

    goto :goto_3

    .line 335
    :cond_8
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->candidates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 336
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->candidates:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static collectGlyphs(Landroid/view/View;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 382
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 383
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 384
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 385
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->collectGlyphs(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 387
    :cond_0
    instance-of v0, p0, Landroid/widget/Space;

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 388
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private collectGroupChildren(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 340
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 341
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 342
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->idName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    .line 344
    const-string v3, "statusIcons"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "battery"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 347
    :cond_0
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->isMobileGroup(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 349
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 350
    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->collectGlyphs(Landroid/view/View;Ljava/util/List;)V

    .line 351
    invoke-interface {p3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 352
    invoke-direct {p0, v2}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->logMobileGlyphsOnce(Ljava/util/List;)V

    goto :goto_1

    .line 353
    :cond_1
    const-string v3, "system_icons"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-nez v2, :cond_3

    .line 354
    :cond_2
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static contentWidth(Landroid/view/ViewGroup;)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 200
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 201
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 202
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v3, v2

    int-to-float v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static dateStart(Landroid/view/View;)F
    .locals 5

    .line 285
    instance-of v0, p0, Landroid/widget/TextView;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    const-string v0, "clock"

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->idName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 288
    :cond_0
    check-cast p0, Landroid/widget/TextView;

    .line 289
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 290
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    .line 291
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_0

    .line 294
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 295
    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_3

    .line 296
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v3, :cond_2

    goto :goto_0

    .line 299
    :cond_2
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    .line 300
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method private static find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 396
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->IDS:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    .line 398
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    const-string v3, "com.android.systemui"

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 399
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static idName(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    .line 405
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 409
    :cond_0
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->NAMES:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 414
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    :catchall_0
    sget-object p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->NAMES:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private static isMobileGroup(Landroid/view/View;)Z
    .locals 4

    .line 372
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 375
    :cond_0
    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->idName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StatusBarMobileView"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "mobile_group"

    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "mobile_combo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "mobile_signal"

    .line 378
    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "mobile_type"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private limitX()F
    .locals 8

    .line 211
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->LIMIT_IDS:[Ljava/lang/String;

    array-length v1, v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    .line 212
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->statusBar:Landroid/view/View;

    invoke-static {v6, v5}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 213
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_0

    .line 214
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->screenPos:[I

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 215
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->screenPos:[I

    aget v5, v5, v3

    int-to-float v5, v5

    iget v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->density:F

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private logMobileGlyphsOnce(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 360
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->mobileLogged:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 363
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->mobileLogged:Z

    .line 364
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 366
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->idName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 368
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "independent mobile icons: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private onStatusBarLayout()V
    .locals 1

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dirty:Z

    .line 147
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->apply()V

    return-void
.end method

.method private restoreRow()V
    .locals 2

    .line 137
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->pushedRow:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 139
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->pushedRow:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 141
    :cond_0
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->pushTarget:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 142
    iput v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->overflowLimit:F

    return-void
.end method

.method private updateCandidate(Landroid/view/View;)V
    .locals 14

    .line 224
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->fades:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {v0}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->isHiding()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 226
    :goto_0
    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->density:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v4

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    .line 232
    iget-boolean v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->islandActive:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_9

    .line 233
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->screenPos:[I

    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 234
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->iconBounds:Landroid/graphics/RectF;

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->screenPos:[I

    aget v9, v8, v2

    int-to-float v10, v9

    aget v8, v8, v1

    int-to-float v8, v8

    int-to-float v9, v9

    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v12

    mul-float/2addr v11, v12

    add-float/2addr v9, v11

    iget-object v11, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->screenPos:[I

    aget v11, v11, v1

    int-to-float v11, v11

    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v13

    mul-float/2addr v12, v13

    add-float/2addr v11, v12

    .line 234
    invoke-virtual {v6, v10, v8, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    .line 238
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->pushedRow:Landroid/view/ViewGroup;

    if-ne v6, v8, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v2

    .line 239
    :goto_2
    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->iconBounds:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->top:F

    cmpl-float v8, v8, v9

    if-lez v8, :cond_3

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->iconBounds:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget-object v9, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    cmpg-float v8, v8, v9

    if-gez v8, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move v8, v2

    .line 240
    :goto_3
    invoke-static {p1}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dateStart(Landroid/view/View;)F

    move-result v9

    cmpl-float v10, v9, v7

    if-lez v10, :cond_7

    .line 243
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->iconBounds:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v10

    mul-float/2addr v10, v9

    add-float/2addr v6, v10

    .line 244
    iget-object v10, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dateErasers:Ljava/util/Map;

    invoke-interface {v10, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;

    if-eqz v10, :cond_4

    .line 245
    invoke-virtual {v10}, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->isHiding()Z

    move-result v10

    if-eqz v10, :cond_4

    move v5, v4

    :cond_4
    if-eqz v8, :cond_5

    .line 246
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->iconBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget-object v10, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v5

    cmpl-float v4, v4, v10

    if-lez v4, :cond_5

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v5

    cmpg-float v4, v6, v4

    if-gez v4, :cond_5

    move v4, v1

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    if-nez v8, :cond_6

    .line 247
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v3

    cmpl-float v5, v6, v5

    if-lez v5, :cond_6

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->iconBounds:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v3

    cmpg-float v3, v5, v6

    if-gez v3, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    move v2, v4

    goto :goto_6

    :cond_7
    if-eqz v6, :cond_8

    .line 248
    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->pushTarget:F

    cmpl-float v4, v4, v7

    if-lez v4, :cond_8

    .line 249
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->iconBounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->overflowLimit:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a

    goto :goto_6

    :cond_8
    if-eqz v8, :cond_a

    .line 251
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->iconBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v3

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->iconBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v3

    cmpg-float v3, v4, v5

    if-gez v3, :cond_a

    goto :goto_6

    :cond_9
    const/high16 v9, -0x40800000    # -1.0f

    :cond_a
    move v1, v2

    :goto_6
    cmpl-float v3, v9, v7

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v3, :cond_b

    .line 255
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dateErasers:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 256
    :cond_b
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dateErasers:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;

    if-nez v5, :cond_c

    .line 258
    new-instance v5, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;

    move-object v6, p1

    check-cast v6, Landroid/widget/TextView;

    invoke-direct {v5, v6}, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;-><init>(Landroid/widget/TextView;)V

    .line 259
    iget-object v6, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dateErasers:Ljava/util/Map;

    invoke-interface {v6, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-lez v3, :cond_d

    .line 262
    invoke-virtual {v5, v9}, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->setSplit(F)V

    :cond_d
    if-eqz v2, :cond_e

    if-nez v1, :cond_e

    move v2, v7

    goto :goto_7

    :cond_e
    move v2, v4

    .line 264
    :goto_7
    invoke-virtual {v5, v2}, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->animateTo(F)V

    :cond_f
    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    move v7, v4

    :goto_8
    if-nez v0, :cond_12

    cmpl-float v0, v7, v4

    if-nez v0, :cond_11

    return-void

    .line 274
    :cond_11
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;

    invoke-direct {v0, p1}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;-><init>(Landroid/view/View;)V

    .line 275
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->fades:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    :cond_12
    invoke-virtual {v0, v7}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->animateTo(F)V

    return-void
.end method

.method private updatePush()V
    .locals 9

    .line 175
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->pushedRow:Landroid/view/ViewGroup;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_4

    .line 176
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 180
    :cond_0
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->screenPos:[I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 181
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    .line 182
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->screenPos:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationX()F

    move-result v4

    sub-float/2addr v3, v4

    .line 183
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->contentWidth(Landroid/view/ViewGroup;)F

    move-result v4

    add-float/2addr v4, v3

    .line 185
    iget-boolean v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->islandActive:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->screenPos:[I

    const/4 v7, 0x1

    aget v5, v5, v7

    int-to-float v5, v5

    iget-object v8, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    cmpg-float v5, v5, v8

    if-gez v5, :cond_1

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->screenPos:[I

    aget v5, v5, v7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v7

    add-int/2addr v5, v7

    int-to-float v5, v5

    iget-object v7, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_1

    .line 186
    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v2

    cmpl-float v5, v5, v3

    if-lez v5, :cond_1

    iget-object v5, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v2

    cmpg-float v5, v5, v4

    if-gez v5, :cond_1

    cmpl-float v4, v4, v3

    if-lez v4, :cond_1

    .line 187
    iget-object v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v2

    sub-float/2addr v4, v3

    goto :goto_0

    :cond_1
    move v4, v6

    .line 189
    :goto_0
    iget v2, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->pushTarget:F

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_2

    .line 190
    iput v4, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->pushTarget:F

    .line 191
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 192
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xdc

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    cmpl-float v0, v4, v6

    if-lez v0, :cond_3

    .line 194
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->limitX()F

    move-result v1

    :cond_3
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->overflowLimit:F

    return-void

    .line 177
    :cond_4
    :goto_1
    iput v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->overflowLimit:F

    return-void
.end method


# virtual methods
.method public attach(Landroid/view/View;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->statusBar:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->detach()V

    .line 83
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->statusBar:Landroid/view/View;

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->mobileLogged:Z

    .line 85
    const-string v0, "status_bar_contents"

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    .line 86
    :cond_1
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->watched:Landroid/view/View;

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dirty:Z

    return-void
.end method

.method public detach()V
    .locals 2

    .line 92
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->watched:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 94
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->resetAll()V

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->statusBar:Landroid/view/View;

    .line 101
    iput-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->watched:Landroid/view/View;

    .line 102
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->candidates:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method resetAll()V
    .locals 3

    .line 124
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->restoreRow()V

    .line 125
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->fades:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 126
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;

    invoke-virtual {v2}, Lid/local/romhook/ssrmpatch/island/island/window/IconAlphaFade;->cancel()V

    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setTransitionAlpha(F)V

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->fades:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 130
    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dateErasers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;

    .line 131
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/window/ClockDateEraser;->reset()V

    goto :goto_1

    .line 133
    :cond_1
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dateErasers:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public update(Landroid/graphics/RectF;Z)V
    .locals 1

    if-nez p2, :cond_0

    .line 112
    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->islandActive:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->dirty:Z

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    iput-boolean p2, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->islandActive:Z

    if-eqz p2, :cond_1

    .line 117
    iget-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->island:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 119
    :cond_1
    invoke-direct {p0}, Lid/local/romhook/ssrmpatch/island/island/window/StatusBarIconFader;->apply()V

    return-void
.end method
