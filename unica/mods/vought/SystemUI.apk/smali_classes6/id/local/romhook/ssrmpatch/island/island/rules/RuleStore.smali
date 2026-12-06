.class public final Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;
.super Ljava/lang/Object;
.source "RuleStore.java"


# static fields
.field private static final BUILTIN:[Ljava/lang/String;

.field private static final LOCK:Ljava/lang/Object;

.field private static volatile built:Z

.field private static volatile builtFor:I

.field private static volatile current:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

.field private static volatile forTesting:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "/id/local/romhook/ssrmpatch/island/rules/builtin-ko.json"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "/id/local/romhook/ssrmpatch/island/rules/builtin-en.json"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "/id/local/romhook/ssrmpatch/island/rules/builtin-translations.json"

    aput-object v3, v0, v1

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->BUILTIN:[Ljava/lang/String;

    .line 21
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->LOCK:Ljava/lang/Object;

    .line 22
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->empty()Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v0

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->current:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    .line 23
    sput v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->builtFor:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
    .locals 7

    .line 51
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->empty()Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v0

    .line 53
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->BUILTIN:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 54
    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->readResource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->fromJson(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 56
    invoke-virtual {v0, v5}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->mergedWith(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v0

    goto :goto_1

    .line 58
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "rule file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " could not be loaded"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/xposed/XLog;->i(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;->custom:Ljava/lang/String;

    invoke-static {v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->fromJson(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    .line 63
    :cond_2
    iget-object v2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;->custom:Ljava/lang/String;

    invoke-static {v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->translatedCustomFallback(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_3

    .line 65
    invoke-virtual {v0, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->mergedWith(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v0

    :cond_3
    if-nez v1, :cond_4

    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->mergedWith(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v0

    :goto_3
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;->disabled:Ljava/util/Set;

    invoke-virtual {v0, p0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->without(Ljava/util/Set;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object p0

    return-object p0
.end method

.method public static current()Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
    .locals 4

    .line 32
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->forTesting:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    if-eqz v0, :cond_0

    return-object v0

    .line 36
    :cond_0
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/settings/ModuleSettings;->rulesConfig()Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;

    move-result-object v0

    .line 37
    sget-boolean v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->built:Z

    if-eqz v1, :cond_1

    sget v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->builtFor:I

    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;->revision:I

    if-eq v1, v2, :cond_4

    .line 38
    :cond_1
    sget-object v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 39
    :try_start_0
    sget-boolean v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->built:Z

    if-eqz v2, :cond_2

    sget v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->builtFor:I

    iget v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;->revision:I

    if-eq v2, v3, :cond_3

    .line 40
    :cond_2
    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->build(Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v2

    sput-object v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->current:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    .line 41
    iget v0, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleConfig;->revision:I

    sput v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->builtFor:I

    const/4 v0, 0x1

    .line 42
    sput-boolean v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->built:Z

    .line 44
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_4
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->current:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    return-object v0

    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static readResource(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 97
    :try_start_0
    const-class v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz p0, :cond_0

    .line 107
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    .line 101
    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x2000

    .line 102
    new-array v2, v2, [B

    .line 103
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v4, 0x0

    .line 104
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 106
    :cond_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    .line 107
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz p0, :cond_4

    .line 97
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method static reset()V
    .locals 2

    .line 119
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 120
    :try_start_0
    sput-boolean v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->built:Z

    .line 121
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->empty()Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object v1

    sput-object v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->current:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    .line 122
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static setForTesting(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;)V
    .locals 0

    .line 114
    sput-object p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleStore;->forTesting:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    return-void
.end method

.method private static translatedCustomFallback(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
    .locals 11

    .line 72
    const-string v0, "status_labels"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    .line 76
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 77
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 78
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 80
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    const-string v6, "en"

    if-nez v5, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_1

    .line 83
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 84
    invoke-static {}, Lid/local/romhook/ssrmpatch/island/island/IslandText;->languages()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 85
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "ko"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 90
    :cond_5
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->fromJson(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method
