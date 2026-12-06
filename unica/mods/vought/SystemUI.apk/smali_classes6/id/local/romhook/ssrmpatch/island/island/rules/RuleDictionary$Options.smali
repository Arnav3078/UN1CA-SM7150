.class public final Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;
.super Ljava/lang/Object;
.source "RuleDictionary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Options"
.end annotation


# static fields
.field public static final NONE:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;


# instance fields
.field public final accent:I

.field public final hideOriginal:Ljava/lang/Boolean;

.field public final name:Ljava/lang/String;

.field public final showProgress:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 625
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v1, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->NONE:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 0

    .line 633
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 634
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->name:Ljava/lang/String;

    .line 635
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->showProgress:Ljava/lang/Boolean;

    .line 636
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->hideOriginal:Ljava/lang/Boolean;

    .line 637
    iput p4, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->accent:I

    return-void
.end method

.method static parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;
    .locals 8

    .line 641
    const-string v0, "name"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 643
    const-string v2, "accent"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 644
    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0x9

    if-ne v2, v6, :cond_2

    .line 646
    :cond_0
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x10

    invoke-static {v2, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    .line 647
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v5, :cond_1

    const-wide v1, 0xff000000L

    or-long/2addr v6, v1

    :cond_1
    long-to-int v1, v6

    goto :goto_0

    :catch_0
    :cond_2
    move v1, v4

    .line 652
    :goto_0
    new-instance v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move-object v0, v6

    :cond_3
    const-string v5, "show_progress"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v6

    .line 653
    :goto_1
    const-string v5, "hide_original"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_5
    invoke-direct {v2, v0, v3, v6, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v2
.end method


# virtual methods
.method mergedWith(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;
    .locals 4

    .line 657
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->name:Ljava/lang/String;

    .line 658
    :goto_0
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->showProgress:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->showProgress:Ljava/lang/Boolean;

    .line 659
    :goto_1
    iget-object v3, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->hideOriginal:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->hideOriginal:Ljava/lang/Boolean;

    .line 660
    :goto_2
    iget p1, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->accent:I

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    iget p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->accent:I

    :goto_3
    invoke-direct {v0, v1, v2, v3, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v0
.end method
