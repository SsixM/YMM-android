.class public final Lbre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lere;

.field public final synthetic b:Ljqe;

.field public final synthetic c:Lru/yandex/video/m3/data/StartFromCacheInfo;

.field public final synthetic d:Lkqe;


# direct methods
.method public constructor <init>(Lere;Ljqe;Lru/yandex/video/m3/data/StartFromCacheInfo;Lkqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbre;->a:Lere;

    iput-object p2, p0, Lbre;->b:Ljqe;

    iput-object p3, p0, Lbre;->c:Lru/yandex/video/m3/data/StartFromCacheInfo;

    iput-object p4, p0, Lbre;->d:Lkqe;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CACHE_INFO_READY:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    iget-object v1, v0, Lbre;->b:Ljqe;

    iget-object v3, v1, Ljqe;->a:Ll1s;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ll1s;->a0()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    move-wide v6, v3

    goto :goto_1

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_0

    :goto_1
    iget-object v3, v0, Lbre;->c:Lru/yandex/video/m3/data/StartFromCacheInfo;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getPreloaderVsid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isManifestFromCache()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isAudioInitSegmentFromCache()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isVideoInitSegmentFromCache()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstAudioSegmentFromCache()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstVideoSegmentFromCache()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getContentInfo$video_player()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x18ff

    rsub-int/lit8 v5, v5, 0x51

    rsub-int/lit8 v5, v5, 0x46

    rsub-int/lit8 v5, v5, 0x1e

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/video/m3/data/b;

    sget-object v14, Lere;->v:Ljava/util/List;

    iget-object v14, v0, Lbre;->a:Lere;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lru/yandex/video/m3/player/impl/tracking/event/CacheInfoReadyData$StartFromCacheContentInfoAnalytics;

    iget-object v14, v5, Lru/yandex/video/m3/data/b;->a:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v5, Lru/yandex/video/m3/data/b;->b:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v5, Lru/yandex/video/m3/data/b;->c:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    invoke-virtual {v1}, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->getValue()Ljava/lang/String;

    move-result-object v18

    iget v1, v5, Lru/yandex/video/m3/data/b;->d:I

    invoke-static {v1}, Lc89;->W(I)Ljava/lang/String;

    move-result-object v19

    iget v1, v5, Lru/yandex/video/m3/data/b;->e:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v1, "UNKNOWN"

    :goto_3
    move-object/from16 v20, v1

    goto :goto_4

    :pswitch_1
    const-string v1, "CAMERA_MOTION"

    goto :goto_3

    :pswitch_2
    const-string v1, "METADATA"

    goto :goto_3

    :pswitch_3
    const-string v1, "IMAGE"

    goto :goto_3

    :pswitch_4
    const-string v1, "TEXT"

    goto :goto_3

    :pswitch_5
    const-string v1, "VIDEO"

    goto :goto_3

    :pswitch_6
    const-string v1, "AUDIO"

    goto :goto_3

    :pswitch_7
    const-string v1, "DEFAULT"

    goto :goto_3

    :pswitch_8
    const-string v1, "NONE"

    goto :goto_3

    :goto_4
    iget-object v1, v5, Lru/yandex/video/m3/data/b;->f:Ljava/lang/Long;

    iget-object v5, v5, Lru/yandex/video/m3/data/b;->g:Ljava/lang/Long;

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v22}, Lru/yandex/video/m3/player/impl/tracking/event/CacheInfoReadyData$StartFromCacheContentInfoAnalytics;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    goto :goto_2

    :cond_1
    move-object/from16 v23, v1

    :goto_5
    move-object v14, v4

    goto :goto_6

    :cond_2
    move-object/from16 v23, v1

    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    new-instance v5, Lru/yandex/video/m3/player/impl/tracking/event/CacheInfoReadyData;

    invoke-direct/range {v5 .. v14}, Lru/yandex/video/m3/player/impl/tracking/event/CacheInfoReadyData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    const/4 v10, 0x0

    const/16 v11, 0x1ae

    iget-object v1, v0, Lbre;->a:Lere;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lbre;->d:Lkqe;

    const/4 v9, 0x0

    move-object v0, v1

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v11}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
