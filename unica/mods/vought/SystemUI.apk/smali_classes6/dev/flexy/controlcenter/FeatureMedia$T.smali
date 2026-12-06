.class final Ldev/flexy/controlcenter/FeatureMedia$T;
.super Ljava/lang/Object;
.source "FeatureMedia.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/FeatureMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "T"
.end annotation


# static fields
.field static CAST:Ljava/lang/String;

.field static DOCK:Ljava/lang/String;

.field static EXTERNAL:Ljava/lang/String;

.field static HEADPHONES:Ljava/lang/String;

.field static HEADSET:Ljava/lang/String;

.field static HEARING_AIDS:Ljava/lang/String;

.field static MEDIA_OUTPUT:Ljava/lang/String;

.field static OPEN_APP:Ljava/lang/String;

.field static OTHER_1:Ljava/lang/String;

.field static OTHER_2:Ljava/lang/String;

.field private static final OUTPUTS:[[Ljava/lang/String;

.field static THIS_PHONE:Ljava/lang/String;

.field static USB_AUDIO:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .prologue
    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 69
    const/16 v0, 0x8

    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "\u042d\u0442\u043e\u0442 \u0442\u0435\u043b\u0435\u0444\u043e\u043d"

    aput-object v2, v1, v4

    const-string v2, "This Phone"

    aput-object v2, v1, v5

    aput-object v1, v0, v4

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "\u041d\u0430\u0443\u0448\u043d\u0438\u043a\u0438"

    aput-object v2, v1, v4

    const-string v2, "Headphones"

    aput-object v2, v1, v5

    aput-object v1, v0, v5

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "\u0413\u0430\u0440\u043d\u0438\u0442\u0443\u0440\u0430"

    aput-object v2, v1, v4

    const-string v2, "Headset"

    aput-object v2, v1, v5

    aput-object v1, v0, v6

    const/4 v1, 0x3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "USB-\u0430\u0443\u0434\u0438\u043e\u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e"

    aput-object v3, v2, v4

    const-string v3, "USB Audio"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0412\u043d\u0435\u0448\u043d\u0435\u0435 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e"

    aput-object v3, v2, v4

    const-string v3, "External Device"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u041a\u043e\u043b\u043e\u043d\u043a\u0430 \u0441 \u0434\u043e\u043a-\u0441\u0442\u0430\u043d\u0446\u0438\u0435\u0439"

    aput-object v3, v2, v4

    const-string v3, "Dock Speaker"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0421\u043b\u0443\u0445\u043e\u0432\u044b\u0435 \u0430\u043f\u043f\u0430\u0440\u0430\u0442\u044b"

    aput-object v3, v2, v4

    const-string v3, "Hearing Aids"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "\u0422\u0440\u0430\u043d\u0441\u043b\u044f\u0446\u0438\u044f"

    aput-object v3, v2, v4

    const-string v3, "Cast"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OUTPUTS:[[Ljava/lang/String;

    .line 78
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia$T;->load()V

    .line 79
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    return-void
.end method

.method static load()V
    .locals 2

    .prologue
    .line 83
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OUTPUTS:[[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->THIS_PHONE:Ljava/lang/String;

    .line 84
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OUTPUTS:[[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->HEADPHONES:Ljava/lang/String;

    .line 85
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OUTPUTS:[[Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->HEADSET:Ljava/lang/String;

    .line 86
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OUTPUTS:[[Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->USB_AUDIO:Ljava/lang/String;

    .line 87
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OUTPUTS:[[Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->EXTERNAL:Ljava/lang/String;

    .line 88
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OUTPUTS:[[Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->DOCK:Ljava/lang/String;

    .line 89
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OUTPUTS:[[Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->HEARING_AIDS:Ljava/lang/String;

    .line 90
    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OUTPUTS:[[Ljava/lang/String;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    invoke-static {v0}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->CAST:Ljava/lang/String;

    .line 91
    invoke-static {}, Ldev/flexy/controlcenter/FeatureMedia$T;->mediaOutput()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->MEDIA_OUTPUT:Ljava/lang/String;

    .line 92
    const-string v0, "\u0414\u0440\u0443\u0433\u0438\u0435 \u043a\u043e\u043b\u043e\u043d\u043a\u0438"

    const-string v1, "Control Other"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OTHER_1:Ljava/lang/String;

    .line 93
    const-string v0, "\u0438 \u0442\u0435\u043b\u0435\u0432\u0438\u0437\u043e\u0440\u044b"

    const-string v1, "Speakers & TVs"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OTHER_2:Ljava/lang/String;

    .line 94
    const-string v0, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v1, "Open App"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OPEN_APP:Ljava/lang/String;

    .line 95
    return-void
.end method

.method static mediaOutput()Ljava/lang/String;
    .locals 2

    .prologue
    .line 108
    const-string v0, "\u0412\u044b\u0432\u043e\u0434 \u043c\u0435\u0434\u0438\u0430\u0434\u0430\u043d\u043d\u044b\u0445"

    const-string v1, "Media Output"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/Lang;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static open(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 112
    if-nez p0, :cond_0

    sget-object v0, Ldev/flexy/controlcenter/FeatureMedia$T;->OPEN_APP:Ljava/lang/String;

    .line 113
    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Ldev/flexy/controlcenter/Lang;->en()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Open \u201c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u201d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u00ab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00bb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static relocalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 99
    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 103
    :cond_0
    :goto_0
    return-object p0

    .line 100
    :cond_1
    sget-object v2, Ldev/flexy/controlcenter/FeatureMedia$T;->OUTPUTS:[[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_1
    if-ge v0, v3, :cond_0

    aget-object v4, v2, v0

    .line 101
    aget-object v5, v4, v1

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    aget-object v5, v4, v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-static {v4}, Ldev/flexy/controlcenter/Lang;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 100
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
