.class public final Lx2q;
.super Ljava/lang/Object;

# interfaces
.implements Lbjm;


# instance fields
.field public final a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lx59;Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx2q;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    return-void
.end method


# virtual methods
.method public final a(Lo2i;Ljava/lang/String;[BLjava/util/UUID;)[B
    .locals 5

    const-string p2, ""

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string p4, "Cookie"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p4, "Origin"

    const-string v1, "https://ott-kp.yandex.ru"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p4, "Referer"

    const-string v1, "https://ott-kp.yandex.ru/mobile/android"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p4, "Content-Type"

    const-string v1, "application/json"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object p4

    invoke-static {p4}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p4

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Authorization"

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p2, "OAuth "

    :cond_0
    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p2, p0, Lx2q;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    instance-of v0, p2, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    if-eqz v0, :cond_2

    new-instance p2, Lorg/json/JSONObject;

    iget-object v0, p0, Lx2q;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    check-cast v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;->getFreeRequestParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    move-result-object p2

    invoke-static {p2}, Lal9;->Q(Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;)Lorg/json/JSONObject;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lx2q;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getProxyUrl()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lx2q;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {v0, p0}, Lv850;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string p0, "rawLicenseRequestBase64"

    const/4 v1, 0x2

    invoke-static {p3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgqp;

    invoke-virtual {p1, v0, p4, p0}, Lgqp;->a(Ljava/lang/String;Ljava/util/Map;[B)[B

    move-result-object p0
    :try_end_0
    .catch Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseBody()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    move-result p1

    const/16 p3, 0x1fe1

    add-int/lit8 p3, p3, 0x3

    rsub-int/lit8 p3, p3, 0x29

    xor-int/lit8 p3, p3, 0x6a

    const/16 p3, 0x1a2

    if-ne p1, p3, :cond_5

    move-object p1, p0

    goto :goto_2

    :cond_5
    :goto_1
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_8

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseBody()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, p3, Lsxx;

    if-eqz p1, :cond_6

    move-object p3, p2

    :cond_6
    check-cast p3, Lorg/json/JSONObject;

    if-eqz p3, :cond_8

    const-string p1, "isFatal"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    const-string v0, "error"

    if-eqz p4, :cond_7

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_7

    goto :goto_4

    :cond_7
    move-object p3, p2

    :goto_4
    if-eqz p3, :cond_8

    new-instance p4, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p1, p3, p0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    move-object p4, p2

    :goto_5
    if-nez p4, :cond_d

    invoke-virtual {p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    move-result p1

    const/16 p3, 0x191

    if-eq p1, p3, :cond_a

    invoke-virtual {p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    move-result p1

    const/16 p3, 0x193

    if-ne p1, p3, :cond_9

    goto :goto_6

    :cond_9
    move-object p1, p2

    goto :goto_7

    :cond_a
    :goto_6
    move-object p1, p0

    :goto_7
    if-eqz p1, :cond_b

    new-instance p2, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;

    invoke-direct {p2, p1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;-><init>(Ljava/lang/Throwable;)V

    :cond_b
    if-eqz p2, :cond_c

    move-object p0, p2

    :cond_c
    throw p0

    :cond_d
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p0, p4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    throw p4
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lx2q;->b:Ljava/lang/String;

    return-void
.end method

.method public final c(Lo2i;Ljava/lang/String;[BLjava/util/UUID;)[B
    .locals 2

    const-string v0, "&vsid="

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p4, p0, Lx2q;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    invoke-virtual {p4}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getProvisioningUrl()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p2, p0, Lx2q;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p4, p2}, Lv850;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iget-object p0, p0, Lx2q;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p2, Lw750;->d:Lw750;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lv850;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_1
    const-string p0, "Content-Type"

    const-string p2, "application/octet-stream"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    check-cast p1, Lgqp;

    invoke-virtual {p1, p4, p0, p3}, Lgqp;->a(Ljava/lang/String;Ljava/util/Map;[B)[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&signedRequest="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx2q;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [B

    sget-object p3, Ly6e;->a:Ly6e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgqp;

    invoke-virtual {p1, p0, p3, p2}, Lgqp;->a(Ljava/lang/String;Ljava/util/Map;[B)[B

    move-result-object p0
    :try_end_0
    .catch Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    move-result p1

    const p2, 0x71aa606

    rsub-int p2, p2, 0x724b

    const/4 p2, 0x0

    if-lez p1, :cond_4

    move-object p1, p0

    goto :goto_0

    :cond_4
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_5

    new-instance p2, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorProvisionRequestException;

    invoke-direct {p2, p0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorProvisionRequestException;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    if-eqz p2, :cond_6

    throw p2

    :cond_6
    throw p0
.end method
