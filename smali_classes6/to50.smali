.class public final Lto50;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Ljej;

.field public final c:Lqd;

.field public final d:Ljos;

.field public final e:Lu0e;

.field public final f:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    not-int v0, v0

    rsub-int v0, v0, 0x26b0

    not-int v0, v0

    const-string v0, "DISABLED_BY_FILE_MODERATION_STATUS"

    const-string v1, "DISABLED_BY_PRIVACY_MODERATION_STATUS"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lto50;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ljej;Lqd;Ljos;Lu0e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto50;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lto50;->b:Ljej;

    iput-object p3, p0, Lto50;->c:Lqd;

    iput-object p4, p0, Lto50;->d:Ljos;

    iput-object p5, p0, Lto50;->e:Lu0e;

    new-instance p1, Lse30;

    const/16 p2, 0x6a2b

    or-int/lit8 p2, p2, 0x2d

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lto50;->f:Lan20;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 33

    if-eqz p0, :cond_12

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Stream;

    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$DrmParamsWithFreeMap;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    new-instance v3, Lru/yandex/video/m3/ott/data/dto/DrmParams;

    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$DrmParamsWithFreeMap;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$DrmParamsWithFreeMap;->getRequestParams()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$DrmParamsWithFreeMap;

    move-result-object v6

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$DrmParamsWithFreeMap;->getRequestParams()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v7, "productId"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v9, v7

    goto :goto_1

    :cond_1
    move-object v9, v4

    :goto_1
    const-string v7, "contentId"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    const-string v7, "contentTypeId"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v4

    :goto_2
    const-string v8, "serviceName"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    const v8, 0x2064ad4f

    xor-int/lit8 v8, v8, 0x79

    const-string v8, "version"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Ljava/lang/String;

    const-string v8, "expirationTimestamp"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v4

    :goto_3
    const-string v10, "monetizationModel"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/String;

    const-string v10, "verificationRequired"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object v10, v4

    :goto_4
    const-string v11, "watchSessionId"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v23, v11

    check-cast v23, Ljava/lang/String;

    const-string v11, "signature"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v20, v11

    check-cast v20, Ljava/lang/String;

    const-string v11, "sessionTimestamp"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object v11, v4

    :goto_5
    const-string v14, "persistent"

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_6

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v24, v14

    goto :goto_6

    :cond_6
    move-object/from16 v24, v4

    :goto_6
    const-string v14, "sessionId"

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "puid"

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_7

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_7

    :cond_7
    move-object/from16 v19, v4

    :goto_7
    const-string v15, "strictPlaybackTtl"

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_8

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v25, v15

    goto :goto_8

    :cond_8
    move-object/from16 v25, v4

    :goto_8
    const-string v15, "rentalTtl"

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v26, v15

    goto :goto_9

    :cond_9
    move-object/from16 v26, v4

    :goto_9
    const-string v15, "storageTtl"

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_a

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v27, v15

    goto :goto_a

    :cond_a
    move-object/from16 v27, v4

    :goto_a
    const-string v15, "playbackTtl"

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_b

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v28, v15

    goto :goto_b

    :cond_b
    move-object/from16 v28, v4

    :goto_b
    const-string v15, "uuid"

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v29, v15

    check-cast v29, Ljava/lang/String;

    const-string v15, "uuidSignature"

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v30, v15

    check-cast v30, Ljava/lang/String;

    const-string v15, "internal"

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v31, v6

    goto :goto_c

    :cond_c
    move-object/from16 v31, v4

    :goto_c
    if-eqz v7, :cond_e

    if-eqz v8, :cond_e

    if-eqz v18, :cond_e

    if-eqz v20, :cond_e

    if-eqz v10, :cond_e

    if-eqz v22, :cond_e

    if-nez v23, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    new-instance v8, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    const/16 v32, 0x0

    move-object v10, v11

    move-object v11, v14

    move-wide v14, v6

    invoke-direct/range {v8 .. v32}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v8

    :cond_e
    :goto_d
    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$DrmParamsWithFreeMap;

    move-result-object v6

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$DrmParamsWithFreeMap;->getServers()Lru/yandex/video/m3/ott/data/dto/DrmServers;

    move-result-object v6

    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$DrmParamsWithFreeMap;

    move-result-object v7

    invoke-virtual {v7}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$DrmParamsWithFreeMap;->getAdvanced()Lru/yandex/video/m3/ott/data/dto/DrmAdvanced;

    move-result-object v7

    invoke-direct {v3, v5, v4, v6, v7}, Lru/yandex/video/m3/ott/data/dto/DrmParams;-><init>(Ljava/util/Map;Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;Lru/yandex/video/m3/ott/data/dto/DrmServers;Lru/yandex/video/m3/ott/data/dto/DrmAdvanced;)V

    move-object v4, v3

    :cond_f
    new-instance v3, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;

    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Stream;->getStreamType()Lru/yandex/video/m3/data/StreamType;

    move-result-object v5

    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Stream;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    invoke-direct {v3, v5, v2, v4}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;-><init>(Lru/yandex/video/m3/data/StreamType;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/DrmParams;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    return-object v1

    :cond_12
    sget-object v0, Lv6e;->a:Lv6e;

    return-object v0
.end method
