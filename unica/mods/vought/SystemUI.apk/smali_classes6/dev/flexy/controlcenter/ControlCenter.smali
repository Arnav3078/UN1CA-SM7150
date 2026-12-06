.class final Ldev/flexy/controlcenter/ControlCenter;
.super Ljava/lang/Object;
.source "ControlCenter.java"


# static fields
.field private static final NOTHING:Landroid/graphics/Rect;

.field private static final VIEWS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Ldev/flexy/controlcenter/CCView;",
            ">;>;"
        }
    .end annotation
.end field

.field static expansion:F

.field private static hosted:Z

.field static legacy:Z

.field private static logged:Z

.field private static noHostLogged:Z

.field private static ready:Z

.field private static rootRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field static slide:F

.field static splitState:I

.field static tracking:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    .line 42
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Ldev/flexy/controlcenter/ControlCenter;->NOTHING:Landroid/graphics/Rect;

    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/ControlCenter;->rootRef:Ljava/lang/ref/WeakReference;

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    .line 49
    const/4 v0, 0x0

    sput v0, Ldev/flexy/controlcenter/ControlCenter;->slide:F

    .line 51
    sput-boolean v2, Ldev/flexy/controlcenter/ControlCenter;->tracking:Z

    .line 53
    sput v2, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .prologue
    .line 40
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->hosted:Z

    return v0
.end method

.method private static applySplitState(Landroid/view/ViewGroup;)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 195
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->legacy:Z

    if-eqz v0, :cond_1

    .line 203
    :cond_0
    return-void

    .line 196
    :cond_1
    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    move v2, v1

    .line 197
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 198
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 199
    instance-of v3, v4, Ldev/flexy/controlcenter/CCView;

    .line 200
    if-ne v3, v0, :cond_4

    move v3, v1

    .line 201
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v3, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    .line 196
    goto :goto_0

    .line 200
    :cond_4
    if-eqz v3, :cond_5

    const/4 v3, 0x4

    goto :goto_2

    :cond_5
    const/16 v3, 0x8

    goto :goto_2
.end method

.method static backdropModeChanged(II)V
    .locals 2

    .prologue
    const/4 v0, 0x2

    .line 291
    if-eq p1, v0, :cond_1

    .line 292
    if-ne p0, v0, :cond_0

    :try_start_0
    const-string v0, "live backdrop"

    invoke-static {v0}, Ldev/flexy/controlcenter/Backdrop;->forgetScreen(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    :cond_0
    :goto_0
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1
    if-ltz v1, :cond_3

    .line 300
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/CCView;

    .line 301
    if-nez v0, :cond_2

    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 299
    :goto_2
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1

    .line 293
    :cond_1
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->shown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 294
    const/4 v0, 0x1

    const-string v1, "screen capture mode"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/CCHost;->requestBackdrop(ZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 296
    :catch_0
    move-exception v0

    .line 297
    const-string v1, "backdrop mode"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 302
    :cond_2
    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->backdropModeChanged()V

    goto :goto_2

    .line 304
    :cond_3
    return-void
.end method

.method static current()Ldev/flexy/controlcenter/CCView;
    .locals 4

    .prologue
    .line 336
    const/4 v1, 0x0

    .line 337
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_0
    if-ltz v2, :cond_4

    .line 338
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/CCView;

    .line 339
    if-nez v0, :cond_1

    .line 340
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-object v0, v1

    .line 337
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    move-object v1, v0

    goto :goto_0

    .line 343
    :cond_1
    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 346
    :goto_2
    return-object v0

    .line 344
    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    .line 346
    goto :goto_2
.end method

.method private static find(Landroid/content/Context;)Ldev/flexy/controlcenter/CCView;
    .locals 3

    .prologue
    .line 172
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_2

    .line 173
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/CCView;

    .line 174
    if-nez v0, :cond_1

    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 172
    :cond_0
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 175
    :cond_1
    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-ne v2, p0, :cond_0

    .line 177
    :goto_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static header(Landroid/view/View;)Landroid/view/View;
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 237
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    move-object v0, v2

    .line 243
    :goto_0
    return-object v0

    .line 238
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 239
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 240
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".SecQuickStatusBarHeader"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v3

    goto :goto_0

    .line 239
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v2

    .line 243
    goto :goto_0
.end method

.method static headerHidden(Landroid/view/View;)Z
    .locals 1

    .prologue
    .line 207
    invoke-static {p0}, Ldev/flexy/controlcenter/CCHost;->clipped(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method static hosted()Z
    .locals 1

    .prologue
    .line 278
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->hosted:Z

    return v0
.end method

.method static install(Landroid/view/ViewGroup;)V
    .locals 6

    .prologue
    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v3, 0x1

    .line 71
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->legacy:Z

    if-eqz v0, :cond_1

    .line 76
    :try_start_0
    invoke-static {p0}, Ldev/flexy/controlcenter/CCHost;->containerOf(Landroid/view/View;)Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 80
    :goto_0
    if-nez v0, :cond_1

    .line 81
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->noHostLogged:Z

    if-nez v0, :cond_0

    .line 82
    sput-boolean v3, Ldev/flexy/controlcenter/ControlCenter;->noHostLogged:Z

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no NotificationsQuickSettingsContainer above One UI 8.0\'s quick settings ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "), nothing replaced"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 168
    :cond_0
    :goto_1
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 78
    const-string v1, "host"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 90
    invoke-static {v1}, Ldev/flexy/controlcenter/Controls;->install(Landroid/content/Context;)V

    .line 91
    invoke-static {v1}, Ldev/flexy/controlcenter/Media;->install(Landroid/content/Context;)V

    .line 92
    invoke-static {v1}, Ldev/flexy/controlcenter/Symbols;->install(Landroid/content/Context;)V

    .line 93
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->ready:Z

    if-nez v0, :cond_2

    .line 94
    sput-boolean v3, Ldev/flexy/controlcenter/ControlCenter;->ready:Z

    .line 96
    :try_start_1
    invoke-static {v1}, Ldev/flexy/controlcenter/Backdrop;->init(Landroid/content/Context;)V

    .line 97
    invoke-static {v1}, Ldev/flexy/controlcenter/CCHost;->watch(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    :cond_2
    :goto_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldev/flexy/controlcenter/ControlCenter;->rootRef:Ljava/lang/ref/WeakReference;

    .line 103
    invoke-static {v1}, Ldev/flexy/controlcenter/ControlCenter;->find(Landroid/content/Context;)Ldev/flexy/controlcenter/CCView;

    move-result-object v0

    .line 104
    if-nez v0, :cond_e

    .line 105
    new-instance v0, Ldev/flexy/controlcenter/CCView;

    invoke-direct {v0, v1}, Ldev/flexy/controlcenter/CCView;-><init>(Landroid/content/Context;)V

    .line 106
    sget-object v1, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    .line 110
    :goto_3
    :try_start_2
    invoke-static {p0}, Ldev/flexy/controlcenter/CCHost;->containerOf(Landroid/view/View;)Landroid/view/ViewGroup;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v0

    move-object v2, v0

    .line 114
    :goto_4
    sget-boolean v4, Ldev/flexy/controlcenter/ControlCenter;->hosted:Z

    .line 115
    if-eqz v2, :cond_5

    move v0, v3

    :goto_5
    sput-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->hosted:Z

    .line 118
    if-eqz v4, :cond_3

    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->hosted:Z

    if-nez v0, :cond_3

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->unhost()V

    .line 120
    :cond_3
    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->refresh()V

    .line 121
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->hosted:Z

    if-eqz v0, :cond_a

    .line 123
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_6

    .line 124
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 125
    instance-of v5, v4, Ldev/flexy/controlcenter/CCView;

    if-eqz v5, :cond_4

    if-eq v4, v1, :cond_4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 123
    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    .line 98
    :catch_1
    move-exception v0

    .line 99
    const-string v4, "backdrop init"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 111
    :catch_2
    move-exception v0

    .line 112
    const-string v4, "host"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 115
    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    .line 127
    :cond_6
    invoke-static {v2, v1}, Ldev/flexy/controlcenter/CCHost;->attach(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 135
    :cond_7
    :goto_7
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->legacy:Z

    if-nez v0, :cond_8

    new-instance v0, Ldev/flexy/controlcenter/ControlCenter$1;

    invoke-direct {v0}, Ldev/flexy/controlcenter/ControlCenter$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 157
    :cond_8
    invoke-static {p0}, Ldev/flexy/controlcenter/ControlCenter;->applySplitState(Landroid/view/ViewGroup;)V

    .line 158
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->hosted:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ldev/flexy/controlcenter/CCView;->bringToFront()V

    .line 159
    :cond_9
    sget v0, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    sget v4, Ldev/flexy/controlcenter/ControlCenter;->slide:F

    sget-boolean v5, Ldev/flexy/controlcenter/ControlCenter;->tracking:Z

    invoke-virtual {v1, v0, v4, v5}, Ldev/flexy/controlcenter/CCView;->setExpansion(FFZ)V

    .line 160
    invoke-static {p0}, Ldev/flexy/controlcenter/ControlCenter;->onRootVisibility(Landroid/view/View;)V

    .line 161
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->logged:Z

    if-nez v0, :cond_0

    .line 162
    sput-boolean v3, Ldev/flexy/controlcenter/ControlCenter;->logged:Z

    .line 163
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "installed "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->hosted:Z

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "full screen in "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 165
    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (root\'s parent "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 166
    if-eqz v1, :cond_d

    invoke-interface {v1}, Landroid/view/ViewParent;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 128
    :cond_a
    invoke-virtual {v1}, Ldev/flexy/controlcenter/CCView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_7

    .line 130
    invoke-virtual {v1}, Ldev/flexy/controlcenter/CCView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ldev/flexy/controlcenter/CCView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 131
    :cond_b
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    .line 165
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 166
    :cond_d
    const-string v0, "none"

    goto :goto_9

    :cond_e
    move-object v1, v0

    goto/16 :goto_3
.end method

.method static languageChanged()V
    .locals 2

    .prologue
    .line 327
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    .line 328
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/CCView;

    .line 329
    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 327
    :goto_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 330
    :cond_0
    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->languageChanged()V

    goto :goto_1

    .line 332
    :cond_1
    return-void
.end method

.method static onBack()Z
    .locals 2

    .prologue
    .line 351
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->current()Ldev/flexy/controlcenter/CCView;

    move-result-object v0

    .line 352
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->shown()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->onBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static onExpansion(FZ)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 247
    sget v3, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    .line 248
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    .line 249
    sput-boolean p1, Ldev/flexy/controlcenter/ControlCenter;->tracking:Z

    .line 250
    sget-boolean v0, Ldev/flexy/controlcenter/ControlCenter;->hosted:Z

    if-eqz v0, :cond_0

    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/SystemBlur;->live()Z

    move-result v0

    if-nez v0, :cond_0

    .line 254
    cmpg-float v0, v3, v5

    if-gtz v0, :cond_2

    :try_start_0
    sget v0, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    const/4 v0, 0x0

    const-string v4, "pull"

    invoke-static {v0, v4}, Ldev/flexy/controlcenter/CCHost;->requestBackdrop(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    :cond_0
    :goto_0
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->update()V

    .line 261
    sget v0, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    invoke-static {v0}, Ldev/flexy/controlcenter/ShotGate;->onExpansion(F)V

    .line 262
    cmpl-float v0, v3, v5

    if-lez v0, :cond_3

    move v0, v1

    :goto_1
    sget v3, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    :goto_2
    if-eq v0, v1, :cond_1

    .line 263
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->rootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 264
    if-eqz v0, :cond_1

    invoke-static {v0}, Ldev/flexy/controlcenter/ControlCenter;->onRootVisibility(Landroid/view/View;)V

    .line 267
    :cond_1
    invoke-static {v2}, Ldev/flexy/controlcenter/SystemBlur;->update(Z)V

    .line 268
    return-void

    .line 255
    :cond_2
    cmpl-float v0, v3, v5

    if-lez v0, :cond_0

    :try_start_1
    sget v0, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_0

    invoke-static {}, Ldev/flexy/controlcenter/CCHost;->forgetLater()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 256
    :catch_0
    move-exception v0

    .line 257
    const-string v4, "backdrop request"

    invoke-static {v4, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move v0, v2

    .line 262
    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_2
.end method

.method static onRootVisibility(Landroid/view/View;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    sget v0, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    if-eq v0, v1, :cond_1

    move v0, v1

    .line 214
    :goto_0
    sget-boolean v3, Ldev/flexy/controlcenter/ControlCenter;->hosted:Z

    if-eqz v3, :cond_3

    .line 215
    if-eqz v0, :cond_2

    sget v0, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    :goto_1
    invoke-static {v1}, Ldev/flexy/controlcenter/CCHost;->setShown(Z)V

    .line 216
    invoke-static {v2}, Ldev/flexy/controlcenter/SystemBlur;->update(Z)V

    .line 232
    :cond_0
    :goto_2
    return-void

    :cond_1
    move v0, v2

    .line 213
    goto :goto_0

    :cond_2
    move v1, v2

    .line 215
    goto :goto_1

    .line 219
    :cond_3
    if-eqz v0, :cond_4

    sget v3, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    :goto_3
    invoke-static {v1}, Ldev/flexy/controlcenter/Controls;->setVisible(Z)V

    .line 220
    invoke-static {p0}, Ldev/flexy/controlcenter/ControlCenter;->header(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    .line 221
    if-eqz v1, :cond_0

    .line 222
    invoke-static {v1}, Ldev/flexy/controlcenter/CCHost;->clipped(Landroid/view/View;)Z

    move-result v3

    .line 223
    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    .line 224
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->NOTHING:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 225
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_2

    :cond_4
    move v1, v2

    .line 219
    goto :goto_3

    .line 227
    :cond_5
    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    .line 228
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_2
.end method

.method static onSlide(F)V
    .locals 2

    .prologue
    .line 271
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, Ldev/flexy/controlcenter/ControlCenter;->slide:F

    .line 272
    invoke-static {}, Ldev/flexy/controlcenter/ControlCenter;->update()V

    .line 273
    const/4 v0, 0x0

    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->update(Z)V

    .line 274
    return-void
.end method

.method static onSplitState(Landroid/view/View;I)V
    .locals 1

    .prologue
    .line 181
    sput p1, Ldev/flexy/controlcenter/ControlCenter;->splitState:I

    .line 182
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Ldev/flexy/controlcenter/ControlCenter;->applySplitState(Landroid/view/ViewGroup;)V

    .line 183
    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ldev/flexy/controlcenter/ControlCenter;->onRootVisibility(Landroid/view/View;)V

    .line 184
    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ldev/flexy/controlcenter/SystemBlur;->update(Z)V

    .line 185
    return-void
.end method

.method static refreshAll()V
    .locals 2

    .prologue
    .line 317
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    .line 318
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/CCView;

    .line 319
    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 317
    :goto_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 320
    :cond_0
    invoke-virtual {v0}, Ldev/flexy/controlcenter/CCView;->refresh()V

    goto :goto_1

    .line 323
    :cond_1
    return-void
.end method

.method static root()Landroid/view/View;
    .locals 1

    .prologue
    .line 67
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->rootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static update()V
    .locals 5

    .prologue
    .line 307
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    .line 308
    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/CCView;

    .line 309
    if-nez v0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/ControlCenter;->VIEWS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 307
    :goto_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    .line 310
    :cond_0
    sget v2, Ldev/flexy/controlcenter/ControlCenter;->expansion:F

    sget v3, Ldev/flexy/controlcenter/ControlCenter;->slide:F

    sget-boolean v4, Ldev/flexy/controlcenter/ControlCenter;->tracking:Z

    invoke-virtual {v0, v2, v3, v4}, Ldev/flexy/controlcenter/CCView;->setExpansion(FFZ)V

    goto :goto_1

    .line 312
    :cond_1
    return-void
.end method
