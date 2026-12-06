.class public final Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;
.super Ljava/lang/Object;
.source "Fonts.java"


# static fields
.field private static final BOLD_FROM_WEIGHT:I = 0x258

.field private static volatile current:Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static family()Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;
    .locals 8

    .line 34
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->usesFlipFont()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 35
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    const-string v0, "sec"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    move-object v1, v0

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    .line 36
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_1
    move-object v2, v0

    .line 37
    :goto_1
    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->handle(Landroid/graphics/Typeface;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->handle(Landroid/graphics/Typeface;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move-object v4, v0

    .line 38
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->current:Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;

    if-eqz v0, :cond_3

    .line 39
    invoke-virtual/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->matches(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v0

    .line 40
    :cond_3
    const-class v6, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;

    monitor-enter v6

    .line 41
    :try_start_0
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->current:Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;

    if-eqz v0, :cond_4

    .line 42
    invoke-virtual/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->matches(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_5

    .line 43
    :cond_4
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;

    invoke-direct/range {v0 .. v5}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->current:Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;

    .line 45
    :cond_5
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static handle(Landroid/graphics/Typeface;)Ljava/lang/Object;
    .locals 1

    .line 50
    const-string v0, "native_instance"

    invoke-static {p0, v0}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static key()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->family()Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;

    move-result-object v0

    return-object v0
.end method

.method public static of(I)Landroid/graphics/Typeface;
    .locals 2

    .line 26
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->family()Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;

    move-result-object v0

    .line 27
    iget-boolean v1, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->flip:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x258

    if-lt p0, v1, :cond_0

    iget-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->bold:Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    iget-object p0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->regular:Landroid/graphics/Typeface;

    return-object p0

    .line 28
    :cond_1
    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->regular:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static source()Ljava/lang/String;
    .locals 1

    .line 31
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts;->family()Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;

    move-result-object v0

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/graphics/Fonts$Family;->source:Ljava/lang/String;

    return-object v0
.end method

.method private static usesFlipFont()Z
    .locals 3

    .line 72
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v1, Landroid/graphics/Typeface;

    const-string v2, "isFlipFontUsed"

    invoke-static {v1, v2}, Lid/local/romhook/ssrmpatch/island/xposed/Refl;->getStatic(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
