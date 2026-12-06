.class final Ldev/flexy/controlcenter/StateGlyphs;
.super Ljava/lang/Object;
.source "StateGlyphs.java"


# static fields
.field private static final P_LOCATION_OFF:Ljava/lang/String; = "M480-91.17q-16.26 0-32.24-5.57-15.98-5.56-28.67-16.69-68.39-61.7-120.66-119.27-52.26-57.56-87.17-112.19-34.91-54.63-52.7-106.67-17.78-52.05-17.78-102.7 0-34.83 5.57-66.65 5.56-31.83 16.26-60.66L55-789.17Q41.87-802.3 41.87-820.5q0-18.2 13.13-31.33 13.13-13.13 31.33-13.13 18.19 0 31.32 13.13l742.22 742.22Q873-96.48 872.72-78.56q-.28 17.91-13.42 31.04-13.13 13.13-31.32 13.13-18.2 0-31.33-13.13L637.74-206.43q-26.13 27.13-52.83 52.91-26.69 25.78-44 40.09-12.69 11.13-28.67 16.69-15.98 5.57-32.24 5.57Zm269.48-253.57L560.61-533.61q2.74-6.3 3.89-12.76t1.15-13.63q0-35.83-24.91-60.74-24.91-24.91-60.74-24.91-7.17 0-13.63 1.15-6.46 1.15-12.76 3.89L268.17-826.04q44.7-35.31 98.98-54.24 54.28-18.94 112.85-18.94 134.35 0 236.78 93.52 102.44 93.53 102.44 251.44 0 51.39-17.15 103.02-17.16 51.63-52.59 106.5Z"

.field private static final P_MIC:Ljava/lang/String; = "M480-374q-59.04 0-100.26-41.22-41.22-41.21-41.22-100.26v-236.04q0-59.05 41.22-100.26Q420.96-893 480-893q59.04 0 100.26 41.22 41.22 41.21 41.22 100.26v236.04q0 59.05-41.22 100.26Q539.04-374 480-374Zm-48.48 240v-76.78Q331.61-224.35 260.74-295t-86.57-171q-3.13-20.39 10.7-34.93 13.82-14.55 34.22-14.55 20.39 0 35 14.33 14.61 14.32 19.74 34.72 16.82 72.26 74.87 117.54 58.04 45.28 131.3 45.28 74.26 0 131.8-45.78 57.55-45.78 74.37-117.04 5.13-20.4 19.74-34.72 14.61-14.33 35-14.33 20.4 0 33.94 14.83 13.54 14.82 10.41 35.22-15.69 98.34-85.78 169.71t-171 84.94V-134q0 20.39-14.04 34.44Q500.39-85.52 480-85.52q-20.39 0-34.44-14.04-14.04-14.05-14.04-34.44Z"

.field private static final P_MIC_OFF:Ljava/lang/String; = "M696.87-369.65q-17.39-9.7-22.52-29.02-5.13-19.33 3.43-36.72 5.31-9.31 9.24-19.54 3.94-10.24 5.94-20.98 5.13-20.39 21.72-31.11 16.58-10.72 36.97-7.33 17.57 2.83 28.29 16.81 10.71 13.98 8.15 31.54-3 20.17-9.09 39.63t-15.82 37.76q-9.7 17.39-29.31 23.02-19.61 5.63-37-4.06ZM534.26-565.74 376.22-723.22q-10.44-10.43-16.16-23.8-5.71-13.37-5.71-28.24v-5.65q0-49.44 38.39-80.76Q431.13-893 482.83-893q59.04 0 100.54 41.22 41.5 41.21 41.5 100.26v148.3q0 35.48-32.7 49.09-32.69 13.61-57.91-11.61ZM434.35-134v-77.22Q334.43-224.35 263.56-295 192.69-365.65 177-466q-3.13-20.39 10.69-34.93 13.83-14.55 34.22-14.55t35 14.33q14.61 14.32 19.74 34.72 16.83 72.26 74.87 117.54 58.05 45.28 131.31 45.28 39.08 0 74.11-13.32 35.02-13.33 62.28-36.85l70 70q-32.39 28.65-72.26 47.54-39.87 18.89-85.66 25.02V-134q0 20.39-14.04 34.44-14.04 14.04-34.43 14.04-20.4 0-34.44-14.04-14.04-14.05-14.04-34.44Zm324 42.65L84-765.7q-12.7-12.69-12.7-30.82 0-18.13 12.7-30.83 12.7-12.69 30.83-12.69t30.82 12.69L820-153q12.7 12.7 12.7 30.83T820-91.35q-12.7 12.7-30.83 12.7t-30.82-12.7Z"

.field static final ROUTE_CAR:Ljava/lang/String; = "route.car"

.field static final ROUTE_HEADPHONES:Ljava/lang/String; = "route.headphones"

.field static final ROUTE_SPEAKER:Ljava/lang/String; = "route.speaker"

.field static final ROUTE_TV:Ljava/lang/String; = "route.tv"

.field private static registered:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    return-void
.end method

.method static register()V
    .locals 6

    .prologue
    const v5, 0x3ec7ae14    # 0.39f

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 117
    sget-boolean v0, Ldev/flexy/controlcenter/StateGlyphs;->registered:Z

    if-eqz v0, :cond_0

    .line 141
    :goto_0
    return-void

    .line 118
    :cond_0
    sput-boolean v2, Ldev/flexy/controlcenter/StateGlyphs;->registered:Z

    .line 119
    const-string v0, "mic"

    const-string v1, "M480-374q-59.04 0-100.26-41.22-41.22-41.21-41.22-100.26v-236.04q0-59.05 41.22-100.26Q420.96-893 480-893q59.04 0 100.26 41.22 41.22 41.21 41.22 100.26v236.04q0 59.05-41.22 100.26Q539.04-374 480-374Zm-48.48 240v-76.78Q331.61-224.35 260.74-295t-86.57-171q-3.13-20.39 10.7-34.93 13.82-14.55 34.22-14.55 20.39 0 35 14.33 14.61 14.32 19.74 34.72 16.82 72.26 74.87 117.54 58.04 45.28 131.3 45.28 74.26 0 131.8-45.78 57.55-45.78 74.37-117.04 5.13-20.4 19.74-34.72 14.61-14.33 35-14.33 20.4 0 33.94 14.83 13.54 14.82 10.41 35.22-15.69 98.34-85.78 169.71t-171 84.94V-134q0 20.39-14.04 34.44Q500.39-85.52 480-85.52q-20.39 0-34.44-14.04-14.04-14.05-14.04-34.44Z"

    invoke-static {v0, v2, v1, v4, v3}, Ldev/flexy/controlcenter/GlyphData;->add(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    .line 120
    const-string v0, "mic.slash"

    const-string v1, "M696.87-369.65q-17.39-9.7-22.52-29.02-5.13-19.33 3.43-36.72 5.31-9.31 9.24-19.54 3.94-10.24 5.94-20.98 5.13-20.39 21.72-31.11 16.58-10.72 36.97-7.33 17.57 2.83 28.29 16.81 10.71 13.98 8.15 31.54-3 20.17-9.09 39.63t-15.82 37.76q-9.7 17.39-29.31 23.02-19.61 5.63-37-4.06ZM534.26-565.74 376.22-723.22q-10.44-10.43-16.16-23.8-5.71-13.37-5.71-28.24v-5.65q0-49.44 38.39-80.76Q431.13-893 482.83-893q59.04 0 100.54 41.22 41.5 41.21 41.5 100.26v148.3q0 35.48-32.7 49.09-32.69 13.61-57.91-11.61ZM434.35-134v-77.22Q334.43-224.35 263.56-295 192.69-365.65 177-466q-3.13-20.39 10.69-34.93 13.83-14.55 34.22-14.55t35 14.33q14.61 14.32 19.74 34.72 16.83 72.26 74.87 117.54 58.05 45.28 131.31 45.28 39.08 0 74.11-13.32 35.02-13.33 62.28-36.85l70 70q-32.39 28.65-72.26 47.54-39.87 18.89-85.66 25.02V-134q0 20.39-14.04 34.44-14.04 14.04-34.43 14.04-20.4 0-34.44-14.04-14.04-14.05-14.04-34.44Zm324 42.65L84-765.7q-12.7-12.69-12.7-30.82 0-18.13 12.7-30.83 12.7-12.69 30.83-12.69t30.82 12.69L820-153q12.7 12.7 12.7 30.83T820-91.35q-12.7 12.7-30.83 12.7t-30.82-12.7Z"

    invoke-static {v0, v2, v1, v4, v3}, Ldev/flexy/controlcenter/GlyphData;->add(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    .line 121
    const-string v0, "location.slash"

    const-string v1, "M480-91.17q-16.26 0-32.24-5.57-15.98-5.56-28.67-16.69-68.39-61.7-120.66-119.27-52.26-57.56-87.17-112.19-34.91-54.63-52.7-106.67-17.78-52.05-17.78-102.7 0-34.83 5.57-66.65 5.56-31.83 16.26-60.66L55-789.17Q41.87-802.3 41.87-820.5q0-18.2 13.13-31.33 13.13-13.13 31.33-13.13 18.19 0 31.32 13.13l742.22 742.22Q873-96.48 872.72-78.56q-.28 17.91-13.42 31.04-13.13 13.13-31.32 13.13-18.2 0-31.33-13.13L637.74-206.43q-26.13 27.13-52.83 52.91-26.69 25.78-44 40.09-12.69 11.13-28.67 16.69-15.98 5.57-32.24 5.57Zm269.48-253.57L560.61-533.61q2.74-6.3 3.89-12.76t1.15-13.63q0-35.83-24.91-60.74-24.91-24.91-60.74-24.91-7.17 0-13.63 1.15-6.46 1.15-12.76 3.89L268.17-826.04q44.7-35.31 98.98-54.24 54.28-18.94 112.85-18.94 134.35 0 236.78 93.52 102.44 93.53 102.44 251.44 0 51.39-17.15 103.02-17.16 51.63-52.59 106.5Z"

    invoke-static {v0, v2, v1, v4, v3}, Ldev/flexy/controlcenter/GlyphData;->add(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    .line 122
    const-string v0, "darkmode.on"

    const-string v1, "darkmode"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    const-string v0, "record.on"

    const-string v1, "record"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    const-string v0, "camera.off"

    const-string v1, "camera"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    const-string v0, "hotspot.off"

    const-string v1, "hotspot"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    const-string v0, "hotspot.off"

    const-string v1, "hotspot"

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->slashed(Ljava/lang/String;Ljava/lang/String;F)V

    .line 128
    const-string v0, "camera.off"

    const-string v1, "camera"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Glyphs;->slashed(Ljava/lang/String;Ljava/lang/String;F)V

    .line 129
    const-string v0, "darkmode"

    const-string v1, "darkmode"

    invoke-static {v0, v1, v5}, Ldev/flexy/controlcenter/Glyphs;->inverted(Ljava/lang/String;Ljava/lang/String;F)V

    .line 130
    const-string v0, "darkmode.on"

    const-string v1, "darkmode"

    invoke-static {v0, v1, v5}, Ldev/flexy/controlcenter/Glyphs;->inverted(Ljava/lang/String;Ljava/lang/String;F)V

    .line 131
    const-string v0, "rotation.open"

    const-string v1, "rotation"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    const-string v0, "route.headphones"

    const-string v1, "headphones"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const-string v0, "route.speaker"

    const-string v1, "speaker.device"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    const-string v0, "route.car"

    const-string v1, "car"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    const-string v0, "route.tv"

    const-string v1, "tv"

    invoke-static {v0, v1}, Ldev/flexy/controlcenter/GlyphData;->alias(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string v0, "route.headphones"

    const-string v1, "headphones"

    const v2, 0x100448

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    const-string v0, "route.speaker"

    const-string v1, "hifispeaker.fill"

    const v2, 0x10074f

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    const-string v0, "route.car"

    const-string v1, "car.fill"

    const v2, 0x100659

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    const-string v0, "route.tv"

    const-string v1, "tv.fill"

    const v2, 0x1004b6

    invoke-static {v0, v1, v2}, Ldev/flexy/controlcenter/Symbols;->add(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method static routeGlyph(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 149
    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    move-object p0, v0

    .line 163
    :goto_0
    return-object p0

    .line 150
    :cond_1
    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_2
    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move-object p0, v0

    .line 152
    goto :goto_0

    .line 150
    :sswitch_0
    const-string v2, "airplay.audio"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v2, "headphones"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "speaker.device"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_3
    const-string v2, "car"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v2, "tv"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    .line 154
    :pswitch_1
    const-string p0, "route.headphones"

    goto :goto_0

    .line 156
    :pswitch_2
    const-string p0, "route.speaker"

    goto :goto_0

    .line 158
    :pswitch_3
    const-string p0, "route.car"

    goto :goto_0

    .line 160
    :pswitch_4
    const-string p0, "route.tv"

    goto :goto_0

    .line 150
    nop

    :sswitch_data_0
    .sparse-switch
        -0x77dca95b -> :sswitch_1
        -0xc753e9a -> :sswitch_0
        0xe82 -> :sswitch_4
        0x17fd4 -> :sswitch_3
        0x51743725 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
