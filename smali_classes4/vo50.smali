.class public final Lvo50;
.super Ljava/lang/Object;

# interfaces
.implements Li3m;


# instance fields
.field public final a:Lto50;

.field public final b:Lkotlin/text/Regex;

.field public final c:I


# direct methods
.method public constructor <init>(Lto50;Landroid/graphics/Point;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo50;->a:Lto50;

    new-instance p1, Lkotlin/text/Regex;

    const/16 v0, 0x401f

    xor-int/lit8 v0, v0, 0x70

    const-string v0, "(\\d+)x(\\d+)p"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvo50;->b:Lkotlin/text/Regex;

    iget p1, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    mul-int/2addr p1, p2

    iput p1, p0, Lvo50;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljig;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lux10;

    const/high16 v1, 0x38210000

    add-int/lit8 v1, v1, 0x4d

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ljig;

    invoke-direct {p0, v0}, Ljig;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final d(Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;Ljava/util/List;J)Lru/yandex/video/m3/ott/data/dto/VhVideoData;
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_11

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_11

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_f

    move-object v6, v4

    check-cast v6, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getStreamType()Lru/yandex/video/m3/data/StreamType;

    move-result-object v7

    const/4 v8, 0x5

    const/4 v9, 0x3

    if-eqz v7, :cond_4

    sget-object v10, Lwo50;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    const/4 v10, 0x1

    if-eq v7, v10, :cond_3

    const/4 v10, 0x2

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    move-object v7, v0

    goto :goto_2

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_2
    sget-object v7, Lz220;->b:Lz220;

    goto :goto_2

    :cond_3
    sget-object v7, Lz220;->a:Lz220;

    :goto_2
    if-nez v7, :cond_9

    :cond_4
    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v10, Ljava/net/URI;

    invoke-direct {v10, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "Trying parse StreamType from uri!"

    invoke-static {v8, v0, v7, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v7, v10}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v10, ".mpd"

    invoke-static {v7, v10, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v7, Lz220;->a:Lz220;

    goto :goto_3

    :cond_5
    const-string v10, ".m3u8"

    invoke-static {v7, v10, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v7, Lz220;->b:Lz220;

    goto :goto_3

    :cond_6
    const-string v10, ".mp4"

    invoke-static {v7, v10, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x4d3e

    rsub-int/lit8 v7, v7, 0x52

    sget-object v7, Lz220;->c:Lz220;

    goto :goto_3

    :cond_7
    sget-object v7, Lz220;->d:Lz220;

    goto :goto_3

    :cond_8
    sget-object v7, Lz220;->d:Lz220;

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "It is "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v0, v10, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    sget-object v7, Lz220;->d:Lz220;

    :cond_9
    :goto_4
    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/DrmParams;

    move-result-object v9

    if-nez v9, :cond_a

    sget-object v9, Lz220;->a:Lz220;

    if-eq v7, v9, :cond_d

    sget-object v9, Lz220;->b:Lz220;

    if-eq v7, v9, :cond_d

    sget-object v9, Lz220;->c:Lz220;

    if-eq v7, v9, :cond_d

    :cond_a
    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/DrmParams;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getServers()Lru/yandex/video/m3/ott/data/dto/DrmServers;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/DrmServers;->getProxyUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_b
    move-object v9, v0

    :goto_5
    if-eqz v9, :cond_e

    invoke-static {v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_6

    :cond_c
    sget-object v9, Lz220;->a:Lz220;

    if-ne v7, v9, :cond_e

    :cond_d
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Stream by index "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not supported! Stream = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v0, v3, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    move v3, v5

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v0

    :cond_10
    new-instance p2, Lx8d;

    const/16 v2, 0x12

    invoke-direct {p2, v2, p0}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getContentId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lx77;

    move-wide v2, p3

    invoke-direct {v1, v2, v3, p0, p2}, Lx77;-><init>(JLvo50;Lru/yandex/video/m3/ott/data/dto/Vh$Stream;)V

    invoke-static {v0, p1, v1}, Lrps;->q(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v0

    :cond_11
    return-object v0
.end method

.method public final e(Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/high16 v3, 0x58670000

    and-int/lit8 v3, v3, 0x6c

    nop

    and-int/lit8 v3, v3, 0x1e

    const-string v3, "Not supported stream"

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getActualEpisode()Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;->getStreams()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object v6

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getActualEpisode()Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;->getStartPosition()Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object v6

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getActualEpisode()Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;->getStartPosition()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x0

    :goto_2
    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    goto :goto_3

    :cond_3
    move-wide v9, v7

    :goto_3
    invoke-virtual {v0, v1, v5, v9, v10}, Lvo50;->d(Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;Ljava/util/List;J)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getStreams()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v7, v8}, Lvo50;->d(Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;Ljava/util/List;J)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v5

    :cond_4
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object v6

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getStreams()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_4

    :cond_5
    move v6, v7

    :goto_4
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object v8

    invoke-virtual {v8}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getActualEpisode()Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;->getStreams()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    :cond_6
    if-nez v5, :cond_8

    add-int/2addr v6, v7

    if-gtz v6, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v4, v2, v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_8
    :goto_5
    if-nez v5, :cond_9

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getContentUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getContentId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    sget-object v10, Ly6e;->a:Ly6e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    sget-object v15, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;->App:Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, v20

    invoke-direct/range {v9 .. v15}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;)V

    new-instance v6, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    invoke-virtual/range {v20 .. v20}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getTrackings()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/lit8 v21, v5, 0x1

    const/16 v25, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v16, v14

    invoke-direct/range {v6 .. v25}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/ott/data/dto/drm/DrmProxy;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;ZLru/yandex/video/m3/ott/data/dto/VhVideoData;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v6

    :cond_9
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object v6

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getOttParams()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v6, Lxg40;

    invoke-direct {v6, v0, v1}, Lxg40;-><init>(Lvo50;Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;)V

    invoke-virtual {v5, v6}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v5

    :cond_a
    if-eqz v5, :cond_b

    return-object v5

    :cond_b
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v4, v2, v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
