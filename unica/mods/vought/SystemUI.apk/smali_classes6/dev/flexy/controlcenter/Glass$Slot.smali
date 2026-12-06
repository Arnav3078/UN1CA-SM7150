.class final Ldev/flexy/controlcenter/Glass$Slot;
.super Ljava/lang/Object;
.source "Glass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/flexy/controlcenter/Glass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Slot"
.end annotation


# instance fields
.field bound:I

.field colorsSet:Z

.field final paint:Landroid/graphics/Paint;

.field final shader:Landroid/graphics/RuntimeShader;

.field surface:I

.field tint:I

.field underColor:I

.field final v:[F


# direct methods
.method constructor <init>()V
    .locals 2

    .prologue
    .line 1372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1362
    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v1, "uniform shader backdrop;\nuniform shader backdropFrom;\nuniform float bdMix;\nuniform float4 bdMap;\nuniform float4 box;\nuniform float3 corner;\nuniform float4 lens;\nuniform float4 colorCtl;\nuniform float zoom;\nlayout(color) uniform half4 tint;\nlayout(color) uniform half4 surface;\nuniform float4 rim;\nuniform float4 light;\nuniform float4 edge;\nuniform float4 shade;\nuniform float2 innerShade;\nuniform float4 press;\nuniform float3 misc;\nuniform float4 box2;\nuniform float3 corner2;\nuniform float4 mrg;\nuniform float4 under;\nlayout(color) uniform half4 underColor;\nuniform float4 underXf;\nfloat sdRound(float2 p, float2 hs, float3 cr) {\n    float a = cr.y;\n    float2 q = abs(p) - (hs - float2(a));\n    float2 m = max(q, 0.0);\n    float len = length(m);\n    if (cr.z > 2.01) {\n        float2 u = max(m / max(a, 0.0001), float2(0.000001));\n        len = pow(pow(u.x, cr.z) + pow(u.y, cr.z), 1.0 / cr.z) * a;\n    }\n    return len + min(max(q.x, q.y), 0.0) - a;\n}\nfloat sminH(float a, float b, float k) {\n    return clamp(0.5 + 0.5 * (b - a) / k, 0.0, 1.0);\n}\nfloat sdAll(float2 c) {\n    float a = sdRound(c - (box.xy + box.zw) * 0.5, (box.zw - box.xy) * 0.5, corner);\n    if (mrg.x <= 0.0) return a;\n    float b = sdRound(c - (box2.xy + box2.zw) * 0.5, (box2.zw - box2.xy) * 0.5, corner2);\n    float h = sminH(a, b, mrg.x);\n    return mix(b, a, h) - mrg.x * h * (1.0 - h);\n}\nfloat2 gradBox(float2 p, float2 hs, float r) {\n    float2 sg = float2(p.x >= 0.0 ? 1.0 : -1.0, p.y >= 0.0 ? 1.0 : -1.0);\n    float2 cc = abs(p) - (hs - float2(r));\n    if (cc.x >= 0.0 || cc.y >= 0.0) {\n        float2 mc = max(cc, 0.0);\n        float l = length(mc);\n        if (l > 0.0) return sg * (mc / l);\n        return cc.x >= 0.0 ? float2(sg.x, 0.0) : float2(0.0, sg.y);\n    }\n    float gx = step(cc.y, cc.x);\n    return sg * float2(gx, 1.0 - gx);\n}\nfloat phi(float x) {\n    return 1.0 / (1.0 + exp(-1.7 * x));\n}\nfloat3 bd(float2 p) {\n    float2 q = p * bdMap.xy + bdMap.zw;\n    float3 c = float3(backdrop.eval(q).rgb);\n    if (bdMix < 1.0) c = mix(float3(backdropFrom.eval(q).rgb), c, bdMix);\n    float4 uc = float4(underColor);\n    if (uc.a > 0.0) {\n        float2 o = underXf.zw + (p - underXf.zw) / underXf.xy;\n        float2 uh = (under.zw - under.xy) * 0.5;\n        float ur = min(uh.x, uh.y);\n        float2 uq = abs(o - (under.xy + under.zw) * 0.5) - (uh - float2(ur));\n        float usd = length(max(uq, 0.0)) + min(max(uq.x, uq.y), 0.0) - ur;\n        float ucov = clamp(0.5 - usd * min(underXf.x, underXf.y), 0.0, 1.0);\n        c = mix(c, uc.rgb / max(colorCtl.w, 0.001), uc.a * ucov);\n    }\n    return c;\n}\nfloat lumW(float3 c) {\n    return dot(c, float3(0.3, 0.59, 0.11));\n}\nfloat3 clipColor(float3 c) {\n    float l = lumW(c);\n    float n = min(c.r, min(c.g, c.b));\n    float x = max(c.r, max(c.g, c.b));\n    float3 r = c;\n    if (n < 0.0) r = l + (r - l) * l / max(l - n, 0.00001);\n    if (x > 1.0) r = l + (r - l) * (1.0 - l) / max(x - l, 0.00001);\n    return r;\n}\nfloat3 hueBlend(float3 dst, float3 src) {\n    float sMax = max(dst.r, max(dst.g, dst.b));\n    float sMin = min(dst.r, min(dst.g, dst.b));\n    float mx = max(src.r, max(src.g, src.b));\n    float mn = min(src.r, min(src.g, src.b));\n    float3 c = mx > mn ? (src - mn) * (sMax - sMin) / (mx - mn) : float3(0.0);\n    return clipColor(c + (lumW(dst) - lumW(c)));\n}\nhalf4 main(float2 coord) {\n    float2 cA = (box.xy + box.zw) * 0.5;\n    float2 hs = (box.zw - box.xy) * 0.5;\n    float2 p = coord - cA;\n    float sd;\n    float2 n;\n    if (mrg.x > 0.0) {\n        float2 cB = (box2.xy + box2.zw) * 0.5;\n        float2 hsB = (box2.zw - box2.xy) * 0.5;\n        float a = sdRound(p, hs, corner);\n        float b = sdRound(coord - cB, hsB, corner2);\n        float h = sminH(a, b, mrg.x);\n        sd = mix(b, a, h) - mrg.x * h * (1.0 - h);\n        float2 gA = gradBox(p, hs, min(corner.x * 1.5, min(hs.x, hs.y)));\n        float2 gB = gradBox(coord - cB, hsB, min(corner2.x * 1.5, min(hsB.x, hsB.y)));\n        float2 g = mix(gB, gA, h);\n        float gl = length(g);\n        n = gl > 0.0001 ? g / gl : gA;\n        hs = mix(hsB, hs, h);\n        p = coord - mix(cB, cA, h);\n    } else {\n        sd = sdRound(p, hs, corner);\n        n = gradBox(p, hs, min(corner.x * 1.5, min(hs.x, hs.y)));\n    }\n    float facing = dot(n, light.xy);\n    float ld = abs(facing);\n    float ringA = 0.0;\n    if (edge.y > 0.0) {\n        float hw = edge.z * 0.5;\n        ringA = edge.y * clamp(1.0 - abs(sd - hw) / (hw + 0.5), 0.0, 1.0) * (1.0 - edge.w * ld * ld);\n    }\n    float shadowA = 0.0;\n    if (shade.z > 0.0) {\n        float sig = 0.57735 * shade.x + 0.5;\n        shadowA = shade.z * phi(-sdAll(coord - float2(0.0, shade.y)) / sig);\n    }\n    float outA = 1.0 - (1.0 - ringA) * (1.0 - shadowA);\n    float cov = clamp(0.5 - sd, 0.0, 1.0);\n    if (cov <= 0.0) return half4(0.0, 0.0, 0.0, outA * misc.x);\n    float t = max(-sd, 0.0);\n    float2 sp = coord - p + p / zoom;\n    float3 col;\n    if (t < lens.x && lens.y > 0.0) {\n        float2 dn = n;\n        if (lens.z > 0.0) dn = normalize(n + lens.z * normalize(p + float2(0.0001, 0.0001)));\n        float x = 1.0 - t / lens.x;\n        float d = (1.0 - sqrt(max(1.0 - x * x, 0.0))) * lens.y;\n        float2 rc = sp - d * dn;\n        if (lens.w > 0.0) {\n            float2 dc = -d * dn * (lens.w * (p.x * p.y) / max(hs.x * hs.y, 0.0001));\n            float3 red = bd(rc + dc);\n            float3 orange = bd(rc + dc * (2.0 / 3.0));\n            float3 yellow = bd(rc + dc * (1.0 / 3.0));\n            float3 green = bd(rc);\n            float3 cyan = bd(rc - dc * (1.0 / 3.0));\n            float3 blue = bd(rc - dc * (2.0 / 3.0));\n            float3 purple = bd(rc - dc);\n            col = float3(\n                red.r / 3.5 + orange.r / 3.5 + yellow.r / 3.5 + purple.r / 7.0,\n                orange.g / 7.0 + yellow.g / 3.5 + green.g / 3.5 + cyan.g / 3.5,\n                cyan.b / 3.0 + blue.b / 3.0 + purple.b / 3.0);\n        } else {\n            col = bd(rc);\n        }\n    } else {\n        col = bd(sp);\n    }\n    col *= colorCtl.w;\n    float l = dot(col, float3(0.213, 0.715, 0.072));\n    col = clamp(colorCtl.y * mix(float3(l), col, colorCtl.z) + (0.5 - 0.5 * colorCtl.y + colorCtl.x),\n            0.0, 1.0);\n    float4 tn = float4(tint);\n    if (tn.a > 0.0) {\n        col = mix(col, hueBlend(col, tn.rgb), tn.a);\n        col = mix(col, tn.rgb, 0.75 * tn.a);\n    }\n    float4 sf = float4(surface);\n    col = mix(col, sf.rgb, sf.a);\n    if (shade.w > 0.0) {\n        float sigI = 0.57735 * innerShade.x + 0.5;\n        col *= 1.0 - shade.w * phi(sdAll(coord - float2(0.0, innerShade.y)) / sigI);\n    }\n    float lit = light.z + (1.0 - light.z) * pow(ld, rim.w);\n    float sigR = 0.57735 * rim.y + 0.5;\n    float band = clamp(phi((rim.x - t) / sigR) - phi((-rim.x - t) / sigR), 0.0, 1.0);\n    if (misc.y < 0.5) {\n        col += rim.z * lit * band;\n        col += light.w * lit * (facing >= 0.0 ? 1.0 : misc.z) * exp(-t / max(edge.x, 0.001));\n    } else {\n        col = mix(col, float3(facing > 0.0 ? 1.0 : 0.0), rim.z * pow(ld, rim.w) * band);\n    }\n    if (press.z > 0.0) {\n        float2 f = clamp(press.xy, box.xy, box.zw);\n        float dist = distance(coord, f);\n        col += press.z * (0.08 + 0.15 * (1.0 - smoothstep(press.w * 0.5, press.w, dist)));\n    }\n    col = clamp(col, 0.0, 1.0);\n    float a = cov + outA * (1.0 - cov);\n    return half4(float4(col * cov, a) * misc.x);\n}\n"

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Slot;->shader:Landroid/graphics/RuntimeShader;

    .line 1363
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Slot;->paint:Landroid/graphics/Paint;

    .line 1364
    const/16 v0, 0x4c

    new-array v0, v0, [F

    iput-object v0, p0, Ldev/flexy/controlcenter/Glass$Slot;->v:[F

    .line 1370
    const/4 v0, -0x1

    iput v0, p0, Ldev/flexy/controlcenter/Glass$Slot;->bound:I

    .line 1373
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Slot;->v:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 1374
    iget-object v0, p0, Ldev/flexy/controlcenter/Glass$Slot;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/Glass$Slot;->shader:Landroid/graphics/RuntimeShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1375
    return-void
.end method
