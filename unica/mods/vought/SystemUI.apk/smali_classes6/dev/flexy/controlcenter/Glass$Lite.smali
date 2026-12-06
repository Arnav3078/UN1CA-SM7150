.class final Ldev/flexy/controlcenter/Glass$Lite;
.super Ljava/lang/Object;
.source "Glass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Glass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Lite"
.end annotation


# instance fields
.field final add:Landroid/graphics/RuntimeShader;

.field final addPaint:Landroid/graphics/Paint;

.field final av:[F

.field colorsSet:Z

.field edgeBound:I

.field final erase:Landroid/graphics/RuntimeShader;

.field final erasePaint:Landroid/graphics/Paint;

.field final ev:[F

.field ground:I

.field surface:I

.field tint:I


# direct methods
.method constructor <init>()V
    .locals 3

    .prologue
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 1425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1412
    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v1, "uniform float4 box;\nuniform float3 corner;\nuniform float4 box2;\nuniform float3 corner2;\nuniform float4 mrg;\nfloat sdRound(float2 p, float2 hs, float3 cr) {\n    float a = cr.y;\n    float2 q = abs(p) - (hs - float2(a));\n    float2 m = max(q, 0.0);\n    float len = length(m);\n    if (cr.z > 2.01) {\n        float2 u = max(m / max(a, 0.0001), float2(0.000001));\n        len = pow(pow(u.x, cr.z) + pow(u.y, cr.z), 1.0 / cr.z) * a;\n    }\n    return len + min(max(q.x, q.y), 0.0) - a;\n}\nfloat sminH(float a, float b, float k) {\n    return clamp(0.5 + 0.5 * (b - a) / k, 0.0, 1.0);\n}\nuniform float eraseAmt;\nhalf4 main(float2 coord) {\n    float a = sdRound(coord - (box.xy + box.zw) * 0.5, (box.zw - box.xy) * 0.5, corner);\n    float sd = a;\n    float e = eraseAmt;\n    if (mrg.x > 0.0) {\n        float b = sdRound(coord - (box2.xy + box2.zw) * 0.5, (box2.zw - box2.xy) * 0.5, corner2);\n        float h = sminH(a, b, mrg.x);\n        sd = mix(b, a, h) - mrg.x * h * (1.0 - h);\n    }\n    float cov = clamp(0.5 - sd, 0.0, 1.0);\n    return half4(0.0, 0.0, 0.0, clamp(e, 0.0, 1.0) * cov);\n}\n"

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->erase:Landroid/graphics/RuntimeShader;

    .line 1413
    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v1, "uniform float4 box;\nuniform float3 corner;\nuniform float4 box2;\nuniform float3 corner2;\nuniform float4 mrg;\nfloat sdRound(float2 p, float2 hs, float3 cr) {\n    float a = cr.y;\n    float2 q = abs(p) - (hs - float2(a));\n    float2 m = max(q, 0.0);\n    float len = length(m);\n    if (cr.z > 2.01) {\n        float2 u = max(m / max(a, 0.0001), float2(0.000001));\n        len = pow(pow(u.x, cr.z) + pow(u.y, cr.z), 1.0 / cr.z) * a;\n    }\n    return len + min(max(q.x, q.y), 0.0) - a;\n}\nfloat sminH(float a, float b, float k) {\n    return clamp(0.5 + 0.5 * (b - a) / k, 0.0, 1.0);\n}\nlayout(color) uniform half4 ground;\nlayout(color) uniform half4 tint;\nlayout(color) uniform half4 surface;\nuniform float4 rim;\nuniform float4 light;\nuniform float4 edge;\nuniform float4 shade;\nuniform float2 innerShade;\nuniform float4 press;\nuniform float4 misc;\nuniform shader edgeTex;\nuniform float4 edgeMap;\nuniform float4 refr;\nfloat sdAll(float2 c) {\n    float a = sdRound(c - (box.xy + box.zw) * 0.5, (box.zw - box.xy) * 0.5, corner);\n    if (mrg.x <= 0.0) return a;\n    float b = sdRound(c - (box2.xy + box2.zw) * 0.5, (box2.zw - box2.xy) * 0.5, corner2);\n    float h = sminH(a, b, mrg.x);\n    return mix(b, a, h) - mrg.x * h * (1.0 - h);\n}\nfloat2 gradBox(float2 p, float2 hs, float r) {\n    float2 sg = float2(p.x >= 0.0 ? 1.0 : -1.0, p.y >= 0.0 ? 1.0 : -1.0);\n    float2 cc = abs(p) - (hs - float2(r));\n    if (cc.x >= 0.0 || cc.y >= 0.0) {\n        float2 mc = max(cc, 0.0);\n        float l = length(mc);\n        if (l > 0.0) return sg * (mc / l);\n        return cc.x >= 0.0 ? float2(sg.x, 0.0) : float2(0.0, sg.y);\n    }\n    float gx = step(cc.y, cc.x);\n    return sg * float2(gx, 1.0 - gx);\n}\nfloat phi(float x) {\n    return 1.0 / (1.0 + exp(-1.7 * x));\n}\nhalf4 main(float2 coord) {\n    float2 cA = (box.xy + box.zw) * 0.5;\n    float2 hs = (box.zw - box.xy) * 0.5;\n    float2 p = coord - cA;\n    float sd;\n    float2 n;\n    if (mrg.x > 0.0) {\n        float2 cB = (box2.xy + box2.zw) * 0.5;\n        float2 hsB = (box2.zw - box2.xy) * 0.5;\n        float a = sdRound(p, hs, corner);\n        float b = sdRound(coord - cB, hsB, corner2);\n        float h = sminH(a, b, mrg.x);\n        sd = mix(b, a, h) - mrg.x * h * (1.0 - h);\n        float2 gA = gradBox(p, hs, min(corner.x * 1.5, min(hs.x, hs.y)));\n        float2 gB = gradBox(coord - cB, hsB, min(corner2.x * 1.5, min(hsB.x, hsB.y)));\n        float2 g = mix(gB, gA, h);\n        float gl = length(g);\n        n = gl > 0.0001 ? g / gl : gA;\n    } else {\n        sd = sdRound(p, hs, corner);\n        n = gradBox(p, hs, min(corner.x * 1.5, min(hs.x, hs.y)));\n    }\n    float facing = dot(n, light.xy);\n    float ld = abs(facing);\n    float ringA = 0.0;\n    if (edge.y > 0.0) {\n        float hw = edge.z * 0.5;\n        ringA = edge.y * clamp(1.0 - abs(sd - hw) / (hw + 0.5), 0.0, 1.0) * (1.0 - edge.w * ld * ld);\n    }\n    float shadowA = 0.0;\n    if (shade.z > 0.0) {\n        float sig = 0.57735 * shade.x + 0.5;\n        shadowA = shade.z * phi(-sdAll(coord - float2(0.0, shade.y)) / sig);\n    }\n    float outA = 1.0 - (1.0 - ringA) * (1.0 - shadowA);\n    float cov = clamp(0.5 - sd, 0.0, 1.0);\n    if (cov <= 0.0) return half4(0.0, 0.0, 0.0, outA);\n    float t = max(-sd, 0.0);\n    float4 gr = float4(ground);\n    float3 col = gr.rgb * gr.a;\n    float al = gr.a;\n    float4 tn = float4(tint);\n    if (tn.a > 0.0) {\n        float ta = 0.8 * tn.a;\n        col = col * (1.0 - ta) + tn.rgb * ta;\n        al = al * (1.0 - ta) + ta;\n    }\n    float4 sf = float4(surface);\n    col = col * (1.0 - sf.a) + sf.rgb * sf.a;\n    al = al * (1.0 - sf.a) + sf.a;\n    if (shade.w > 0.0) {\n        float sigI = 0.57735 * innerShade.x + 0.5;\n        float sh = shade.w * phi(sdAll(coord - float2(0.0, innerShade.y)) / sigI);\n        col = col * (1.0 - sh);\n        al = al * (1.0 - sh) + sh;\n    }\n    if (misc.w > 0.0 && t < misc.z) {\n        float x = 1.0 - t / misc.z;\n        x = x * x;\n        float lo = 0.7 * misc.w * x * (1.0 - ld);\n        float hi = misc.w * x * ld;\n        col = col * (1.0 - lo);\n        al = al * (1.0 - lo) + lo;\n        col = col * (1.0 - hi) + float3(hi);\n        al = al * (1.0 - hi) + hi;\n    }\n    if (refr.z > 0.0 && mrg.x <= 0.0 && t > 0.0 && t < refr.x) {\n        float rx = 1.0 - t / refr.x;\n        float d = (1.0 - sqrt(max(1.0 - rx * rx, 0.0))) * refr.y;\n        float2 rc = coord - d * n;\n        float3 bent = float3(edgeTex.eval(rc * edgeMap.xy + edgeMap.zw).rgb);\n        float wgt = clamp(refr.z * rx * rx, 0.0, 1.0) * (1.0 - al);\n        col = col + wgt * bent;\n        al = al + wgt;\n    }\n    float lit = light.z + (1.0 - light.z) * pow(ld, rim.w);\n    float sigR = 0.57735 * rim.y + 0.5;\n    float band = clamp(phi((rim.x - t) / sigR) - phi((-rim.x - t) / sigR), 0.0, 1.0);\n    float glow = 0.0;\n    if (misc.x < 0.5) {\n        glow = rim.z * lit * band\n                + light.w * lit * (facing >= 0.0 ? 1.0 : misc.y) * exp(-t / max(edge.x, 0.001));\n    } else {\n        float ra = clamp(rim.z * pow(ld, rim.w) * band, 0.0, 1.0);\n        col = col * (1.0 - ra) + float3(facing > 0.0 ? ra : 0.0);\n        al = al * (1.0 - ra) + ra;\n    }\n    if (press.z > 0.0) {\n        float2 f = clamp(press.xy, box.xy, box.zw);\n        float dist = distance(coord, f);\n        glow += press.z * (0.08 + 0.15 * (1.0 - smoothstep(press.w * 0.5, press.w, dist)));\n    }\n    glow = clamp(glow, 0.0, 1.0);\n    col = col * (1.0 - glow) + float3(glow);\n    al = al * (1.0 - glow) + glow;\n    return half4(float4(col * cov, al * cov + outA * (1.0 - cov)));\n}\n"

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->add:Landroid/graphics/RuntimeShader;

    .line 1414
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->erasePaint:Landroid/graphics/Paint;

    .line 1415
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->addPaint:Landroid/graphics/Paint;

    .line 1416
    invoke-static {}, Ldev/flexy/controlcenter/Glass;->access$200()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->ev:[F

    .line 1417
    invoke-static {}, Ldev/flexy/controlcenter/Glass;->access$300()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->av:[F

    .line 1423
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->edgeBound:I

    .line 1426
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->ev:[F

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 1427
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->av:[F

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 1428
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->erasePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/Glass$Lite;->erase:Landroid/graphics/RuntimeShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1429
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->erasePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 1430
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Lite;->addPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/Glass$Lite;->add:Landroid/graphics/RuntimeShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1431
    return-void
.end method
