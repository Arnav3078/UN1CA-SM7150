.class final Ldev/flexy/controlcenter/Entry$CachedField;
.super Ljava/lang/Object;
.source "Entry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Entry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CachedField"
.end annotation


# instance fields
.field private field:Ljava/lang/reflect/Field;

.field private forClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private missingLogged:Z

.field private final name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    iput-object p1, p0, Ldev/flexy/controlcenter/Entry$CachedField;->name:Ljava/lang/String;

    .line 292
    return-void
.end method

.method private find(Ljava/lang/Object;)Ljava/lang/reflect/Field;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 346
    if-nez p1, :cond_0

    .line 362
    :goto_0
    return-object v0

    .line 347
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 348
    iget-object v2, p0, Ldev/flexy/controlcenter/Entry$CachedField;->forClass:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    .line 349
    iput-object v1, p0, Ldev/flexy/controlcenter/Entry$CachedField;->forClass:Ljava/lang/Class;

    .line 350
    iput-object v0, p0, Ldev/flexy/controlcenter/Entry$CachedField;->field:Ljava/lang/reflect/Field;

    move-object v0, v1

    .line 351
    :goto_1
    if-eqz v0, :cond_1

    iget-object v1, p0, Ldev/flexy/controlcenter/Entry$CachedField;->field:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    .line 353
    :try_start_0
    iget-object v1, p0, Ldev/flexy/controlcenter/Entry$CachedField;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 354
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 355
    iput-object v1, p0, Ldev/flexy/controlcenter/Entry$CachedField;->field:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    .line 357
    :catch_0
    move-exception v0

    .line 362
    :cond_1
    iget-object v0, p0, Ldev/flexy/controlcenter/Entry$CachedField;->field:Ljava/lang/reflect/Field;

    goto :goto_0

    .line 356
    :catch_1
    move-exception v1

    goto :goto_2
.end method


# virtual methods
.method get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 295
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Entry$CachedField;->find(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 296
    if-nez v1, :cond_0

    .line 300
    :goto_0
    return-object v0

    .line 298
    :cond_0
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 299
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method getBoolean(Ljava/lang/Object;Z)Z
    .locals 2

    .prologue
    .line 317
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Entry$CachedField;->find(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 318
    if-nez v0, :cond_1

    .line 319
    iget-boolean v0, p0, Ldev/flexy/controlcenter/Entry$CachedField;->missingLogged:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 320
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/flexy/controlcenter/Entry$CachedField;->missingLogged:Z

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no field "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldev/flexy/controlcenter/Entry$CachedField;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldev/flexy/controlcenter/XLog;->i(Ljava/lang/String;)V

    .line 329
    :cond_0
    :goto_0
    return p2

    .line 327
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result p2

    goto :goto_0

    .line 328
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method getFloat(Ljava/lang/Object;F)F
    .locals 1

    .prologue
    .line 306
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Entry$CachedField;->find(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 307
    if-nez v0, :cond_0

    .line 311
    :goto_0
    return p2

    .line 309
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result p2

    goto :goto_0

    .line 310
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method getInt(Ljava/lang/Object;I)I
    .locals 3

    .prologue
    .line 336
    invoke-direct {p0, p1}, Ldev/flexy/controlcenter/Entry$CachedField;->find(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 337
    if-nez v0, :cond_0

    .line 341
    :goto_0
    return p2

    .line 339
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    move p2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_1

    .line 340
    :catch_0
    move-exception v0

    goto :goto_0
.end method
