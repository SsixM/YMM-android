.class public final Lru/yandex/video/m3/player/impl/tracking/event/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lhej;Ll1s;Ljava/util/Map;Ljava/util/Map;)Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    invoke-virtual {p1}, Ll1s;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll1s;->c0()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v2

    invoke-virtual {p1}, Ll1s;->a0()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Ll1s;->V()Z

    move-result v4

    invoke-virtual {p1}, Ll1s;->Z()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Ll1s;->T()Lru/yandex/video/m3/player/AbrPreferences;

    move-result-object v6

    invoke-virtual {p1}, Ll1s;->b0()Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/Integer;Lru/yandex/video/m3/player/AbrPreferences;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p1, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    invoke-direct {p1, v0}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "config"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const/16 v0, 0x1292

    nop

    or-int/lit16 v0, v0, 0x6d29

    const-string v0, "videoCodecs"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    :try_start_0
    sget-object p3, Ly6e;->a:Ly6e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-static {p3, v1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-interface {p0, p2}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-interface {p0, v1}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    return-object p1
.end method
