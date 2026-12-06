.class public final Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
.super Ljava/lang/Object;
.source "RuleDictionary.java"


# static fields
.field private static final EMPTY:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

.field public static final MAX_JSON_BYTES:I = 0x124f80

.field static final MAX_JSON_CHARS:I = 0x61a80

.field static final MAX_PATTERNS:I = 0x190

.field static final MAX_RULES:I = 0x28

.field static final MAX_SIGNALS_PER_RULE:I = 0x3c

.field static final MAX_WORDS:I = 0xfa0


# instance fields
.field public final blockedSourcePackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final entityTokenPatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;"
        }
    .end annotation
.end field

.field public final externalDeviceGenericNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final externalDeviceNamePatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;"
        }
    .end annotation
.end field

.field public final knownNavigationPackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final moneyContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final navigationDistancePattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final navigationInstructionPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final navigationPackageMarkers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final orderContextHints:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final otpCodePatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;"
        }
    .end annotation
.end field

.field public final otpLooseTriggerPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final otpStrongTriggers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final privacyRedactionPlaceholders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final smartRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;",
            ">;"
        }
    .end annotation
.end field

.field public final statusLabels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;",
            ">;"
        }
    .end annotation
.end field

.field public final textProgressContextWindow:I

.field public final textProgressExcludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final textProgressIncludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final textProgressPercentPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final vpnContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final vpnDownloadMarkers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final vpnPackageMarkers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final vpnSpeedPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final vpnUploadMarkers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final weatherConditionCloudPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final weatherConditionFogPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final weatherConditionPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final weatherConditionRainPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final weatherConditionSnowPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final weatherConditionSunPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final weatherConditionThunderPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final weatherConditionWindPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final weatherContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final weatherDayPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

.field public final weatherPackageHints:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final weatherTemperaturePattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;


# direct methods
.method static bridge synthetic -$$Nest$smunion(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smunionPatterns(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->unionPatterns(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 38

    .line 44
    new-instance v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    .line 45
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v4

    .line 46
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v7

    .line 47
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v14

    .line 48
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v28

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v29

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v30

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v31

    .line 49
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v32

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v34

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v35

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v36

    .line 50
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v37

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x50

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v0 .. v37}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;ILjava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;)V

    sput-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->EMPTY:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;ILjava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;",
            ">;)V"
        }
    .end annotation

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->smartRules:Ljava/util/List;

    .line 104
    iput-object p2, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->blockedSourcePackages:Ljava/util/Set;

    .line 105
    iput-object p3, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->privacyRedactionPlaceholders:Ljava/util/Set;

    .line 106
    iput-object p4, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->knownNavigationPackages:Ljava/util/Set;

    .line 107
    iput-object p5, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationPackageMarkers:Ljava/util/Set;

    .line 108
    iput-object p6, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationDistancePattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 109
    iput-object p7, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpStrongTriggers:Ljava/util/Set;

    .line 110
    iput-object p8, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpLooseTriggerPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 111
    iput-object p9, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->moneyContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 112
    iput-object p10, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressPercentPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 113
    iput-object p11, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressIncludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 114
    iput-object p12, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressExcludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 115
    iput p13, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressContextWindow:I

    .line 116
    iput-object p14, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherPackageHints:Ljava/util/Set;

    .line 117
    iput-object p15, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p16

    .line 118
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherTemperaturePattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p17

    .line 119
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherDayPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p18

    .line 120
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p19

    .line 121
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionThunderPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p20

    .line 122
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionRainPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p21

    .line 123
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionSnowPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p22

    .line 124
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionFogPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p23

    .line 125
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionWindPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p24

    .line 126
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionSunPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p25

    .line 127
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionCloudPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p26

    .line 128
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnSpeedPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p27

    .line 129
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p28

    .line 130
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnPackageMarkers:Ljava/util/Set;

    move-object/from16 p1, p29

    .line 131
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnDownloadMarkers:Ljava/util/Set;

    move-object/from16 p1, p30

    .line 132
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnUploadMarkers:Ljava/util/Set;

    move-object/from16 p1, p31

    .line 133
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->externalDeviceNamePatterns:Ljava/util/List;

    move-object/from16 p1, p32

    .line 134
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->externalDeviceGenericNames:Ljava/util/Set;

    move-object/from16 p1, p33

    .line 135
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationInstructionPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 p1, p34

    .line 136
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpCodePatterns:Ljava/util/List;

    move-object/from16 p1, p35

    .line 137
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->orderContextHints:Ljava/util/Set;

    move-object/from16 p1, p36

    .line 138
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->entityTokenPatterns:Ljava/util/List;

    move-object/from16 p1, p37

    .line 139
    iput-object p1, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->statusLabels:Ljava/util/Map;

    return-void
.end method

.method public static empty()Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
    .locals 1

    .line 144
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->EMPTY:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    return-object v0
.end method

.method public static fromJson(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
    .locals 41

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const v3, 0x61a80

    if-le v2, v3, :cond_0

    goto/16 :goto_0

    .line 177
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    const-string v0, "smart_rules"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->parseSmartRules(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v4

    .line 182
    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    const-string v0, "blocked_source_packages"

    .line 184
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    const-string v0, "privacy_redaction_placeholders"

    .line 185
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    const-string v0, "known_navigation_packages"

    .line 186
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    const-string v0, "navigation_package_markers"

    .line 187
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    const-string v0, "navigation_distance_pattern"

    const/4 v1, 0x1

    .line 188
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v9

    const-string v0, "otp_strong_triggers"

    .line 189
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    const-string v0, "otp_loose_trigger_pattern"

    .line 190
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v11

    const-string v0, "money_context_pattern"

    .line 191
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v12

    const-string v0, "text_progress_percent_pattern"

    .line 192
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v13

    const-string v0, "text_progress_include_context_pattern"

    .line 193
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v14

    const-string v0, "text_progress_exclude_context_pattern"

    .line 194
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v15

    const-string v0, "text_progress_context_window"

    const/16 v1, 0x50

    .line 195
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xf0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x18

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v16

    const-string v0, "weather_package_hints"

    .line 196
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v17

    const-string v0, "weather_context_pattern"

    const/4 v1, 0x1

    .line 197
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v18

    const-string v0, "weather_temperature_pattern"

    .line 198
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v19

    const-string v0, "weather_day_pattern"

    .line 199
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v20

    const-string v0, "weather_condition_pattern"

    .line 200
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v21

    const-string v0, "weather_condition_thunder_pattern"

    .line 201
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v22

    const-string v0, "weather_condition_rain_pattern"

    .line 202
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v23

    const-string v0, "weather_condition_snow_pattern"

    .line 203
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v24

    const-string v0, "weather_condition_fog_pattern"

    .line 204
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v25

    const-string v0, "weather_condition_wind_pattern"

    .line 205
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v26

    const-string v0, "weather_condition_sun_pattern"

    .line 206
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v27

    const-string v0, "weather_condition_cloud_pattern"

    .line 207
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v28

    const-string v0, "vpn_speed_pattern"

    .line 208
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v29

    const-string v0, "vpn_context_pattern"

    .line 209
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v30

    const-string v0, "vpn_package_markers"

    .line 210
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v31

    const-string v0, "vpn_download_markers"

    .line 211
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v32

    const-string v0, "vpn_upload_markers"

    .line 212
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v33

    const-string v0, "external_device_name_patterns"

    .line 213
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->patterns(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object v34

    const-string v0, "external_device_generic_names"

    .line 214
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v35

    const-string v0, "navigation_instruction_pattern"

    .line 215
    invoke-static {v2, v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v36

    const-string v0, "otp_code_patterns"

    .line 216
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->patterns(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object v37

    const-string v0, "order_context_hints"

    .line 217
    invoke-static {v2, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v38

    const-string v0, "entity_token_patterns"

    .line 218
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->patterns(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object v39

    const-string v0, "status_labels"

    .line 219
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->parseStatusLabels(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v40

    invoke-direct/range {v3 .. v40}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;ILjava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method private static highestStage(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;",
            ">;)I"
        }
    .end annotation

    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;

    .line 39
    iget v1, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;->stage:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 417
    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->source()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->source()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 420
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(?:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->source()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")|(?:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->source()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->compile(Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method private static mergeLabels(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;",
            ">;"
        }
    .end annotation

    .line 460
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 463
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 466
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 467
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 468
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;

    .line 469
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;->mergedWith(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;

    move-result-object p1

    :goto_1
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static mergeRules(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;",
            ">;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;",
            ">;)",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;",
            ">;"
        }
    .end annotation

    .line 442
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 445
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 448
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 449
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;

    .line 450
    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->id:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 452
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;

    .line 453
    iget-object v1, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;

    .line 454
    iget-object v2, p1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->id:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->mergedWith(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;

    move-result-object p1

    :goto_2
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 456
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method private static parseSmartRules(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 223
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    .line 227
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x28

    if-ge v4, v5, :cond_6

    .line 228
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    .line 232
    :cond_1
    const-string v5, "id"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 233
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_3

    .line 236
    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 237
    const-string v5, "signals"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move v6, v2

    :goto_1
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    .line 238
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v6, v9, :cond_5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0x3c

    if-ge v9, v10, :cond_5

    .line 239
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 240
    const-string v10, "stage"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    .line 243
    :cond_3
    const-string v11, "pattern"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->compile(Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 245
    new-instance v11, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const-string v12, "percent_group"

    invoke-virtual {v9, v12, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-direct {v11, v10, v7, v9}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Signal;-><init>(ILid/local/romhook/ssrmpatch/island/island/rules/Rx;I)V

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 249
    :cond_5
    new-instance v5, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;

    const-string v6, "max_stage"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v13}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->highestStage(Ljava/util/List;)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const-string v6, "package_hints"

    invoke-static {v4, v6}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    const-string v6, "text_triggers"

    .line 250
    invoke-static {v4, v6}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    const-string v6, "exclude_patterns"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->patterns(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object v12

    const-string v6, "ttl_min"

    .line 251
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v14

    const-string v6, "final_ttl_min"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    const-string v6, "cooldown_min"

    .line 252
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-static {v4}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;->parse(Lorg/json/JSONObject;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;

    move-result-object v17

    move-object v7, v5

    invoke-direct/range {v7 .. v17}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/List;IIILid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$Options;)V

    .line 249
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_4
    return-object v1
.end method

.method private static parseStatusLabels(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 258
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 262
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-eqz v2, :cond_8

    .line 263
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_8

    .line 264
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 265
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 266
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    if-nez v6, :cond_1

    goto/16 :goto_4

    .line 269
    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 270
    invoke-virtual {v6}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v8

    move v9, v3

    :goto_1
    if-eqz v8, :cond_6

    .line 271
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_6

    .line 272
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_3

    .line 276
    :cond_2
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 277
    invoke-virtual {v10}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v12

    move v13, v3

    :goto_2
    if-eqz v12, :cond_4

    .line 278
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_4

    .line 280
    :try_start_0
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    .line 281
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    .line 282
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    .line 283
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 289
    :cond_4
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    .line 290
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x5f

    const/16 v13, 0x2d

    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 293
    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    .line 294
    new-instance v6, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;

    invoke-direct {v6, v7}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_5
    return-object v1
.end method

.method private static pattern(Lorg/json/JSONObject;Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;
    .locals 0

    .line 313
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->compile(Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object p0

    return-object p0
.end method

.method private static patterns(Lorg/json/JSONArray;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Z)",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;"
        }
    .end annotation

    .line 317
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 318
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x190

    if-ge v2, v3, :cond_1

    .line 319
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->compile(Ljava/lang/String;Z)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 321
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 401
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 404
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 407
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 408
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private static unionPatterns(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;)",
            "Ljava/util/List<",
            "Lid/local/romhook/ssrmpatch/island/island/rules/Rx;",
            ">;"
        }
    .end annotation

    .line 425
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 428
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 431
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 432
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 433
    invoke-virtual {v1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->source()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 435
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 436
    invoke-virtual {p1}, Lid/local/romhook/ssrmpatch/island/island/rules/Rx;->source()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 438
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method private static words(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 302
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 303
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v2, 0xfa0

    if-ge v1, v2, :cond_1

    .line 304
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 305
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 306
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public isEmpty()Z
    .locals 1

    .line 148
    sget-object v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->EMPTY:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    if-eq p0, v0, :cond_1

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->smartRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpStrongTriggers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpCodePatterns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressIncludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    if-nez v0, :cond_0

    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressExcludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public mergedWith(Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_2

    .line 354
    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->EMPTY:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    if-ne v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    return-object v1

    .line 360
    :cond_1
    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->smartRules:Ljava/util/List;

    iget-object v4, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->smartRules:Ljava/util/List;

    .line 361
    invoke-static {v2, v4}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->mergeRules(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->blockedSourcePackages:Ljava/util/Set;

    iget-object v5, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->blockedSourcePackages:Ljava/util/Set;

    .line 362
    invoke-static {v2, v5}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->privacyRedactionPlaceholders:Ljava/util/Set;

    iget-object v6, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->privacyRedactionPlaceholders:Ljava/util/Set;

    .line 363
    invoke-static {v2, v6}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->knownNavigationPackages:Ljava/util/Set;

    iget-object v7, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->knownNavigationPackages:Ljava/util/Set;

    .line 364
    invoke-static {v2, v7}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationPackageMarkers:Ljava/util/Set;

    iget-object v8, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationPackageMarkers:Ljava/util/Set;

    .line 365
    invoke-static {v2, v8}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationDistancePattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v9, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationDistancePattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 366
    invoke-static {v2, v9}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v9

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpStrongTriggers:Ljava/util/Set;

    iget-object v10, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpStrongTriggers:Ljava/util/Set;

    .line 367
    invoke-static {v2, v10}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpLooseTriggerPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v11, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpLooseTriggerPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 368
    invoke-static {v2, v11}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v11

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->moneyContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v12, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->moneyContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 369
    invoke-static {v2, v12}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v12

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressPercentPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v13, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressPercentPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 370
    invoke-static {v2, v13}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v13

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressIncludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v14, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressIncludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 371
    invoke-static {v2, v14}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v14

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressExcludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v15, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressExcludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 372
    invoke-static {v2, v15}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v15

    iget v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressContextWindow:I

    move-object/from16 v16, v3

    iget v3, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressContextWindow:I

    .line 373
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherPackageHints:Ljava/util/Set;

    move/from16 v17, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherPackageHints:Ljava/util/Set;

    .line 374
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v18, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 375
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherTemperaturePattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v19, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherTemperaturePattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 376
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherDayPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v20, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherDayPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 377
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v21, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 378
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionThunderPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v22, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionThunderPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 379
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionRainPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v23, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionRainPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 380
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionSnowPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v24, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionSnowPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 381
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionFogPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v25, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionFogPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 382
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionWindPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v26, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionWindPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 383
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionSunPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v27, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionSunPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 384
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionCloudPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v28, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionCloudPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 385
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnSpeedPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v29, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnSpeedPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 386
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v30, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 387
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnPackageMarkers:Ljava/util/Set;

    move-object/from16 v31, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnPackageMarkers:Ljava/util/Set;

    .line 388
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnDownloadMarkers:Ljava/util/Set;

    move-object/from16 v32, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnDownloadMarkers:Ljava/util/Set;

    .line 389
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnUploadMarkers:Ljava/util/Set;

    move-object/from16 v33, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnUploadMarkers:Ljava/util/Set;

    .line 390
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->externalDeviceNamePatterns:Ljava/util/List;

    move-object/from16 v34, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->externalDeviceNamePatterns:Ljava/util/List;

    .line 391
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->unionPatterns(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->externalDeviceGenericNames:Ljava/util/Set;

    move-object/from16 v35, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->externalDeviceGenericNames:Ljava/util/Set;

    .line 392
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationInstructionPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v36, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationInstructionPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    .line 393
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->join(Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;)Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpCodePatterns:Ljava/util/List;

    move-object/from16 v37, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpCodePatterns:Ljava/util/List;

    .line 394
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->unionPatterns(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->orderContextHints:Ljava/util/Set;

    move-object/from16 v38, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->orderContextHints:Ljava/util/Set;

    .line 395
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->entityTokenPatterns:Ljava/util/List;

    move-object/from16 v39, v2

    iget-object v2, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->entityTokenPatterns:Ljava/util/List;

    .line 396
    invoke-static {v3, v2}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->unionPatterns(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->statusLabels:Ljava/util/Map;

    iget-object v1, v1, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->statusLabels:Ljava/util/Map;

    .line 397
    invoke-static {v0, v1}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->mergeLabels(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v40

    move-object/from16 v3, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v2

    invoke-direct/range {v3 .. v40}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;ILjava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v16, v3

    return-object v16

    :cond_2
    :goto_0
    return-object v0
.end method

.method public rule(Ljava/lang/String;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;
    .locals 2

    .line 154
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->smartRules:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;

    .line 155
    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->id:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public statusText(Ljava/lang/String;ILjava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 164
    iget-object p0, p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->statusLabels:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 165
    :cond_0
    invoke-virtual {p0, p2, p3}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$StageLabels;->resolve(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public without(Ljava/util/Set;)Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_3

    .line 329
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->EMPTY:Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    if-ne v0, v2, :cond_0

    goto/16 :goto_1

    .line 332
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 333
    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->smartRules:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;

    .line 334
    iget-object v5, v3, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary$SmartRule;->id:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 335
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 338
    :cond_2
    new-instance v3, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;

    iget-object v5, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->blockedSourcePackages:Ljava/util/Set;

    iget-object v6, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->privacyRedactionPlaceholders:Ljava/util/Set;

    iget-object v7, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->knownNavigationPackages:Ljava/util/Set;

    iget-object v8, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationPackageMarkers:Ljava/util/Set;

    iget-object v9, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationDistancePattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v10, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpStrongTriggers:Ljava/util/Set;

    iget-object v11, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpLooseTriggerPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v12, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->moneyContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v13, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressPercentPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v14, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressIncludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget-object v15, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressExcludeContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    iget v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->textProgressContextWindow:I

    iget-object v2, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherPackageHints:Ljava/util/Set;

    move/from16 v16, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v18, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherTemperaturePattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v19, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherDayPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v20, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v21, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionThunderPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v22, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionRainPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v23, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionSnowPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v24, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionFogPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v25, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionWindPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v26, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionSunPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v27, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->weatherConditionCloudPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v28, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnSpeedPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v29, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnContextPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v30, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnPackageMarkers:Ljava/util/Set;

    move-object/from16 v31, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnDownloadMarkers:Ljava/util/Set;

    move-object/from16 v32, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->vpnUploadMarkers:Ljava/util/Set;

    move-object/from16 v33, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->externalDeviceNamePatterns:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->externalDeviceGenericNames:Ljava/util/Set;

    move-object/from16 v35, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->navigationInstructionPattern:Lid/local/romhook/ssrmpatch/island/island/rules/Rx;

    move-object/from16 v36, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->otpCodePatterns:Ljava/util/List;

    move-object/from16 v37, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->orderContextHints:Ljava/util/Set;

    move-object/from16 v38, v1

    iget-object v1, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->entityTokenPatterns:Ljava/util/List;

    iget-object v0, v0, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;->statusLabels:Ljava/util/Map;

    move-object/from16 v40, v0

    move-object/from16 v39, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v40}, Lid/local/romhook/ssrmpatch/island/island/rules/RuleDictionary;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;ILjava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lid/local/romhook/ssrmpatch/island/island/rules/Rx;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :cond_3
    :goto_1
    return-object v0
.end method
