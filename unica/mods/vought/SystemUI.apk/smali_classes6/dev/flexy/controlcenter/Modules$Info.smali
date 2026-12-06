.class final Ldev/flexy/controlcenter/Modules$Info;
.super Ljava/lang/Object;
.source "Modules.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Modules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Info"
.end annotation


# instance fields
.field final glyph:Ljava/lang/String;

.field final kind:Ljava/lang/String;

.field final pageGlyph:Ljava/lang/String;

.field final section:Ljava/lang/String;

.field final sizes:[[I

.field title:Ljava/lang/String;

.field final titleFn:Ldev/flexy/controlcenter/Fn$Str;


# direct methods
.method constructor <init>(Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .prologue
    .line 46
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    .line 52
    iput-object p3, p0, Ldev/flexy/controlcenter/Modules$Info;->titleFn:Ldev/flexy/controlcenter/Fn$Str;

    .line 53
    iput-object p2, p0, Ldev/flexy/controlcenter/Modules$Info;->title:Ljava/lang/String;

    .line 54
    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ldev/flexy/controlcenter/Modules$Info;->relocalize()V

    .line 55
    :cond_0
    iput-object p4, p0, Ldev/flexy/controlcenter/Modules$Info;->glyph:Ljava/lang/String;

    .line 56
    iput-object p5, p0, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    .line 57
    iput-object p6, p0, Ldev/flexy/controlcenter/Modules$Info;->section:Ljava/lang/String;

    .line 58
    iput-object p7, p0, Ldev/flexy/controlcenter/Modules$Info;->pageGlyph:Ljava/lang/String;

    .line 59
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .prologue
    .line 40
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ldev/flexy/controlcenter/Modules$Info;-><init>(Ljava/lang/String;Ljava/lang/String;Ldev/flexy/controlcenter/Fn$Str;Ljava/lang/String;[[ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void
.end method


# virtual methods
.method allows(II)Z
    .locals 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 82
    iget-object v3, p0, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    array-length v4, v3

    move v2, v1

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v5, v3, v2

    .line 83
    aget v6, v5, v1

    if-ne v6, p1, :cond_0

    aget v5, v5, v0

    if-ne v5, p2, :cond_0

    .line 85
    :goto_1
    return v0

    .line 82
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 85
    goto :goto_1
.end method

.method defaultH()I
    .locals 2

    .prologue
    .line 78
    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method defaultW()I
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 74
    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->sizes:[[I

    aget-object v0, v0, v1

    aget v0, v0, v1

    return v0
.end method

.method relocalize()V
    .locals 3

    .prologue
    .line 63
    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->titleFn:Ldev/flexy/controlcenter/Fn$Str;

    if-nez v0, :cond_1

    .line 71
    :cond_0
    :goto_0
    return-void

    .line 65
    :cond_1
    :try_start_0
    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->titleFn:Ldev/flexy/controlcenter/Fn$Str;

    invoke-interface {v0}, Ldev/flexy/controlcenter/Fn$Str;->get()Ljava/lang/String;

    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    iput-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->title:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :cond_2
    :goto_1
    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->title:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    iput-object v0, p0, Ldev/flexy/controlcenter/Modules$Info;->title:Ljava/lang/String;

    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "kind title "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ldev/flexy/controlcenter/Modules$Info;->kind:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
