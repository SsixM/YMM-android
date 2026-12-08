.class public final Lev10;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lru/yandex/quasar/glagol/backend/model/Device;)Lru/yandex/quasar/glagol/StereoPairRole;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/Device;->getConfig()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "stereo_pair"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    sget-object v0, Lru/yandex/quasar/glagol/StereoPairRole;->Companion:Lev10;

    check-cast p0, Ljava/util/Map;

    const-string v1, "role"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lev10;->b(Ljava/lang/String;)Lru/yandex/quasar/glagol/StereoPairRole;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lru/yandex/quasar/glagol/StereoPairRole;
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lru/yandex/quasar/glagol/StereoPairRole;->valueOf(Ljava/lang/String;)Lru/yandex/quasar/glagol/StereoPairRole;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
