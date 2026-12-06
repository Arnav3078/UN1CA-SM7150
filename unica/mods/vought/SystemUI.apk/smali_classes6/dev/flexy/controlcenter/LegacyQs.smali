.class final Ldev/flexy/controlcenter/LegacyQs;
.super Ljava/lang/Object;
.source "LegacyQs.java"


# static fields
.field private static final FRAGMENT_LISTENER:Ljava/lang/String; = "com.android.systemui.shade.QuickSettingsControllerImpl$QsFragmentListener"

.field private static final QS_SCROLL:Ldev/flexy/controlcenter/Entry$CachedField;

.field private static final SCROLL_ID:Ljava/lang/String; = "expanded_qs_scroll_view"

.field private static final SPLIT:Ljava/lang/String; = "com.android.systemui.shade.SecPanelSplitHelper"

.field private static final STATE:Ldev/flexy/controlcenter/Entry$CachedField;

.field private static final TRANSITION:Ljava/lang/String; = "com.android.systemui.qs.animator.PanelTransitionAnimator"

.field private static final TRANSITION_STATE:Ldev/flexy/controlcenter/Entry$CachedField;

.field private static refused:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 53
    new-instance v0, Ldev/flexy/controlcenter/Entry$CachedField;

    const-string v1, "qsScrollView"

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Entry$CachedField;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/flexy/controlcenter/LegacyQs;->QS_SCROLL:Ldev/flexy/controlcenter/Entry$CachedField;

    .line 54
    new-instance v0, Ldev/flexy/controlcenter/Entry$CachedField;

    const-string v1, "currentState"

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Entry$CachedField;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/flexy/controlcenter/LegacyQs;->STATE:Ldev/flexy/controlcenter/Entry$CachedField;

    .line 55
    new-instance v0, Ldev/flexy/controlcenter/Entry$CachedField;

    const-string v1, "panelTransitionState"

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/Entry$CachedField;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/flexy/controlcenter/LegacyQs;->TRANSITION_STATE:Ldev/flexy/controlcenter/Entry$CachedField;

    .line 58
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/LegacyQs;->refused:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    return-void
.end method

.method private static count(Ljava/util/Set;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set",
            "<*>;)I"
        }
    .end annotation

    .prologue
    .line 223
    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_0
.end method

.method private static ensure(Landroid/view/ViewGroup;)Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 133
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->root()Landroid/view/View;

    move-result-object v2

    if-ne v2, p0, :cond_1

    .line 138
    :cond_0
    :goto_0
    return v0

    .line 134
    :cond_1
    sget-object v2, Ldev/flexy/controlcenter/LegacyQs;->refused:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_2

    move v0, v1

    goto :goto_0

    .line 135
    :cond_2
    invoke-static {p0}, Ldev/flexy/controlcenter/ControlCenter;->install(Landroid/view/ViewGroup;)V

    .line 136
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->root()Landroid/view/View;

    move-result-object v2

    if-eq v2, p0, :cond_0

    .line 137
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/LegacyQs;->refused:Ljava/lang/ref/WeakReference;

    move v0, v1

    .line 138
    goto :goto_0
.end method

.method private static fromFragment(Ljava/lang/Object;)V
    .locals 5

    .prologue
    .line 112
    instance-of v0, p0, Landroid/app/Fragment;

    if-nez v0, :cond_1

    .line 119
    :cond_0
    :goto_0
    return-void

    .line 113
    :cond_1
    check-cast p0, Landroid/app/Fragment;

    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "expanded_qs_scroll_view"

    const-string v3, "id"

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 118
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Ldev/flexy/controlcenter/LegacyQs;->ensure(Landroid/view/ViewGroup;)Z

    goto :goto_0
.end method

.method static hookSlide(Ljava/lang/ClassLoader;)I
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method static installHooks(Ljava/lang/ClassLoader;)I
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$hookSlide$2(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$0(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method static synthetic lambda$installHooks$1(Ljava/lang/Object;)V
    .locals 2

    return-void
.end method

.method private static onSlide(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .prologue
    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    .line 198
    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    aget-object v0, p1, v4

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    aget-object v0, p1, v5

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    .line 220
    :cond_0
    :goto_0
    return-void

    .line 202
    :cond_1
    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    .line 203
    aget-object v0, p1, v4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 204
    sget-object v0, Ldev/flexy/controlcenter/LegacyQs;->TRANSITION_STATE:Ldev/flexy/controlcenter/Entry$CachedField;

    const/4 v4, -0x1

    invoke-virtual {v0, p0, v4}, Ldev/flexy/controlcenter/Entry$CachedField;->getInt(Ljava/lang/Object;I)I

    move-result v0

    .line 206
    if-ne v0, v5, :cond_2

    move v0, v3

    .line 219
    :goto_1
    invoke-static {v0}, Ldev/flexy/controlcenter/ControlCenter;->onSlide(F)V

    goto :goto_0

    .line 208
    :cond_2
    if-ne v0, v6, :cond_a

    .line 209
    invoke-static {}, Ldev/flexy/controlcenter/PanelSwitch;->reversed()Z

    move-result v4

    .line 210
    aget-object v0, p1, v6

    instance-of v0, v0, Ljava/lang/Enum;

    if-eqz v0, :cond_5

    aget-object v0, p1, v6

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 211
    :goto_2
    const-string v5, "LEFT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 212
    const-string v6, "RIGHT"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 213
    if-nez v4, :cond_3

    if-nez v5, :cond_4

    :cond_3
    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    :cond_4
    sub-float v0, v3, v1

    goto :goto_1

    .line 210
    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    .line 214
    :cond_6
    if-nez v4, :cond_7

    if-nez v0, :cond_8

    :cond_7
    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    :cond_8
    move v0, v1

    goto :goto_1

    :cond_9
    move v0, v2

    .line 215
    goto :goto_1

    :cond_a
    move v0, v2

    .line 217
    goto :goto_1
.end method

.method static root(Ljava/lang/Object;)Landroid/view/View;
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 126
    sget-object v0, Ldev/flexy/controlcenter/LegacyQs;->QS_SCROLL:Ldev/flexy/controlcenter/Entry$CachedField;

    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/Entry$CachedField;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 127
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 128
    :goto_0
    return-object v2

    :cond_0
    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Ldev/flexy/controlcenter/LegacyQs;->ensure(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_1
    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1
.end method

.method static sync(Ljava/lang/Object;)V
    .locals 3

    .prologue
    .line 146
    invoke-static {p0}, Ldev/flexy/controlcenter/LegacyQs;->root(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 147
    if-nez v0, :cond_1

    .line 150
    :cond_0
    :goto_0
    return-void

    .line 148
    :cond_1
    sget-object v1, Ldev/flexy/controlcenter/LegacyQs;->STATE:Ldev/flexy/controlcenter/Entry$CachedField;

    sget v2, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    invoke-virtual {v1, p0, v2}, Ldev/flexy/controlcenter/Entry$CachedField;->getInt(Ljava/lang/Object;I)I

    move-result v1

    .line 149
    sget v2, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    if-eq v1, v2, :cond_0

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/ControlCenter;->onSplitState(Landroid/view/View;I)V

    goto :goto_0
.end method
