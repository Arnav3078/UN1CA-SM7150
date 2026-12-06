.class final Ldev/flexy/controlcenter/Glass$Look;
.super Ljava/lang/Object;
.source "Glass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Glass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Look"
.end annotation


# instance fields
.field adapt:F

.field ambient:F

.field amountShare:F

.field brightness:F

.field contrast:F

.field depthEffect:F

.field dispersion:F

.field edgeBand:F

.field edgeRefract:Z

.field edgeWidth:F

.field erase:F

.field eraseExact:Z

.field gain:F

.field glowAlpha:F

.field glowAway:F

.field glowFalloff:F

.field heightShare:F

.field innerAlpha:F

.field innerOffsetY:F

.field innerRadius:F

.field refractionAmount:F

.field refractionHeight:F

.field rimAlpha:F

.field rimBlur:F

.field rimFalloff:F

.field rimStyle:I

.field rimWidth:F

.field ringAlpha:F

.field ringFade:F

.field ringWidth:F

.field saturation:F

.field shadowAlpha:F

.field shadowOffsetY:F

.field shadowRadius:F

.field solid:I

.field surface:I

.field tint:I

.field veil:I

.field zoom:F


# direct methods
.method constructor <init>()V
    .locals 5

    .prologue
    const v4, 0x3f99999a    # 1.2f

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 992
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 996
    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->refractionHeight:F

    .line 997
    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->refractionAmount:F

    .line 998
    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->heightShare:F

    .line 999
    iput v4, p0, Ldev/flexy/controlcenter/Glass$Look;->amountShare:F

    .line 1000
    iput v2, p0, Ldev/flexy/controlcenter/Glass$Look;->depthEffect:F

    .line 1001
    iput v1, p0, Ldev/flexy/controlcenter/Glass$Look;->dispersion:F

    .line 1002
    iput v2, p0, Ldev/flexy/controlcenter/Glass$Look;->zoom:F

    .line 1005
    iput v1, p0, Ldev/flexy/controlcenter/Glass$Look;->brightness:F

    .line 1006
    iput v2, p0, Ldev/flexy/controlcenter/Glass$Look;->contrast:F

    .line 1007
    iput v4, p0, Ldev/flexy/controlcenter/Glass$Look;->saturation:F

    .line 1008
    iput v2, p0, Ldev/flexy/controlcenter/Glass$Look;->gain:F

    .line 1014
    iput v2, p0, Ldev/flexy/controlcenter/Glass$Look;->adapt:F

    .line 1016
    iput v3, p0, Ldev/flexy/controlcenter/Glass$Look;->tint:I

    .line 1018
    const v0, 0xfffffff

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 1020
    const v0, 0x3f2b851f    # 0.67f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->rimWidth:F

    .line 1021
    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->rimBlur:F

    .line 1022
    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    .line 1023
    const/high16 v0, 0x40600000    # 3.5f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->rimFalloff:F

    .line 1024
    iput v1, p0, Ldev/flexy/controlcenter/Glass$Look;->ambient:F

    .line 1026
    iput v3, p0, Ldev/flexy/controlcenter/Glass$Look;->rimStyle:I

    .line 1028
    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    .line 1029
    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->glowFalloff:F

    .line 1030
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->glowAway:F

    .line 1032
    const v0, 0x3eb33333    # 0.35f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    .line 1033
    iput v2, p0, Ldev/flexy/controlcenter/Glass$Look;->ringWidth:F

    .line 1034
    iput v2, p0, Ldev/flexy/controlcenter/Glass$Look;->ringFade:F

    .line 1036
    iput v1, p0, Ldev/flexy/controlcenter/Glass$Look;->shadowRadius:F

    .line 1037
    iput v1, p0, Ldev/flexy/controlcenter/Glass$Look;->shadowOffsetY:F

    .line 1038
    iput v1, p0, Ldev/flexy/controlcenter/Glass$Look;->shadowAlpha:F

    .line 1039
    iput v1, p0, Ldev/flexy/controlcenter/Glass$Look;->innerRadius:F

    .line 1040
    iput v1, p0, Ldev/flexy/controlcenter/Glass$Look;->innerOffsetY:F

    .line 1041
    iput v1, p0, Ldev/flexy/controlcenter/Glass$Look;->innerAlpha:F

    .line 1047
    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->erase:F

    .line 1055
    iput v3, p0, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    .line 1057
    const v0, -0xcdcdca

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->solid:I

    .line 1062
    const v0, 0x3d75c28f    # 0.06f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->edgeBand:F

    .line 1063
    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->edgeWidth:F

    return-void
.end method

.method static chrome()Ldev/flexy/controlcenter/Glass$Look;
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 1221
    invoke-static {}, Ldev/flexy/controlcenter/Glass$Look;->module()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    .line 1222
    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    .line 1223
    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    .line 1224
    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    .line 1225
    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->edgeBand:F

    .line 1227
    const/4 v1, 0x0

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Glass$Look;->edgeRefract:Z

    .line 1228
    return-object v0
.end method

.method static kyantButton(I)Ldev/flexy/controlcenter/Glass$Look;
    .locals 3

    .prologue
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1314
    invoke-static {}, Ldev/flexy/controlcenter/Glass$Look;->kyantControlCenter()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    .line 1315
    const/high16 v1, 0x41400000    # 12.0f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->refractionHeight:F

    .line 1316
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->refractionAmount:F

    .line 1317
    const/4 v1, 0x0

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->depthEffect:F

    .line 1318
    const/4 v1, 0x0

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 1319
    iput p0, v0, Ldev/flexy/controlcenter/Glass$Look;->tint:I

    .line 1320
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->rimFalloff:F

    .line 1321
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->shadowRadius:F

    .line 1322
    const/high16 v1, 0x40800000    # 4.0f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->shadowOffsetY:F

    .line 1323
    const v1, 0x3dcccccd    # 0.1f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->shadowAlpha:F

    .line 1324
    return-object v0
.end method

.method static kyantControlCenter()Ldev/flexy/controlcenter/Glass$Look;
    .locals 5

    .prologue
    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    .line 1296
    new-instance v0, Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Look;-><init>()V

    .line 1297
    const/high16 v1, 0x41c00000    # 24.0f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->refractionHeight:F

    .line 1298
    const/high16 v1, 0x42400000    # 48.0f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->refractionAmount:F

    .line 1299
    iput v4, v0, Ldev/flexy/controlcenter/Glass$Look;->heightShare:F

    .line 1300
    iput v4, v0, Ldev/flexy/controlcenter/Glass$Look;->amountShare:F

    .line 1301
    const/high16 v1, 0x3fc00000    # 1.5f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->saturation:F

    .line 1302
    const/high16 v1, 0xd000000

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 1303
    iput v3, v0, Ldev/flexy/controlcenter/Glass$Look;->rimWidth:F

    .line 1304
    const/high16 v1, 0x3e800000    # 0.25f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->rimBlur:F

    .line 1305
    iput v3, v0, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    .line 1306
    const/high16 v1, 0x40000000    # 2.0f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->rimFalloff:F

    .line 1307
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    .line 1308
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    .line 1309
    return-object v0
.end method

.method static menu()Ldev/flexy/controlcenter/Glass$Look;
    .locals 3

    .prologue
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1277
    new-instance v0, Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Look;-><init>()V

    .line 1278
    const v1, 0x26ffffff

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 1279
    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->refractionHeight:F

    .line 1280
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->refractionAmount:F

    .line 1281
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->shadowRadius:F

    .line 1282
    const/high16 v1, 0x40800000    # 4.0f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->shadowOffsetY:F

    .line 1283
    const v1, 0x3dcccccd    # 0.1f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->shadowAlpha:F

    .line 1284
    const/high16 v1, 0x3e800000    # 0.25f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->dispersion:F

    .line 1288
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->erase:F

    .line 1289
    const v1, 0x42737373

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    .line 1290
    const v1, -0xbcbcb9

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->solid:I

    .line 1291
    return-object v0
.end method

.method static module()Ldev/flexy/controlcenter/Glass$Look;
    .locals 3

    .prologue
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1182
    new-instance v0, Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Look;-><init>()V

    .line 1183
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->erase:F

    .line 1184
    const v1, 0x2cffffff

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 1185
    const v1, 0x3f2e147b    # 0.68f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->gain:F

    .line 1186
    const v1, -0xe9e9e6

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->solid:I

    .line 1187
    const/high16 v1, 0x3f400000    # 0.75f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->rimWidth:F

    .line 1188
    const v1, 0x3ee66666    # 0.45f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    .line 1189
    const/high16 v1, 0x3e800000    # 0.25f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    .line 1190
    const/high16 v1, 0x3fc00000    # 1.5f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->glowFalloff:F

    .line 1191
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->glowAway:F

    .line 1192
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    .line 1193
    const v1, 0x3f19999a    # 0.6f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->ringWidth:F

    .line 1195
    const/4 v1, 0x1

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Glass$Look;->edgeRefract:Z

    .line 1196
    return-object v0
.end method

.method static searchField()Ldev/flexy/controlcenter/Glass$Look;
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 1206
    invoke-static {}, Ldev/flexy/controlcenter/Glass$Look;->module()Ldev/flexy/controlcenter/Glass$Look;

    move-result-object v0

    .line 1207
    const/4 v1, 0x0

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->erase:F

    .line 1208
    const/4 v1, 0x1

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Glass$Look;->eraseExact:Z

    .line 1209
    const v1, 0xffffff

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 1210
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->solid:I

    .line 1211
    iput-boolean v2, v0, Ldev/flexy/controlcenter/Glass$Look;->edgeRefract:Z

    .line 1212
    return-object v0
.end method

.method static selectedColor(I)Ldev/flexy/controlcenter/Glass$Look;
    .locals 4

    .prologue
    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1260
    new-instance v0, Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Look;-><init>()V

    .line 1261
    const/high16 v1, -0x1000000

    or-int/2addr v1, p0

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->tint:I

    .line 1262
    const v1, 0x14ffffff

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 1263
    iput v3, v0, Ldev/flexy/controlcenter/Glass$Look;->saturation:F

    .line 1265
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    .line 1266
    const v1, 0x3f19999a    # 0.6f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->ringWidth:F

    .line 1267
    const/high16 v1, 0x3f400000    # 0.75f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->rimWidth:F

    .line 1268
    iput v3, v0, Ldev/flexy/controlcenter/Glass$Look;->glowFalloff:F

    .line 1269
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->glowAway:F

    .line 1271
    const/4 v1, 0x1

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Glass$Look;->edgeRefract:Z

    .line 1272
    return-object v0
.end method

.method static selectedWhite()Ldev/flexy/controlcenter/Glass$Look;
    .locals 3

    .prologue
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1237
    new-instance v0, Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Look;-><init>()V

    .line 1238
    const v1, -0x5000001

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 1239
    const v1, 0x3d4ccccd    # 0.05f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    .line 1241
    const/4 v1, 0x0

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->erase:F

    .line 1242
    const v1, 0x3ca3d70a    # 0.02f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->edgeBand:F

    .line 1245
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    .line 1246
    const v1, 0x3f19999a    # 0.6f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->ringWidth:F

    .line 1249
    const/high16 v1, 0x3f400000    # 0.75f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->rimWidth:F

    .line 1250
    const/high16 v1, 0x3fc00000    # 1.5f

    iput v1, v0, Ldev/flexy/controlcenter/Glass$Look;->glowFalloff:F

    .line 1251
    iput v2, v0, Ldev/flexy/controlcenter/Glass$Look;->glowAway:F

    .line 1254
    const/4 v1, 0x1

    iput-boolean v1, v0, Ldev/flexy/controlcenter/Glass$Look;->edgeRefract:Z

    .line 1255
    return-object v0
.end method


# virtual methods
.method copy()Ldev/flexy/controlcenter/Glass$Look;
    .locals 1

    .prologue
    .line 1073
    new-instance v0, Ldev/flexy/controlcenter/Glass$Look;

    invoke-direct {v0}, Ldev/flexy/controlcenter/Glass$Look;-><init>()V

    .line 1074
    invoke-virtual {v0, p0}, Ldev/flexy/controlcenter/Glass$Look;->set(Ldev/flexy/controlcenter/Glass$Look;)Ldev/flexy/controlcenter/Glass$Look;

    .line 1075
    return-object v0
.end method

.method lerp(Ldev/flexy/controlcenter/Glass$Look;Ldev/flexy/controlcenter/Glass$Look;F)Ldev/flexy/controlcenter/Glass$Look;
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 1123
    invoke-virtual {p0, p1}, Ldev/flexy/controlcenter/Glass$Look;->set(Ldev/flexy/controlcenter/Glass$Look;)Ldev/flexy/controlcenter/Glass$Look;

    .line 1124
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->refractionHeight:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->refractionHeight:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->refractionHeight:F

    .line 1125
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->refractionAmount:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->refractionAmount:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->refractionAmount:F

    .line 1126
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->depthEffect:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->depthEffect:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->depthEffect:F

    .line 1127
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->dispersion:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->dispersion:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->dispersion:F

    .line 1128
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->zoom:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->zoom:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->zoom:F

    .line 1129
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->brightness:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->brightness:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->brightness:F

    .line 1130
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->contrast:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->contrast:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->contrast:F

    .line 1131
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->saturation:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->saturation:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->saturation:F

    .line 1132
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->gain:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->gain:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->gain:F

    .line 1133
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->adapt:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->adapt:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->adapt:F

    .line 1134
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->tint:I

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->tint:I

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$100(IIF)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->tint:I

    .line 1135
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$100(IIF)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 1136
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    .line 1137
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    .line 1138
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    .line 1139
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->shadowAlpha:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->shadowAlpha:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->shadowAlpha:F

    .line 1140
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->innerAlpha:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->innerAlpha:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->innerAlpha:F

    .line 1141
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->erase:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->erase:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->erase:F

    .line 1143
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    if-eqz v0, :cond_1

    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    .line 1144
    :goto_0
    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    if-eqz v1, :cond_2

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    .line 1145
    :goto_1
    iget v3, p1, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    if-nez v3, :cond_3

    iget v3, p2, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    if-nez v3, :cond_3

    move v0, v2

    :goto_2
    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    .line 1146
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->solid:I

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->solid:I

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$100(IIF)I

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->solid:I

    .line 1147
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->edgeBand:F

    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->edgeBand:F

    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$000(FFF)F

    move-result v0

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->edgeBand:F

    .line 1151
    iget-boolean v0, p1, Ldev/flexy/controlcenter/Glass$Look;->edgeRefract:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Ldev/flexy/controlcenter/Glass$Look;->edgeRefract:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Ldev/flexy/controlcenter/Glass$Look;->edgeRefract:Z

    .line 1152
    return-object p0

    .line 1143
    :cond_1
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    goto :goto_0

    .line 1144
    :cond_2
    iget v1, p2, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    goto :goto_1

    .line 1145
    :cond_3
    invoke-static {v0, v1, p3}, Ldev/flexy/controlcenter/Glass;->access$100(IIF)I

    move-result v0

    goto :goto_2
.end method

.method set(Ldev/flexy/controlcenter/Glass$Look;)Ldev/flexy/controlcenter/Glass$Look;
    .locals 1

    .prologue
    .line 1079
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->refractionHeight:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->refractionHeight:F

    .line 1080
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->refractionAmount:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->refractionAmount:F

    .line 1081
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->heightShare:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->heightShare:F

    .line 1082
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->amountShare:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->amountShare:F

    .line 1083
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->depthEffect:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->depthEffect:F

    .line 1084
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->dispersion:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->dispersion:F

    .line 1085
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->zoom:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->zoom:F

    .line 1086
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->brightness:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->brightness:F

    .line 1087
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->contrast:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->contrast:F

    .line 1088
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->saturation:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->saturation:F

    .line 1089
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->gain:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->gain:F

    .line 1090
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->adapt:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->adapt:F

    .line 1091
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->tint:I

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->tint:I

    .line 1092
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->surface:I

    .line 1093
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->rimWidth:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->rimWidth:F

    .line 1094
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->rimBlur:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->rimBlur:F

    .line 1095
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->rimAlpha:F

    .line 1096
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->rimFalloff:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->rimFalloff:F

    .line 1097
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->ambient:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->ambient:F

    .line 1098
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->rimStyle:I

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->rimStyle:I

    .line 1099
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->glowAlpha:F

    .line 1100
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->glowFalloff:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->glowFalloff:F

    .line 1101
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->glowAway:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->glowAway:F

    .line 1102
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->ringAlpha:F

    .line 1103
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->ringWidth:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->ringWidth:F

    .line 1104
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->ringFade:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->ringFade:F

    .line 1105
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->shadowRadius:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->shadowRadius:F

    .line 1106
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->shadowOffsetY:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->shadowOffsetY:F

    .line 1107
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->shadowAlpha:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->shadowAlpha:F

    .line 1108
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->innerRadius:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->innerRadius:F

    .line 1109
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->innerOffsetY:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->innerOffsetY:F

    .line 1110
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->innerAlpha:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->innerAlpha:F

    .line 1111
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->erase:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->erase:F

    .line 1112
    iget-boolean v0, p1, Ldev/flexy/controlcenter/Glass$Look;->eraseExact:Z

    iput-boolean v0, p0, Ldev/flexy/controlcenter/Glass$Look;->eraseExact:Z

    .line 1113
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->veil:I

    .line 1114
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->solid:I

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->solid:I

    .line 1115
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->edgeBand:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->edgeBand:F

    .line 1116
    iget v0, p1, Ldev/flexy/controlcenter/Glass$Look;->edgeWidth:F

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Look;->edgeWidth:F

    .line 1117
    iget-boolean v0, p1, Ldev/flexy/controlcenter/Glass$Look;->edgeRefract:Z

    iput-boolean v0, p0, Ldev/flexy/controlcenter/Glass$Look;->edgeRefract:Z

    .line 1118
    return-object p0
.end method
