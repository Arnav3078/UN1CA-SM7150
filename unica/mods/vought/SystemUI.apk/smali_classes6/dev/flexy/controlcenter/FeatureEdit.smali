.class final Ldev/flexy/controlcenter/FeatureEdit;
.super Ljava/lang/Object;
.source "FeatureEdit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/FeatureEdit$T;
    }
.end annotation


# static fields
.field private static overlayFailed:Z

.field private static topFailed:Z

.field private static touchFailed:Z

.field private static underlayFailed:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    return-void
.end method

.method private static checkSaved()V
    .locals 3

    .prologue
    .line 151
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v2

    .line 152
    if-nez v2, :cond_1

    .line 163
    :cond_0
    :goto_0
    return-void

    .line 153
    :cond_1
    invoke-static {v2}, Ldev/flexy/controlcenter/Layout;->load(Landroid/content/Context;)Ldev/flexy/controlcenter/Layout;

    move-result-object v1

    .line 155
    invoke-static {v1}, Ldev/flexy/controlcenter/EditGrid;->count(Ldev/flexy/controlcenter/Layout;)I

    move-result v0

    if-nez v0, :cond_2

    .line 156
    const-string v0, "edit: the saved layout has no control: iOS\'s default"

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 157
    invoke-static {}, Ldev/flexy/controlcenter/Layout;->defaults()Ldev/flexy/controlcenter/Layout;

    move-result-object v1

    .line 158
    const/4 v0, 0x1

    .line 162
    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ldev/flexy/controlcenter/Layout;->save(Landroid/content/Context;)V

    goto :goto_0

    .line 160
    :cond_2
    invoke-static {v1}, Ldev/flexy/controlcenter/EditGrid;->repair(Ldev/flexy/controlcenter/Layout;)Z

    move-result v0

    goto :goto_1
.end method

.method static drawOverlay(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;IF)V
    .locals 2

    .prologue
    .line 239
    :try_start_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 247
    :cond_0
    :goto_0
    return-void

    .line 240
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldev/flexy/controlcenter/EditMode;->drawOverlay(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;IF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 241
    :catch_0
    move-exception v0

    .line 242
    sget-boolean v1, Ldev/flexy/controlcenter/FeatureEdit;->overlayFailed:Z

    if-nez v1, :cond_0

    .line 243
    const/4 v1, 0x1

    sput-boolean v1, Ldev/flexy/controlcenter/FeatureEdit;->overlayFailed:Z

    .line 244
    const-string v1, "edit: overlay"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static drawOverlayTop(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    .locals 2

    .prologue
    .line 256
    :try_start_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 264
    :cond_0
    :goto_0
    return-void

    .line 257
    :cond_1
    invoke-static {p0, p1, p2}, Ldev/flexy/controlcenter/EditMode;->drawOverlayTop(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;F)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 258
    :catch_0
    move-exception v0

    .line 259
    sget-boolean v1, Ldev/flexy/controlcenter/FeatureEdit;->topFailed:Z

    if-nez v1, :cond_0

    .line 260
    const/4 v1, 0x1

    sput-boolean v1, Ldev/flexy/controlcenter/FeatureEdit;->topFailed:Z

    .line 261
    const-string v1, "edit: overlay top"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static drawUnderlay(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;IF)V
    .locals 2

    .prologue
    .line 227
    :try_start_0
    invoke-virtual {p1}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 235
    :cond_0
    :goto_0
    return-void

    .line 228
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldev/flexy/controlcenter/EditMode;->drawUnderlay(Landroid/graphics/Canvas;Ldev/flexy/controlcenter/CCView;IF)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    sget-boolean v1, Ldev/flexy/controlcenter/FeatureEdit;->underlayFailed:Z

    if-nez v1, :cond_0

    .line 231
    const/4 v1, 0x1

    sput-boolean v1, Ldev/flexy/controlcenter/FeatureEdit;->underlayFailed:Z

    .line 232
    const-string v1, "edit: underlay"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static extraPageSlots(Ldev/flexy/controlcenter/CCView;)I
    .locals 1

    .prologue
    .line 251
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method static installHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    return-void
.end method

.method static onEditingChanged(Ldev/flexy/controlcenter/CCView;Z)V
    .locals 2

    .prologue
    .line 201
    :try_start_0
    invoke-static {p0, p1}, Ldev/flexy/controlcenter/EditMode;->changed(Ldev/flexy/controlcenter/CCView;Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    :goto_0
    return-void

    .line 202
    :catch_0
    move-exception v0

    .line 203
    const-string v1, "edit: changed"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static onEmptyTap(Ldev/flexy/controlcenter/CCView;J)V
    .locals 3

    .prologue
    .line 192
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 197
    :cond_0
    :goto_0
    return-void

    .line 193
    :cond_1
    invoke-static {p0, p1, p2}, Ldev/flexy/controlcenter/EditMode;->emptyTap(Ldev/flexy/controlcenter/CCView;J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 194
    :catch_0
    move-exception v0

    .line 195
    const-string v1, "edit: empty tap"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static onLongPressEmpty(Ldev/flexy/controlcenter/CCView;FF)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 178
    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->isEditing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->hasPanel()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 182
    :cond_0
    :goto_0
    return v0

    .line 179
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->enter(Ldev/flexy/controlcenter/CCView;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 180
    :catch_0
    move-exception v1

    .line 181
    const-string v2, "edit: hold"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static onPlus(Ldev/flexy/controlcenter/CCView;)V
    .locals 2

    .prologue
    .line 168
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 173
    :cond_0
    :goto_0
    return-void

    .line 169
    :cond_1
    invoke-static {p0}, Ldev/flexy/controlcenter/EditMode;->enter(Ldev/flexy/controlcenter/CCView;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    const-string v1, "edit: plus"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 209
    :try_start_0
    invoke-virtual {p0}, Ldev/flexy/controlcenter/CCView;->landscape()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 212
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-static {p0, p1, p2, p3}, Ldev/flexy/controlcenter/EditMode;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)Z

    .line 221
    :cond_0
    :goto_0
    return v0

    .line 215
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldev/flexy/controlcenter/EditMode;->onTouch(Ldev/flexy/controlcenter/CCView;Landroid/view/MotionEvent;FF)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 216
    :catch_0
    move-exception v1

    .line 217
    sget-boolean v2, Ldev/flexy/controlcenter/FeatureEdit;->touchFailed:Z

    if-nez v2, :cond_0

    .line 218
    const/4 v2, 0x1

    sput-boolean v2, Ldev/flexy/controlcenter/FeatureEdit;->touchFailed:Z

    .line 219
    const-string v2, "edit: touch"

    invoke-static {v2, v1}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method static register()V
    .locals 2

    .prologue
    .line 121
    :try_start_0
    invoke-static {}, Ldev/flexy/controlcenter/FeatureEdit;->registerTileKinds()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :goto_0
    :try_start_1
    invoke-static {}, Ldev/flexy/controlcenter/FeatureEdit;->checkSaved()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    :goto_1
    return-void

    .line 122
    :catch_0
    move-exception v0

    .line 123
    const-string v1, "edit: tile kinds"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 127
    :catch_1
    move-exception v0

    .line 128
    const-string v1, "edit: saved layout"

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method private static registerTileKinds()V
    .locals 4

    .prologue
    .line 133
    invoke-static {}, Ldev/flexy/controlcenter/Controls;->context()Landroid/content/Context;

    move-result-object v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    invoke-static {v0}, Ldev/flexy/controlcenter/Layout;->load(Landroid/content/Context;)Ldev/flexy/controlcenter/Layout;

    move-result-object v0

    .line 136
    iget-object v0, v0, Ldev/flexy/controlcenter/Layout;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/flexy/controlcenter/Layout$Placement;

    .line 138
    iget-object v3, v0, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-static {v3}, Ldev/flexy/controlcenter/EditTiles;->isTileKind(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Ldev/flexy/controlcenter/Layout$Placement;->id:Ljava/lang/String;

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->specOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/EditTiles;->ensureKind(Ljava/lang/String;)Ldev/flexy/controlcenter/Modules$Info;

    goto :goto_0

    .line 142
    :cond_2
    return-void
.end method
