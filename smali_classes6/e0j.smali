.class public abstract Le0j;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;Ljava/util/List;J)Lru/yandex/video/m3/ott/data/dto/VhVideoData;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_d

    check-cast v4, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;

    sget-object v6, Lepd;->a:Lan20;

    invoke-virtual {v4}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;->getStreamType()Lru/yandex/video/m3/data/StreamType;

    move-result-object v7

    invoke-virtual {v4}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/DrmParams;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getServers()Lru/yandex/video/m3/ott/data/dto/DrmServers;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lru/yandex/video/m3/ott/data/dto/DrmServers;->getDrmType()Lru/yandex/video/m3/ott/data/dto/DrmType;

    move-result-object v8

    goto :goto_2

    :cond_1
    move-object v8, v0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_6

    :try_start_0
    new-instance v7, Ljava/net/URI;

    invoke-direct {v7, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v9, "Trying parse StreamType from uri!"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v10}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v7, v9}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v9, ".mpd"

    invoke-static {v7, v9, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v7, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    goto :goto_3

    :cond_2
    const-string v9, ".m3u8"

    invoke-static {v7, v9, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    goto :goto_3

    :cond_3
    sget-object v7, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    :goto_3
    if-nez v7, :cond_5

    :cond_4
    sget-object v7, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "It is "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v10}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catch_0
    sget-object v6, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    move-object v7, v6

    :cond_6
    :goto_4
    const/4 v6, 0x1

    if-eqz v8, :cond_7

    sget-object v9, Lru/yandex/video/m3/ott/data/dto/DrmType;->Unknown:Lru/yandex/video/m3/ott/data/dto/DrmType;

    if-eq v8, v9, :cond_7

    invoke-static {v8}, Lepd;->d(Lru/yandex/video/m3/ott/data/dto/DrmType;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v6

    goto :goto_5

    :cond_7
    move v9, v2

    :goto_5
    if-nez v8, :cond_8

    sget-object v8, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    if-eq v7, v8, :cond_a

    sget-object v8, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    if-eq v7, v8, :cond_a

    :cond_8
    if-eqz v9, :cond_9

    sget-object v8, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    if-ne v7, v8, :cond_9

    goto :goto_6

    :cond_9
    move v6, v2

    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Stream by index "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not supported! Stream = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v3, v4}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v0

    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move v3, v5

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v0

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    move-object v1, v0

    :goto_8
    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    move-object v6, v0

    :goto_9
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;

    invoke-virtual {v4}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getContentId()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lgi4;

    const v7, 0x5f5c803

    add-int/lit16 v7, v7, 0x186a

    const/4 v7, 0x2

    move-object v5, p0

    move-wide v2, p2

    invoke-direct/range {v1 .. v7}, Lgi4;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v1}, Lrps;->q(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v6

    goto :goto_9

    :cond_10
    return-object v6

    :cond_11
    return-object v0
.end method

.method public static b(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;)Ljava/util/LinkedHashMap;
    .locals 6

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;->getContentList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const v0, 0x49b8363a    # 1509063.2f

    xor-int/lit8 v0, v0, 0x16

    and-int/lit8 v0, v0, 0x3d

    neg-int v0, v0

    const/16 v0, 0x4dd4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ContentWrapper;

    invoke-virtual {v1}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ContentWrapper;->getContent()Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p0, 0xa

    invoke-static {v0, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_2

    move p0, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;

    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getContentId()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    invoke-static {v3}, Le0j;->c(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v5

    :goto_2
    new-instance v5, Lxxx;

    invoke-direct {v5, v3}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public static c(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;
    .locals 9

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getActualEpisode()Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;->getStreams()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getActualEpisode()Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;->getStartPosition()Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getActualEpisode()Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;

    move-result-object v2

    invoke-virtual {v2}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;->getStartPosition()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    goto :goto_2

    :cond_2
    move-wide v5, v3

    :goto_2
    invoke-static {p0, v0, v5, v6}, Le0j;->a(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;Ljava/util/List;J)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getStreams()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v3, v4}, Le0j;->a(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;Ljava/util/List;J)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v0

    :cond_3
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getStreams()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getActualEpisode()Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;->getStreams()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :cond_5
    if-nez v0, :cond_7

    add-int/2addr v2, v3

    if-gtz v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x2b

    mul-int/lit16 v0, v0, 0x3015

    nop

    move v0, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Not supported stream"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_7
    :goto_4
    if-nez v0, :cond_8

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getContentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getContentId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lv1h;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lrps;->q(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v0
.end method
