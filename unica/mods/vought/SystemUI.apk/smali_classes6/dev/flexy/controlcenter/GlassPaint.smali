.class final Ldev/flexy/controlcenter/GlassPaint;
.super Ljava/lang/Object;
.source "GlassPaint.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/flexy/controlcenter/GlassPaint$Backdrop;
    }
.end annotation


# static fields
.field private static final DECOR:Ljava/lang/String; = "uniform float2 size;\nuniform float radius;\nlayout(color) uniform half4 surface;\nuniform float4 rim;\nuniform float3 inner;\nuniform float4 press;\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0) + 0.0001);\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 c = coord - halfSize;\n    float sd = sdRoundedRect(c, halfSize, radius);\n    float inside = clamp(0.5 - sd, 0.0, 1.0);\n    if (inside <= 0.0) return half4(0.0);\n    half4 col = half4(surface.rgb * surface.a, surface.a);\n    if (inner.z > 0.0) {\n        float so = sdRoundedRect(c - float2(0.0, inner.y), halfSize, radius);\n        float a = inner.z * clamp((so + inner.x) / max(2.0 * inner.x, 0.001), 0.0, 1.0);\n        col = half4(col.rgb * half(1.0 - a), half(a) + col.a * half(1.0 - a));\n    }\n    if (press.w > 0.0) {\n        float g = 0.08 * press.w + 0.15 * press.w * smoothstep(press.z, press.z * 0.5, distance(coord, press.xy));\n        col = half4(min(col.rgb + half(g), half3(1.0)), min(col.a + half(g), 1.0));\n    }\n    if (rim.z > 0.0) {\n        float band = clamp(1.0 - (abs(sd + rim.x * 0.5) - rim.x * 0.5) / max(rim.y, 0.001), 0.0, 1.0);\n        float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n        float2 grad = gradSdRoundedRect(c, halfSize, gradRadius);\n        float l = abs(dot(grad, float2(cos(rim.w), sin(rim.w))));\n        float w = band * rim.z * (0.25 + 0.75 * l);\n        col = half4(min(col.rgb + half(w), half3(1.0)), min(col.a + half(w), 1.0));\n    }\n    return col * half(inside);\n}\n"

.field private static final LENS:Ljava/lang/String; = "uniform shader content;\nuniform float2 size;\nuniform float radius;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float chromaticAberration;\nuniform float saturation;\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0) + 0.0001);\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\nfloat circleMap(float x) { return 1.0 - sqrt(1.0 - x * x); }\nhalf4 vib(half4 c) {\n    float l = dot(float3(c.rgb), float3(0.213, 0.715, 0.072));\n    return half4(half3(clamp(mix(float3(l), float3(c.rgb), saturation), 0.0, float(c.a))), c.a);\n}\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centered = coord - halfSize;\n    float sd = sdRoundedRect(centered, halfSize, radius);\n    float inside = clamp(0.5 - sd, 0.0, 1.0);\n    if (inside <= 0.0) return half4(0.0);\n    if (refractionHeight <= 0.0 || -sd >= refractionHeight) {\n        return vib(content.eval(coord)) * half(inside);\n    }\n    float s = min(sd, 0.0);\n    float d = circleMap(1.0 - -s / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centered, halfSize, gradRadius) + 0.0001);\n    float2 refracted = coord + d * grad;\n    if (chromaticAberration <= 0.0) {\n        return vib(content.eval(refracted)) * half(inside);\n    }\n    float k = chromaticAberration * ((centered.x * centered.y) / (halfSize.x * halfSize.y));\n    float2 dc = d * grad * k;\n    half4 color = half4(0.0);\n    half4 red = content.eval(refracted + dc);\n    color.r += red.r / 3.5; color.a += red.a / 7.0;\n    half4 orange = content.eval(refracted + dc * (2.0 / 3.0));\n    color.r += orange.r / 3.5; color.g += orange.g / 7.0; color.a += orange.a / 7.0;\n    half4 yellow = content.eval(refracted + dc * (1.0 / 3.0));\n    color.r += yellow.r / 3.5; color.g += yellow.g / 3.5; color.a += yellow.a / 7.0;\n    half4 green = content.eval(refracted);\n    color.g += green.g / 3.5; color.a += green.a / 7.0;\n    half4 cyan = content.eval(refracted - dc * (1.0 / 3.0));\n    color.g += cyan.g / 3.5; color.b += cyan.b / 3.0; color.a += cyan.a / 7.0;\n    half4 blue = content.eval(refracted - dc * (2.0 / 3.0));\n    color.b += blue.b / 3.0; color.a += blue.a / 7.0;\n    half4 purple = content.eval(refracted - dc);\n    color.r += purple.r / 7.0; color.b += purple.b / 3.0; color.a += purple.a / 7.0;\n    return vib(color) * half(inside);\n}\n"

.field private static final SDF:Ljava/lang/String; = "float sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0) + 0.0001);\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n"

.field private static broken:Z


# instance fields
.field blur:F

.field private decor:Landroid/graphics/RuntimeShader;

.field private final decorPaint:Landroid/graphics/Paint;

.field private final density:F

.field dispersion:Z

.field private final fill:Landroid/graphics/Paint;

.field innerAlpha:F

.field innerOffset:F

.field innerRadius:F

.field private lens:Landroid/graphics/RuntimeShader;

.field lensAmount:F

.field lensHeight:F

.field private node:Landroid/graphics/RenderNode;

.field pressAlpha:F

.field pressX:F

.field pressY:F

.field rimAlpha:F

.field saturation:F

.field private final shadow:Landroid/graphics/Paint;

.field shadowAlpha:F

.field private shadowMaskRadius:F

.field shadowOffset:F

.field shadowRadius:F

.field surface:I

.field private final tmp:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 161
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Ldev/flexy/controlcenter/GlassPaint;->broken:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method constructor <init>(F)V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldev/flexy/controlcenter/GlassPaint;->saturation:F

    .line 185
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->decorPaint:Landroid/graphics/Paint;

    .line 186
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    .line 187
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->shadow:Landroid/graphics/Paint;

    .line 188
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldev/flexy/controlcenter/GlassPaint;->shadowMaskRadius:F

    .line 189
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->tmp:Landroid/graphics/RectF;

    .line 192
    iput p1, p0, Ldev/flexy/controlcenter/GlassPaint;->density:F

    .line 193
    return-void
.end method

.method private drawBackdrop(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLdev/flexy/controlcenter/GlassPaint$Backdrop;)V
    .locals 7

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 236
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 237
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 238
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassPaint;->node:Landroid/graphics/RenderNode;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/RenderNode;

    const-string v4, "ControlCenterSettingsGlass"

    invoke-direct {v3, v4}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Ldev/flexy/controlcenter/GlassPaint;->node:Landroid/graphics/RenderNode;

    .line 239
    :cond_0
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassPaint;->node:Landroid/graphics/RenderNode;

    invoke-virtual {v3, v5, v5, v0, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 240
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassPaint;->node:Landroid/graphics/RenderNode;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v3

    .line 242
    :try_start_0
    iget v4, p2, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget v5, p2, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 243
    invoke-interface {p4, v3}, Ldev/flexy/controlcenter/GlassPaint$Backdrop;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassPaint;->node:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 247
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassPaint;->lens:Landroid/graphics/RuntimeShader;

    if-nez v3, :cond_1

    new-instance v3, Landroid/graphics/RuntimeShader;

    const-string v4, "uniform shader content;\nuniform float2 size;\nuniform float radius;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float chromaticAberration;\nuniform float saturation;\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0) + 0.0001);\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\nfloat circleMap(float x) { return 1.0 - sqrt(1.0 - x * x); }\nhalf4 vib(half4 c) {\n    float l = dot(float3(c.rgb), float3(0.213, 0.715, 0.072));\n    return half4(half3(clamp(mix(float3(l), float3(c.rgb), saturation), 0.0, float(c.a))), c.a);\n}\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centered = coord - halfSize;\n    float sd = sdRoundedRect(centered, halfSize, radius);\n    float inside = clamp(0.5 - sd, 0.0, 1.0);\n    if (inside <= 0.0) return half4(0.0);\n    if (refractionHeight <= 0.0 || -sd >= refractionHeight) {\n        return vib(content.eval(coord)) * half(inside);\n    }\n    float s = min(sd, 0.0);\n    float d = circleMap(1.0 - -s / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centered, halfSize, gradRadius) + 0.0001);\n    float2 refracted = coord + d * grad;\n    if (chromaticAberration <= 0.0) {\n        return vib(content.eval(refracted)) * half(inside);\n    }\n    float k = chromaticAberration * ((centered.x * centered.y) / (halfSize.x * halfSize.y));\n    float2 dc = d * grad * k;\n    half4 color = half4(0.0);\n    half4 red = content.eval(refracted + dc);\n    color.r += red.r / 3.5; color.a += red.a / 7.0;\n    half4 orange = content.eval(refracted + dc * (2.0 / 3.0));\n    color.r += orange.r / 3.5; color.g += orange.g / 7.0; color.a += orange.a / 7.0;\n    half4 yellow = content.eval(refracted + dc * (1.0 / 3.0));\n    color.r += yellow.r / 3.5; color.g += yellow.g / 3.5; color.a += yellow.a / 7.0;\n    half4 green = content.eval(refracted);\n    color.g += green.g / 3.5; color.a += green.a / 7.0;\n    half4 cyan = content.eval(refracted - dc * (1.0 / 3.0));\n    color.g += cyan.g / 3.5; color.b += cyan.b / 3.0; color.a += cyan.a / 7.0;\n    half4 blue = content.eval(refracted - dc * (2.0 / 3.0));\n    color.b += blue.b / 3.0; color.a += blue.a / 7.0;\n    half4 purple = content.eval(refracted - dc);\n    color.r += purple.r / 7.0; color.b += purple.b / 3.0; color.a += purple.a / 7.0;\n    return vib(color) * half(inside);\n}\n"

    invoke-direct {v3, v4}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Ldev/flexy/controlcenter/GlassPaint;->lens:Landroid/graphics/RuntimeShader;

    .line 248
    :cond_1
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassPaint;->lens:Landroid/graphics/RuntimeShader;

    const-string v4, "size"

    int-to-float v5, v0

    int-to-float v6, v2

    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 249
    iget-object v3, p0, Ldev/flexy/controlcenter/GlassPaint;->lens:Landroid/graphics/RuntimeShader;

    const-string v4, "radius"

    invoke-virtual {v3, v4, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 250
    iget v3, p0, Ldev/flexy/controlcenter/GlassPaint;->lensHeight:F

    invoke-static {v3, p3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 251
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassPaint;->lens:Landroid/graphics/RuntimeShader;

    const-string v5, "refractionHeight"

    invoke-virtual {v4, v5, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 252
    iget-object v4, p0, Ldev/flexy/controlcenter/GlassPaint;->lens:Landroid/graphics/RuntimeShader;

    const-string v5, "refractionAmount"

    cmpl-float v3, v3, v1

    if-lez v3, :cond_4

    iget v3, p0, Ldev/flexy/controlcenter/GlassPaint;->lensAmount:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    neg-float v0, v0

    :goto_0
    invoke-virtual {v4, v5, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 254
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->lens:Landroid/graphics/RuntimeShader;

    const-string v2, "chromaticAberration"

    iget-boolean v3, p0, Ldev/flexy/controlcenter/GlassPaint;->dispersion:Z

    if-eqz v3, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 255
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->lens:Landroid/graphics/RuntimeShader;

    const-string v1, "saturation"

    iget v2, p0, Ldev/flexy/controlcenter/GlassPaint;->saturation:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 256
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->lens:Landroid/graphics/RuntimeShader;

    const-string v1, "content"

    invoke-static {v0, v1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    .line 257
    iget v1, p0, Ldev/flexy/controlcenter/GlassPaint;->blur:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 258
    iget v1, p0, Ldev/flexy/controlcenter/GlassPaint;->blur:F

    iget v2, p0, Ldev/flexy/controlcenter/GlassPaint;->blur:F

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 259
    invoke-static {v1, v2, v3}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v1

    .line 258
    invoke-static {v0, v1}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    .line 261
    :cond_3
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassPaint;->node:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 262
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 263
    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object v0, p1

    .line 264
    check-cast v0, Landroid/graphics/RecordingCanvas;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassPaint;->node:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 265
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 266
    return-void

    .line 245
    :catchall_0
    move-exception v0

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassPaint;->node:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 246
    throw v0

    :cond_4
    move v0, v1

    .line 253
    goto :goto_0
.end method

.method private drawDecor(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 12

    .prologue
    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    .line 269
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->decor:Landroid/graphics/RuntimeShader;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v1, "uniform float2 size;\nuniform float radius;\nlayout(color) uniform half4 surface;\nuniform float4 rim;\nuniform float3 inner;\nuniform float4 press;\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0) + 0.0001);\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 c = coord - halfSize;\n    float sd = sdRoundedRect(c, halfSize, radius);\n    float inside = clamp(0.5 - sd, 0.0, 1.0);\n    if (inside <= 0.0) return half4(0.0);\n    half4 col = half4(surface.rgb * surface.a, surface.a);\n    if (inner.z > 0.0) {\n        float so = sdRoundedRect(c - float2(0.0, inner.y), halfSize, radius);\n        float a = inner.z * clamp((so + inner.x) / max(2.0 * inner.x, 0.001), 0.0, 1.0);\n        col = half4(col.rgb * half(1.0 - a), half(a) + col.a * half(1.0 - a));\n    }\n    if (press.w > 0.0) {\n        float g = 0.08 * press.w + 0.15 * press.w * smoothstep(press.z, press.z * 0.5, distance(coord, press.xy));\n        col = half4(min(col.rgb + half(g), half3(1.0)), min(col.a + half(g), 1.0));\n    }\n    if (rim.z > 0.0) {\n        float band = clamp(1.0 - (abs(sd + rim.x * 0.5) - rim.x * 0.5) / max(rim.y, 0.001), 0.0, 1.0);\n        float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n        float2 grad = gradSdRoundedRect(c, halfSize, gradRadius);\n        float l = abs(dot(grad, float2(cos(rim.w), sin(rim.w))));\n        float w = band * rim.z * (0.25 + 0.75 * l);\n        col = half4(min(col.rgb + half(w), half3(1.0)), min(col.a + half(w), 1.0));\n    }\n    return col * half(inside);\n}\n"

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->decor:Landroid/graphics/RuntimeShader;

    .line 270
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v6

    .line 271
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    .line 272
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->decor:Landroid/graphics/RuntimeShader;

    const-string v1, "size"

    invoke-virtual {v0, v1, v6, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 273
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->decor:Landroid/graphics/RuntimeShader;

    const-string v1, "radius"

    invoke-virtual {v0, v1, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 274
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->decor:Landroid/graphics/RuntimeShader;

    const-string v1, "surface"

    iget v2, p0, Ldev/flexy/controlcenter/GlassPaint;->surface:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 275
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->decor:Landroid/graphics/RuntimeShader;

    const-string v1, "rim"

    iget v2, p0, Ldev/flexy/controlcenter/GlassPaint;->density:F

    mul-float/2addr v2, v5

    const/high16 v3, 0x3e800000    # 0.25f

    iget v4, p0, Ldev/flexy/controlcenter/GlassPaint;->density:F

    mul-float/2addr v3, v4

    iget v4, p0, Ldev/flexy/controlcenter/GlassPaint;->rimAlpha:F

    mul-float/2addr v4, v5

    const-wide v10, 0x4046800000000000L    # 45.0

    .line 276
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    double-to-float v5, v10

    .line 275
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 277
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->decor:Landroid/graphics/RuntimeShader;

    const-string v1, "inner"

    const v2, 0x3a83126f    # 0.001f

    iget v3, p0, Ldev/flexy/controlcenter/GlassPaint;->innerRadius:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Ldev/flexy/controlcenter/GlassPaint;->innerOffset:F

    iget v4, p0, Ldev/flexy/controlcenter/GlassPaint;->innerAlpha:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 278
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->decor:Landroid/graphics/RuntimeShader;

    const-string v1, "press"

    iget v2, p0, Ldev/flexy/controlcenter/GlassPaint;->pressX:F

    iget v3, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    iget v3, p0, Ldev/flexy/controlcenter/GlassPaint;->pressY:F

    iget v4, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v5

    iget v5, p0, Ldev/flexy/controlcenter/GlassPaint;->pressAlpha:F

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 280
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->decorPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassPaint;->decor:Landroid/graphics/RuntimeShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 281
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 282
    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 283
    iget-object v7, p0, Ldev/flexy/controlcenter/GlassPaint;->decorPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v9

    move v2, v9

    move v3, v6

    move v4, v8

    move v5, p3

    move v6, p3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 284
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 285
    return-void
.end method

.method private drawFlat(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLdev/flexy/controlcenter/GlassPaint$Backdrop;)V
    .locals 6

    .prologue
    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/4 v3, -0x1

    .line 289
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 290
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 291
    iget v0, p0, Ldev/flexy/controlcenter/GlassPaint;->surface:I

    .line 293
    ushr-int/lit8 v1, v0, 0x18

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x40

    if-ge v1, v2, :cond_0

    if-eqz p4, :cond_3

    const v0, 0x3f19999a    # 0.6f

    :goto_0
    invoke-static {v3, v0}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v0

    .line 294
    :cond_0
    iget-object v1, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 296
    iget v0, p0, Ldev/flexy/controlcenter/GlassPaint;->pressAlpha:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    .line 297
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    const v1, 0x3e4ccccd    # 0.2f

    iget v2, p0, Ldev/flexy/controlcenter/GlassPaint;->pressAlpha:F

    mul-float/2addr v1, v2

    invoke-static {v3, v1}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 298
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 300
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/GlassPaint;->rimAlpha:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    .line 301
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 302
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Ldev/flexy/controlcenter/GlassPaint;->density:F

    mul-float/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 303
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    iget v1, p0, Ldev/flexy/controlcenter/GlassPaint;->rimAlpha:F

    mul-float/2addr v1, v5

    invoke-static {v3, v1}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 304
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 305
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->fill:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 307
    :cond_2
    return-void

    .line 293
    :cond_3
    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_0
.end method

.method private drawShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 224
    iget v0, p0, Ldev/flexy/controlcenter/GlassPaint;->shadowAlpha:F

    cmpg-float v0, v0, v4

    if-lez v0, :cond_0

    iget v0, p0, Ldev/flexy/controlcenter/GlassPaint;->shadowRadius:F

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    .line 233
    :cond_0
    :goto_0
    return-void

    .line 225
    :cond_1
    iget v0, p0, Ldev/flexy/controlcenter/GlassPaint;->shadowMaskRadius:F

    iget v1, p0, Ldev/flexy/controlcenter/GlassPaint;->shadowRadius:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    .line 226
    iget v0, p0, Ldev/flexy/controlcenter/GlassPaint;->shadowRadius:F

    iput v0, p0, Ldev/flexy/controlcenter/GlassPaint;->shadowMaskRadius:F

    .line 227
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->shadow:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    iget v2, p0, Ldev/flexy/controlcenter/GlassPaint;->shadowRadius:F

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 229
    :cond_2
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->shadow:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    iget v2, p0, Ldev/flexy/controlcenter/GlassPaint;->shadowAlpha:F

    invoke-static {v1, v2}, Ldev/flexy/controlcenter/Ui;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->tmp:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 231
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->tmp:Landroid/graphics/RectF;

    iget v1, p0, Ldev/flexy/controlcenter/GlassPaint;->shadowOffset:F

    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 232
    iget-object v0, p0, Ldev/flexy/controlcenter/GlassPaint;->tmp:Landroid/graphics/RectF;

    iget-object v1, p0, Ldev/flexy/controlcenter/GlassPaint;->shadow:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method static live()Z
    .locals 1

    .prologue
    .line 197
    sget-boolean v0, Ldev/flexy/controlcenter/GlassPaint;->broken:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLdev/flexy/controlcenter/GlassPaint$Backdrop;)V
    .locals 4

    .prologue
    const/high16 v3, 0x3f800000    # 1.0f

    .line 205
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 206
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    .line 207
    cmpg-float v2, v0, v3

    if-ltz v2, :cond_0

    cmpg-float v2, v1, v3

    if-gez v2, :cond_1

    .line 221
    :cond_0
    :goto_0
    return-void

    .line 208
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 209
    invoke-direct {p0, p1, p2, v1}, Ldev/flexy/controlcenter/GlassPaint;->drawShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 210
    sget-boolean v0, Ldev/flexy/controlcenter/GlassPaint;->broken:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 212
    if-eqz p4, :cond_2

    :try_start_0
    invoke-direct {p0, p1, p2, v1, p4}, Ldev/flexy/controlcenter/GlassPaint;->drawBackdrop(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLdev/flexy/controlcenter/GlassPaint$Backdrop;)V

    .line 213
    :cond_2
    invoke-direct {p0, p1, p2, v1}, Ldev/flexy/controlcenter/GlassPaint;->drawDecor(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 215
    :catch_0
    move-exception v0

    .line 216
    const/4 v2, 0x1

    sput-boolean v2, Ldev/flexy/controlcenter/GlassPaint;->broken:Z

    .line 217
    const-string v2, "settings glass falls back to flat"

    invoke-static {v2, v0}, Ldev/flexy/controlcenter/XLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    :cond_3
    invoke-direct {p0, p1, p2, v1, p4}, Ldev/flexy/controlcenter/GlassPaint;->drawFlat(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLdev/flexy/controlcenter/GlassPaint$Backdrop;)V

    goto :goto_0
.end method
