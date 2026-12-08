.class public final Lwd40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpy80;

.field public final b:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

.field public final c:Luki;

.field public final d:Lnqa;

.field public final e:Lzba;

.field public final f:Loe2;

.field public final g:Lw3i;

.field public final h:Lan20;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lpy80;Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;Luki;Los20;Lnqa;Lzba;Loe2;Lnjk;Ljz8;Lw3i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd40;->a:Lpy80;

    iput-object p2, p0, Lwd40;->b:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    iput-object p3, p0, Lwd40;->c:Luki;

    iput-object p5, p0, Lwd40;->d:Lnqa;

    iput-object p6, p0, Lwd40;->e:Lzba;

    iput-object p7, p0, Lwd40;->f:Loe2;

    iput-object p10, p0, Lwd40;->g:Lw3i;

    new-instance p1, Lse30;

    const/16 p2, 0x2eb9

    or-int/lit8 p2, p2, 0x79

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwd40;->h:Lan20;

    return-void
.end method

.method public static a(Lwd40;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Lvd40;I)Ljava/util/LinkedHashMap;
    .locals 10

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p4, p1, p4}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lwd40;->c:Luki;

    iget-object v2, p0, Lwd40;->e:Lzba;

    iget-object v3, p0, Lwd40;->a:Lpy80;

    iget-object v4, p0, Lwd40;->b:Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    invoke-virtual {v4}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getTrackings()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v6, "eventType"

    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getDownloaded()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v6, "downloaded"

    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getFromBlock()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v6, "fromBlock"

    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, Lpy80;->S()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v6, "vSid"

    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v3}, Lpy80;->w()Lj040;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lj040;->o(Lzba;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    const-string v6, "audio-track-name"

    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v3}, Lpy80;->w()Lj040;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lj040;->g()Lh540;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Lu1f;

    iget-object p1, p1, Lu1f;->d:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_7

    const-string v6, "audio-track-lang"

    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v3}, Lpy80;->R()Lj040;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v2}, Lj040;->o(Lzba;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_9

    const-string v2, "text-track-name"

    invoke-interface {v5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v3}, Lpy80;->R()Lj040;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lj040;->g()Lh540;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast p1, Lu1f;

    iget-object p1, p1, Lu1f;->d:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_b

    const-string v2, "text-track-lang"

    invoke-interface {v5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v3}, Lpy80;->I()Lj040;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lj040;->g()Lh540;

    move-result-object p1

    if-eqz p1, :cond_c

    check-cast p1, Lu1f;

    iget p1, p1, Lu1f;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_c
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_d

    const-string v2, "bitrate_video"

    invoke-interface {v5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v3}, Lpy80;->I()Lj040;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lj040;->g()Lh540;

    move-result-object p1

    if-eqz p1, :cond_e

    check-cast p1, Lu1f;

    iget p1, p1, Lu1f;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_e
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_f

    const-string v2, "bitrate_audio"

    invoke-interface {v5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v3}, Lpy80;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object p1

    if-nez p1, :cond_10

    const/4 p1, -0x1

    goto :goto_6

    :cond_10
    sget-object v2, Lce40;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_6
    const/4 v2, 0x1

    if-ne p1, v2, :cond_11

    invoke-interface {v3}, Lpy80;->getPosition()J

    move-result-wide v6

    goto :goto_7

    :cond_11
    invoke-interface {v3}, Lpy80;->p()J

    move-result-wide v6

    invoke-interface {v3}, Lpy80;->getPosition()J

    move-result-wide v8

    add-long/2addr v6, v8

    :goto_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v6, "fts"

    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v6, "timestamp"

    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lwd40;->f:Loe2;

    iget-object v6, p1, Loe2;->a:Landroid/content/Context;

    const-string v7, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v6, v7}, Lk39;->F(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v6, :cond_12

    goto :goto_8

    :cond_12
    move-object v7, v1

    :goto_8
    const/4 v6, 0x0

    if-eqz v7, :cond_13

    iget-object p1, p1, Loe2;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    goto :goto_9

    :cond_13
    move p1, v6

    :goto_9
    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v7, "offline"

    invoke-interface {v5, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_14

    const-string p1, "errorCode"

    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string p1, "pictureInPicture"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Luki;->a()Lpb1;

    move-result-object p1

    iget-object p1, p1, Lpb1;->a:Ljava/lang/String;

    if-eqz p1, :cond_15

    const-string p2, "appName"

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v0}, Luki;->a()Lpb1;

    move-result-object p1

    iget-object p1, p1, Lpb1;->b:Ljava/lang/String;

    const-string p2, "appVersion"

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "platformOs"

    const-string p2, "Android"

    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 p2, 0x73d8

    mul-int/lit8 p2, p2, 0x1c

    const-string p2, "Unknown"

    if-nez p1, :cond_16

    move-object p1, p2

    :cond_16
    const-string v0, "platformVendor"

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez p1, :cond_17

    goto :goto_a

    :cond_17
    move-object p2, p1

    :goto_a
    const-string p1, "platformModel"

    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getDeviceType()Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "deviceType"

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lwd40;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_18

    const-string p2, "device_id"

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-boolean p1, p0, Lwd40;->j:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "drm_supported"

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object p1

    if-eqz p1, :cond_1a

    instance-of p2, p1, Lru/yandex/video/m3/ott/data/dto/OttVideoData;

    if-eqz p2, :cond_19

    check-cast p1, Lru/yandex/video/m3/ott/data/dto/OttVideoData;

    goto :goto_b

    :cond_19
    move-object p1, v1

    :goto_b
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/OttVideoData;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    move-result-object p1

    if-eqz p1, :cond_1a

    const-string p1, "Widevine"

    invoke-virtual {p1, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_1a
    move-object p1, v1

    :goto_c
    if-eqz p1, :cond_1b

    const-string p2, "drm_system_use"

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz p3, :cond_1c

    iget-wide p1, p3, Lvd40;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_d

    :cond_1c
    move-object p1, v1

    :goto_d
    if-eqz p1, :cond_1d

    const-string p2, "buffering_count"

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-wide/16 p1, 0x3e8

    if-eqz p3, :cond_1e

    iget-wide v3, p3, Lvd40;->a:J

    div-long/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    goto :goto_e

    :cond_1e
    move-object p4, v1

    :goto_e
    if-eqz p4, :cond_1f

    const-string v0, "content_sec"

    invoke-interface {v5, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz p3, :cond_20

    iget-wide v3, p3, Lvd40;->b:J

    div-long/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_f

    :cond_20
    move-object p1, v1

    :goto_f
    if-eqz p1, :cond_21

    const-string p2, "buffering_sec"

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-wide/16 p1, 0x0

    if-eqz p3, :cond_23

    iget-wide v3, p3, Lvd40;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    cmp-long v0, v3, p1

    if-lez v0, :cond_22

    move v0, v2

    goto :goto_10

    :cond_22
    move v0, v6

    :goto_10
    if-eqz v0, :cond_23

    goto :goto_11

    :cond_23
    move-object p4, v1

    :goto_11
    if-eqz p4, :cond_24

    const-string v0, "init_before_stream_or_ad_request_msec"

    invoke-interface {v5, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    if-eqz p3, :cond_26

    iget-wide p3, p3, Lvd40;->c:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long p1, p3, p1

    if-lez p1, :cond_25

    move p1, v2

    goto :goto_12

    :cond_25
    move p1, v6

    :goto_12
    if-eqz p1, :cond_26

    move-object v1, v0

    :cond_26
    if-eqz v1, :cond_27

    const-string p1, "stream_or_ad_initial_buffering_msec"

    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string p2, ""

    if-nez p1, :cond_28

    move-object p3, p2

    goto :goto_13

    :cond_28
    move-object p3, p1

    :goto_13
    const-string p4, "."

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p3, v0, v1, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "0"

    if-eqz v0, :cond_29

    move-object p3, v3

    :cond_29
    const-string v0, "platformOsVersionMajor"

    invoke-interface {v5, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2a

    move-object p1, p2

    :cond_2a
    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v2, p2, :cond_2b

    move v6, v2

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_14

    :cond_2c
    move-object p1, v3

    :goto_14
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2d

    goto :goto_15

    :cond_2d
    move-object v3, p1

    :goto_15
    const-string p1, "platformOsVersionMinor"

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lwd40;->g:Lw3i;

    invoke-virtual {p1}, Lw3i;->I()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "mute"

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lwd40;->i:Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "fullscreen"

    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
