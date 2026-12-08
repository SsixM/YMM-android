.class public final Lere;
.super Ljava/lang/Object;

# interfaces
.implements Lgqe;


# static fields
.field public static final v:Ljava/util/List;


# instance fields
.field public final a:Ll99;

.field public b:Lud40;

.field public final c:Ls69;

.field public final d:Lv79;

.field public final e:Ljz8;

.field public final f:Lib9;

.field public final g:Lfb9;

.field public final h:Lhej;

.field public final i:Lf400;

.field public final j:Lrv8;

.field public final k:Z

.field public final l:Z

.field public final m:Lxg10;

.field public final n:Lkk2;

.field public final o:Lrks;

.field public final p:Luuo;

.field public final q:Lodj;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "av1"

    const-string v1, "av01"

    const-string v2, "avc"

    const v3, 0x1ff53893

    and-int/lit8 v3, v3, 0x1c

    const/4 v3, 0x1

    const-string v3, "hevc"

    const-string v4, "vp9"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lere;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ll99;Lud40;Ls69;Lv79;Ljz8;Lib9;Lfb9;Lhej;Lf400;Lsm8;ZZLxg10;Lkk2;Lesd;ZZZZ)V
    .locals 4

    const/4 v0, 0x6

    new-instance v0, Lru/yandex/video/m3/data/exception/network/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lodj;->d:Lndj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmd50;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmd50;-><init>(I)V

    invoke-static {v1, v2}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lere;->a:Ll99;

    iput-object p2, p0, Lere;->b:Lud40;

    iput-object p3, p0, Lere;->c:Ls69;

    iput-object p4, p0, Lere;->d:Lv79;

    iput-object p5, p0, Lere;->e:Ljz8;

    iput-object p6, p0, Lere;->f:Lib9;

    iput-object p7, p0, Lere;->g:Lfb9;

    iput-object p8, p0, Lere;->h:Lhej;

    iput-object p9, p0, Lere;->i:Lf400;

    iput-object p10, p0, Lere;->j:Lrv8;

    iput-boolean p11, p0, Lere;->k:Z

    move/from16 p1, p12

    iput-boolean p1, p0, Lere;->l:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Lere;->m:Lxg10;

    move-object/from16 p1, p14

    iput-object p1, p0, Lere;->n:Lkk2;

    move-object/from16 p1, p15

    iput-object p1, p0, Lere;->o:Lrks;

    iput-object v0, p0, Lere;->p:Luuo;

    iput-object v1, p0, Lere;->q:Lodj;

    move/from16 p1, p16

    iput-boolean p1, p0, Lere;->r:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lere;->s:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lere;->t:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lere;->u:Z

    return-void
.end method

.method public static final b(Lere;Lru/yandex/video/m3/player/PlaybackException;)Z
    .locals 0

    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;

    if-nez p0, :cond_1

    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;

    if-nez p0, :cond_1

    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;

    if-nez p0, :cond_1

    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    if-nez p0, :cond_1

    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorSubtitleNoDecoder;

    if-nez p0, :cond_1

    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lsk10;->a:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v4

    new-instance v5, Lru/yandex/video/m3/player/impl/tracking/event/StalledData;

    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted()Z

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getRemainingBufferedTime()J

    move-result-wide v7

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentVideo()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    move-result-object v8

    iget-wide v9, v1, Lsk10;->b:J

    long-to-float v2, v9

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v10, v1, Lsk10;->d:Ljava/lang/Long;

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-float v10, v12

    div-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v10, v11

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentPosition()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-float v12, v12

    div-float/2addr v12, v9

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_1

    :cond_1
    move-object v12, v11

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v13

    long-to-float v13, v13

    div-float/2addr v13, v9

    invoke-static {v13}, Lt9m;->b(F)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v1, Lsk10;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v1, Lsk10;->e:Ljava/lang/Long;

    if-eqz v15, :cond_2

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-float v9, v9

    div-float v9, v9, v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object/from16 v17, v10

    :goto_2
    iget-object v15, v1, Lsk10;->f:Lru/yandex/video/m3/data/ExtendedStalledReason;

    move-object v9, v14

    move-object v14, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v9

    move-object v9, v2

    move-object/from16 v10, v17

    invoke-direct/range {v5 .. v15}, Lru/yandex/video/m3/player/impl/tracking/event/StalledData;-><init>(ZLjava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lru/yandex/video/m3/data/ExtendedStalledReason;)V

    iget-object v1, v0, Lere;->h:Lhej;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lns20;

    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lere;->k(Lns20;)Ljava/util/Map;

    move-result-object v2

    iget-object v6, v0, Lere;->o:Lrks;

    invoke-virtual {v5, v1, v2, v6}, Lru/yandex/video/m3/player/impl/tracking/event/StalledData;->withExternalDetails$video_player(Lhej;Ljava/util/Map;Lrks;)Lru/yandex/video/m3/player/impl/tracking/event/StalledData;

    move-result-object v6

    iget-object v1, v0, Lere;->n:Lkk2;

    invoke-virtual {v1}, Lkk2;->I()Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoNetworkDeliveryType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAudioNetworkDeliveryType()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x8

    const v5, 0x9b11a62

    mul-int/lit16 v5, v5, 0x277b

    rsub-int v5, v5, 0x4d7c

    const/4 v5, 0x1

    nop

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    invoke-static/range {v0 .. v11}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;)V
    .locals 8

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    const/high16 v1, 0x417d0000    # 15.8125f

    ushr-int/lit8 v1, v1, 0x7c

    shr-int/lit8 v1, v1, 0x35

    mul-int/lit8 v1, v1, 0x50

    new-instance v1, Lc52;

    const/4 v7, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;
    .locals 13

    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getDuration()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v0, v3

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v2

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentPosition()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-float v3, v5

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted()Z

    move-result v7

    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getFullscreenInfo()Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lru/yandex/video/m3/player/tracking/FullscreenInfo;->isFullscreenExternal()Ljava/lang/Boolean;

    move-result-object v3

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object v8, v1

    :goto_2
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getFullscreenInfo()Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lru/yandex/video/m3/player/tracking/FullscreenInfo;->isFullscreenInternal()Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    move-object v9, v1

    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getLoopIndex()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getRemainingBufferedTime()J

    move-result-wide v11

    long-to-float p0, v11

    div-float/2addr p0, v2

    const/16 v3, 0x722c

    add-int/lit16 v3, v3, 0x254d

    new-instance v3, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-object v3
.end method

.method public static synthetic g(Lere;Ljqe;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const v1, 0x368d528e

    or-int/lit8 v1, v1, 0x32

    nop

    ushr-int/lit8 v1, v1, 0x13

    const/16 v1, 0x7d9

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    invoke-virtual/range {v2 .. v12}, Lere;->f(Ljqe;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 2

    and-int/lit8 v0, p11, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const/high16 p5, 0x7b000000

    xor-int/lit8 p5, p5, 0x58

    sget-object p5, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_4

    move-object p9, v1

    :cond_4
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_5

    move-object p10, v1

    :cond_5
    iget-object p11, p0, Lere;->c:Ls69;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual/range {p0 .. p10}, Lere;->f(Ljqe;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0
.end method

.method public static l()Ljava/util/LinkedHashMap;
    .locals 9

    const/4 v0, 0x5

    neg-int v0, v0

    sget-object v0, Ll86;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Lere;->v:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    invoke-static {v7, v6, v8}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    return-object v1
.end method

.method public static w(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;I)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v1, p3

    move/from16 v11, p4

    move/from16 v0, p5

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p6

    :goto_0
    and-int/lit8 v5, p8, 0x40

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    move v14, v7

    goto :goto_1

    :cond_1
    move v14, v6

    :goto_1
    iget-object v5, v2, Lere;->o:Lrks;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v8, Lj99;->a:Z

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "isFatal="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " sendAvailableDecoders="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v7, v7, [Ljava/lang/Object;

    const-string v9, "[EventTrackerImpl]"

    const-string v10, "reportError"

    invoke-interface {v5, v9, v10, v8, v7}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-boolean v5, v2, Lere;->s:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    new-instance v7, Ljava/io/PrintWriter;

    invoke-direct {v7, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v7}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v5}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    instance-of v5, v1, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    if-eqz v5, :cond_4

    move-object v5, v1

    check-cast v5, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    goto/16 :goto_a

    :cond_4
    instance-of v5, v1, Lru/yandex/video/m3/player/PlaybackException;

    if-eqz v5, :cond_17

    iget-object v5, v2, Lere;->p:Luuo;

    move-object v8, v1

    check-cast v8, Lru/yandex/video/m3/player/PlaybackException;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Laex;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Laex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, Laex;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lwdx;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    instance-of v13, v8, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;

    if-eqz v13, :cond_7

    move-object v6, v8

    check-cast v6, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;

    invoke-virtual {v6}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;->getResponseCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v9, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Lm2i;

    if-eqz v6, :cond_16

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v13, v6, Lm2i;

    if-eqz v13, :cond_5

    check-cast v6, Lm2i;

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_16

    iget-object v13, v6, Lk2i;->b:Lyn9;

    iget-object v13, v13, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Laex;->a:Ljava/lang/Object;

    iget-object v6, v6, Lm2i;->e:Ljava/util/Map;

    const-string v13, "xRequestId"

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    iput-object v6, v12, Laex;->a:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_7
    instance-of v13, v8, Lru/yandex/video/m3/player/PlaybackException$ErrorConnectionSSLHandshake;

    if-nez v13, :cond_14

    instance-of v13, v8, Lru/yandex/video/m3/player/PlaybackException$ErrorNoInternetConnection;

    if-eqz v13, :cond_8

    goto/16 :goto_7

    :cond_8
    instance-of v9, v8, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    if-eqz v9, :cond_17

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v9, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException;

    if-eqz v9, :cond_17

    check-cast v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException;

    const/16 v9, 0x194

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Laex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, Laex;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lwdx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v15, Laex;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Laex;->a:Ljava/lang/Object;

    instance-of v4, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    if-eqz v4, :cond_9

    const/16 v4, 0x191

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_9
    instance-of v4, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    if-eqz v4, :cond_a

    iput-object v9, v10, Laex;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    instance-of v4, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;

    if-eqz v4, :cond_b

    const/16 v4, 0x192

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "PAYMENT_REQUIRED. "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v15, Laex;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Laex;->a:Ljava/lang/Object;

    iput-boolean v6, v13, Lwdx;->a:Z

    goto/16 :goto_5

    :cond_b
    instance-of v4, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;

    if-eqz v4, :cond_c

    const/16 v4, 0x19c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "FORBIDDEN_BY_LICENSE. "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v15, Laex;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Laex;->a:Ljava/lang/Object;

    iput-boolean v6, v13, Lwdx;->a:Z

    goto/16 :goto_5

    :cond_c
    instance-of v4, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;

    if-eqz v4, :cond_d

    const/16 v4, 0x1a1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "USER_PROFILE_NOT_CREATED. "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v15, Laex;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Laex;->a:Ljava/lang/Object;

    iput-boolean v6, v13, Lwdx;->a:Z

    goto :goto_5

    :cond_d
    instance-of v4, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;

    if-eqz v4, :cond_e

    const/16 v4, 0x1f7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "BLACKBOX_NOT_AVAILABLE. "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v15, Laex;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Laex;->a:Ljava/lang/Object;

    iput-boolean v6, v13, Lwdx;->a:Z

    goto :goto_5

    :cond_e
    instance-of v4, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByModeration;

    if-eqz v4, :cond_f

    iput-object v9, v10, Laex;->a:Ljava/lang/Object;

    iput-boolean v6, v13, Lwdx;->a:Z

    goto :goto_5

    :cond_f
    instance-of v4, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$InvalidRegion;

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "invalid_region "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v15, Laex;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Laex;->a:Ljava/lang/Object;

    iput-boolean v6, v13, Lwdx;->a:Z

    goto :goto_5

    :cond_10
    instance-of v4, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    iput-boolean v6, v13, Lwdx;->a:Z

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    instance-of v9, v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    if-eqz v9, :cond_12

    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_12
    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    iput-boolean v6, v13, Lwdx;->a:Z

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v6, v4, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    if-eqz v6, :cond_13

    check-cast v4, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    invoke-virtual {v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;->getRequestUrl()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v12, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;->getCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    :cond_13
    move-object/from16 v18, v15

    new-instance v15, Lse;

    const/16 v21, 0xd

    move-object/from16 v19, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v21}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, Lj69;->j(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/exception/network/b;

    move-result-object v4

    check-cast v5, Lru/yandex/video/m3/data/exception/network/c;

    invoke-virtual {v5, v4}, Lru/yandex/video/m3/data/exception/network/c;->a(Lru/yandex/video/m3/data/exception/network/b;)Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    move-result-object v4

    :goto_6
    move-object v5, v4

    goto :goto_a

    :cond_14
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lk2i;

    if-eqz v4, :cond_16

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v6, v4, Lk2i;

    if-eqz v6, :cond_15

    check-cast v4, Lk2i;

    goto :goto_8

    :cond_15
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_16

    iget-object v4, v4, Lk2i;->b:Lyn9;

    iget-object v4, v4, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Laex;->a:Ljava/lang/Object;

    :cond_16
    :goto_9
    new-instance v15, Lse;

    const/16 v21, 0x11

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v21}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, Lj69;->j(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/exception/network/b;

    move-result-object v4

    check-cast v5, Lru/yandex/video/m3/data/exception/network/c;

    invoke-virtual {v5, v4}, Lru/yandex/video/m3/data/exception/network/c;->a(Lru/yandex/video/m3/data/exception/network/b;)Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    move-result-object v4

    goto :goto_6

    :cond_17
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_18

    move-object v4, v5

    goto :goto_b

    :cond_18
    move-object v4, v1

    :goto_b
    iget-object v6, v2, Lere;->e:Ljz8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljz8;->x(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_19

    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->FATAL_ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    :goto_c
    move-object/from16 v16, v6

    goto :goto_d

    :cond_19
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    goto :goto_c

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    const-string v6, ""

    :cond_1a
    iget-object v8, v2, Lere;->f:Lib9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lib9;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_1b

    const/16 v17, 0x0

    goto :goto_e

    :cond_1b
    iget-object v4, v2, Lere;->n:Lkk2;

    invoke-virtual {v4}, Lkk2;->I()Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;

    move-result-object v4

    move-object/from16 v17, v4

    :goto_e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lns20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4}, Lere;->k(Lns20;)Ljava/util/Map;

    move-result-object v4

    if-eqz v5, :cond_1c

    new-instance v3, Lru/yandex/video/m3/player/impl/tracking/event/NetworkRequestErrorPlayerData;

    invoke-virtual {v5}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getDetails$video_player()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, Lere;->y(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v6

    invoke-virtual {v5}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getResourceType()Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    move-result-object v6

    move-object v12, v7

    invoke-virtual {v5}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getRequestId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getRequestUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getResponseCode()Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p2 .. p2}, Lere;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    move-result-object v13

    move-object v5, v0

    invoke-direct/range {v3 .. v13}, Lru/yandex/video/m3/player/impl/tracking/event/NetworkRequestErrorPlayerData;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;)V

    move-object v4, v15

    :goto_f
    move-object v6, v3

    goto/16 :goto_18

    :cond_1c
    move-object v12, v7

    iget-boolean v5, v2, Lere;->s:Z

    if-eqz v5, :cond_1f

    if-eqz v0, :cond_1f

    sget-object v0, Ll86;->a:Lan20;

    iget-object v0, v2, Lere;->h:Lhej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x3f8ee4e0

    shr-int/lit8 v5, v5, 0x2b

    xor-int/lit8 v5, v5, 0x64

    add-int/lit8 v5, v5, 0x2e

    sget-object v5, Ll86;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_1d

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1d
    sget-object v7, Ll86;->b:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_1e

    sget-object v7, Ly6e;->a:Ly6e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1e
    new-instance v8, Lru/yandex/video/m3/playback/features/CodecsInfo;

    const/4 v10, 0x0

    invoke-direct {v8, v5, v7, v10}, Lru/yandex/video/m3/playback/features/CodecsInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    invoke-interface {v0, v8}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v5, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    const-string v0, "{\"serializationFailed\": true}"

    :goto_10
    move-object v8, v0

    goto :goto_11

    :cond_1f
    const/4 v10, 0x0

    move-object v8, v10

    :goto_11
    iget-boolean v0, v2, Lere;->s:Z

    if-eqz v0, :cond_21

    instance-of v0, v1, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    goto :goto_12

    :cond_20
    move-object v0, v10

    :goto_12
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v10

    move-object v10, v9

    move-object v9, v0

    goto :goto_13

    :cond_21
    move-object/from16 v22, v10

    move-object v10, v9

    move-object/from16 v9, v22

    :goto_13
    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;

    invoke-static/range {p2 .. p2}, Lere;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    move-result-object v11

    iget-object v5, v2, Lere;->h:Lhej;

    invoke-interface {v5, v3}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v4}, Lere;->y(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v2, Lere;->s:Z

    if-eqz v3, :cond_26

    if-eqz p4, :cond_26

    sget-object v3, Lom;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v2, Lere;->b:Lud40;

    iget v3, v3, Lud40;->m:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lom;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p5, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lmm;

    if-nez v18, :cond_22

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    move-object/from16 v0, p5

    goto :goto_14

    :cond_22
    invoke-interface/range {v18 .. v18}, Lmm;->n()I

    move-result v0

    if-ne v0, v3, :cond_23

    goto :goto_15

    :cond_23
    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface/range {v18 .. v18}, Lmm;->Y()Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_15

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    goto :goto_15

    :cond_24
    move-object/from16 p5, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_25
    move-object v13, v4

    :goto_16
    move-object/from16 v3, p5

    move-object v4, v6

    move-object v7, v12

    move-object v5, v15

    move/from16 v6, p4

    move-object v12, v1

    goto :goto_17

    :cond_26
    move-object/from16 p5, v0

    move-object/from16 v13, v22

    goto :goto_16

    :goto_17
    invoke-direct/range {v3 .. v13}, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/lang/String;Ljava/util/List;)V

    move-object v4, v5

    goto/16 :goto_f

    :goto_18
    new-instance v0, Lhqe;

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p7

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v9}, Lhqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v14, v0}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final f(Ljqe;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lere;->d:Lv79;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, Lv79;->d(Lru/yandex/video/m3/player/impl/tracking/event/EventType;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lere;->b:Lud40;

    iget-object v5, v3, Lud40;->a:Ljava/lang/String;

    iget-object v4, v3, Lud40;->c:Lpb1;

    iget-object v6, v3, Lud40;->b:Ljava/lang/String;

    iget v7, v3, Lud40;->m:I

    iget-wide v9, v2, Lkqe;->a:J

    new-instance v11, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;

    iget-object v3, v3, Lud40;->j:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v4, Lpb1;->a:Ljava/lang/String;

    :cond_0
    move-object v14, v3

    iget-object v15, v4, Lpb1;->b:Ljava/lang/String;

    iget-wide v3, v4, Lpb1;->c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->Companion:Lm160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    if-nez p4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    sget-object v4, Ll160;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    :goto_0
    const/4 v13, 0x2

    const/4 v8, 0x1

    const/16 v19, 0x0

    if-eq v4, v3, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v13, :cond_3

    const/4 v3, 0x3

    if-ne v4, v3, :cond_2

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->LIVE:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    :goto_1
    move-object/from16 v18, p3

    move-object/from16 v17, v3

    move v3, v13

    :goto_2
    move-object v13, v11

    goto :goto_3

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v19

    :cond_3
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    goto :goto_1

    :cond_4
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->VOD:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    goto :goto_1

    :cond_5
    move-object/from16 v18, p3

    move v3, v13

    move-object/from16 v17, v19

    goto :goto_2

    :goto_3
    invoke-direct/range {v13 .. v18}, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;)V

    move-object/from16 v4, p1

    move-object v11, v13

    iget-object v4, v4, Ljqe;->a:Ll1s;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ll1s;->X()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    invoke-virtual {v4}, Ll1s;->c0()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-interface {v13}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_6
    move-object/from16 v13, v19

    :cond_7
    :goto_4
    iget-object v14, v0, Lere;->b:Lud40;

    iget-boolean v15, v0, Lere;->t:Z

    if-eqz v15, :cond_8

    iget-object v14, v14, Lud40;->q:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-static {v14}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v15, "state"

    invoke-interface {v14, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v1, v14, Lud40;->d:Lxpa;

    iget-object v1, v1, Lxpa;->b:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v14, "id"

    invoke-static {v14, v1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    sget-object v14, Ly6e;->a:Ly6e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    :goto_5
    iget-object v1, v0, Lere;->b:Lud40;

    iget-object v15, v1, Lud40;->e:Ljava/lang/String;

    iget-object v3, v1, Lud40;->f:Ljava/lang/String;

    iget-object v1, v1, Lud40;->g:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ll1s;->W()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v17

    goto :goto_6

    :cond_b
    move-object/from16 v18, v19

    :goto_6
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ll1s;->U()Ljava/lang/String;

    move-result-object v17

    goto :goto_7

    :cond_c
    move-object/from16 v17, v19

    :goto_7
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ll1s;->U()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_d

    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v20

    xor-int/lit8 v20, v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_8

    :cond_d
    move-object/from16 v20, v19

    :goto_8
    iget-object v8, v0, Lere;->b:Lud40;

    iget-object v8, v8, Lud40;->h:Ljava/util/Map;

    iget v2, v2, Lkqe;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v2, v0, Lere;->b:Lud40;

    iget-object v2, v2, Lud40;->k:Lru/yandex/video/m3/data/DrmType;

    const-string v21, "none"

    if-eqz v2, :cond_13

    sget-object v22, Llqe;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v22, v2

    move-object/from16 v22, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10

    const/4 v1, 0x4

    if-eq v2, v1, :cond_f

    const/4 v1, 0x5

    if-ne v2, v1, :cond_e

    const/16 v1, 0x49ac

    mul-int/lit16 v1, v1, 0x2f98

    and-int/lit16 v1, v1, 0x3f41

    and-int/lit16 v1, v1, 0x63a8

    const-string v1, "other"

    goto :goto_9

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v19

    :cond_f
    const-string v1, "clearkey"

    goto :goto_9

    :cond_10
    const-string v1, "playready"

    goto :goto_9

    :cond_11
    const-string v1, "widevine"

    goto :goto_9

    :cond_12
    move-object/from16 v1, v21

    :goto_9
    move-object/from16 v24, v1

    goto :goto_a

    :cond_13
    move-object/from16 v22, v1

    move-object/from16 v24, v19

    :goto_a
    iget-object v1, v0, Lere;->b:Lud40;

    iget-object v1, v1, Lud40;->l:Lvpd;

    if-eqz v1, :cond_1b

    sget-object v2, Lupd;->a:Lupd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v21, "L1"

    goto :goto_c

    :cond_14
    sget-object v2, Lupd;->b:Lupd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v21, "L2"

    goto :goto_c

    :cond_15
    sget-object v2, Lupd;->c:Lupd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v21, "L3"

    goto :goto_c

    :cond_16
    sget-object v2, Ltpd;->b:Ltpd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v21, "SL3000"

    goto :goto_c

    :cond_17
    sget-object v2, Ltpd;->a:Ltpd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v21, "SL2000"

    goto :goto_c

    :cond_18
    sget-object v2, Ltpd;->c:Ltpd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v16, "unknown"

    if-nez v2, :cond_1a

    sget-object v2, Lupd;->d:Lupd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, Lspd;->b:Lspd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_b

    :cond_19
    sget-object v2, Lspd;->a:Lspd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_c

    :cond_1a
    :goto_b
    move-object/from16 v21, v16

    :goto_c
    move-object/from16 v25, v21

    goto :goto_d

    :cond_1b
    move-object/from16 v25, v19

    :goto_d
    iget-object v1, v0, Lere;->b:Lud40;

    iget-object v1, v1, Lud40;->o:Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ll1s;->Z()Ljava/lang/Integer;

    move-result-object v19

    :cond_1c
    move-object/from16 v27, v19

    iget-object v0, v0, Lere;->b:Lud40;

    iget-object v0, v0, Lud40;->p:Ljava/lang/String;

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    const/16 v29, 0x0

    const/high16 v32, 0x800000

    const/16 v33, 0x0

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move-object/from16 v28, v0

    move-object/from16 v26, v1

    move-object/from16 v16, v3

    move-object/from16 v21, v8

    move-object/from16 v19, v17

    move-object/from16 v17, v22

    move-object/from16 v8, p2

    move-object/from16 v22, p6

    invoke-direct/range {v4 .. v33}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLru/yandex/video/m3/player/impl/tracking/event/EventsLabel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public final i()Lkqe;
    .locals 3

    const/4 v0, 0x2

    neg-int v0, v0

    new-instance v0, Lkqe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lere;->i:Lf400;

    iget-object p0, p0, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lkqe;-><init>(JI)V

    return-object v0
.end method

.method public final j()Ljqe;
    .locals 1

    const/high16 v0, 0x28260000

    not-int v0, v0

    neg-int v0, v0

    const/high16 v0, 0x315b0000

    new-instance v0, Ljqe;

    iget-object p0, p0, Lere;->m:Lxg10;

    invoke-virtual {p0}, Lxg10;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1s;

    invoke-direct {v0, p0}, Ljqe;-><init>(Ll1s;)V

    return-object v0
.end method

.method public final k(Lns20;)Ljava/util/Map;
    .locals 9

    iget-boolean v0, p0, Lere;->r:Z

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x44

    mul-int/lit8 v1, v1, 0x5e

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lere;->b:Lud40;

    iget-object v0, v0, Lud40;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    goto :goto_1

    :cond_1
    :goto_0
    return-object v1

    :goto_1
    const/4 p1, 0x0

    new-array v7, p1, [Ljava/lang/Object;

    const/4 v8, 0x4

    iget-object v2, p0, Lere;->o:Lrks;

    const-string v3, "[EventTrackerImpl]"

    const-string v4, "getExternalTelemetryDetails"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final m(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V
    .locals 12

    iget-object v0, p0, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "[EventTrackerImpl]"

    const/4 v4, 0x0

    or-int/lit8 v4, v4, 0x43

    or-int/lit16 v4, v4, 0x4653

    const-string v4, "on10SecWatched"

    invoke-interface {v0, v3, v4, v2, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lere;->i()Lkqe;

    move-result-object v10

    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v6

    iget-boolean v0, p0, Lere;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lere;->j:Lrv8;

    new-instance v5, Lmqe;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v5, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    move-object v8, p0

    move-object v9, p1

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->10_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-static {v8, v6, p0, v9, v10}, Lere;->d(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;)V

    return-void
.end method

.method public final n(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V
    .locals 12

    iget-object v0, p0, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "[EventTrackerImpl]"

    const-string v4, "on20SecWatched"

    invoke-interface {v0, v3, v4, v2, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lere;->i()Lkqe;

    move-result-object v10

    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v6

    iget-boolean v0, p0, Lere;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lere;->j:Lrv8;

    const v5, 0xfc0a0b0

    xor-int/lit16 v5, v5, 0x31e6

    and-int/lit16 v5, v5, 0x45e8

    move v5, v5

    new-instance v5, Lmqe;

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v5, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    move-object v8, p0

    move-object v9, p1

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->20_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-static {v8, v6, p0, v9, v10}, Lere;->d(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;)V

    return-void
.end method

.method public final o(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V
    .locals 12

    iget-object v0, p0, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    nop

    const v1, 0x781b5eec

    and-int/lit8 v1, v1, 0xc

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "[EventTrackerImpl]"

    const-string v4, "on30SecHeartbeat"

    invoke-interface {v0, v3, v4, v2, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lere;->i()Lkqe;

    move-result-object v10

    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v6

    iget-boolean v0, p0, Lere;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lere;->j:Lrv8;

    new-instance v5, Lmqe;

    const/4 v7, 0x0

    const/4 v11, 0x2

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v5, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    move-object v8, p0

    move-object v9, p1

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->30_SEC_HEARTBEAT:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-static {v8, v6, p0, v9, v10}, Lere;->d(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;)V

    return-void
.end method

.method public final p(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V
    .locals 12

    iget-object v0, p0, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "[EventTrackerImpl]"

    const v4, 0x30a735df

    mul-int/lit8 v4, v4, 0x37

    or-int/lit8 v4, v4, 0x60

    const-string v4, "on4SecWatched"

    invoke-interface {v0, v3, v4, v2, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lere;->i()Lkqe;

    move-result-object v10

    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v6

    iget-boolean v0, p0, Lere;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lere;->j:Lrv8;

    new-instance v5, Lmqe;

    const/4 v7, 0x0

    const/4 v11, 0x3

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v5, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    move-object v8, p0

    move-object v9, p1

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->4_SEC_WATCHED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-static {v8, v6, p0, v9, v10}, Lere;->d(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;)V

    return-void
.end method

.method public final q(Ljqe;Ljava/util/Map;Lkqe;Lw0;)V
    .locals 12

    move-object/from16 v1, p4

    iget-object v0, p0, Lere;->n:Lkk2;

    invoke-virtual {v0}, Lkk2;->I()Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;

    move-result-object v6

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v9, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Lc52;

    const/4 v8, 0x7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, v9, p1, v2}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lw0;->f:Lcvi;

    iget-object v2, p0, Lere;->q:Lodj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcvi;->Companion:Lbvi;

    invoke-virtual {v4}, Lbvi;->serializer()Lsjj;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-virtual {v2, v4, v0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ls1;

    new-instance v2, Lru/yandex/video/m3/player/impl/tracking/EventTrackerImpl$onCreatePlayerInternal$$inlined$from$1;

    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lere;->h:Lhej;

    invoke-interface {v5, v0, v2}, Lhej;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, v1, Lw0;->c:Ljava/lang/String;

    iget-object v2, v1, Lw0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-direct {v4, v7, v0, v7}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v1

    const/4 v8, 0x3

    iget-object v10, p0, Lere;->j:Lrv8;

    iget-boolean v11, p0, Lere;->k:Z

    if-eqz v11, :cond_1

    new-instance v0, Lpqe;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lpqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lw0;Ls1;I)V

    move-object v4, v5

    invoke-static {v10, v7, v7, v0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_1
    new-instance v0, Lqqe;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, v1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lqqe;-><init>(Lw0;Lere;Ljqe;Ls1;I)V

    invoke-virtual {p0, v9, p1, v0}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v1

    if-eqz v11, :cond_2

    new-instance v0, Lpqe;

    const v2, 0x27761baa

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v3, p0

    move-object v5, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lpqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lw0;Ls1;I)V

    invoke-static {v10, v7, v7, v0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    new-instance v0, Lqqe;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, v1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lqqe;-><init>(Lw0;Lere;Ljqe;Ls1;I)V

    invoke-virtual {p0, v9, p1, v0}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r(Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lere;->l:Z

    if-eqz v0, :cond_3

    sget-object v0, Llqe;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_RELEASED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_1
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->AUDIO_DECODER_RELEASED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lere;->i()Lkqe;

    move-result-object v5

    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v1

    iget-boolean p1, p0, Lere;->k:Z

    if-eqz p1, :cond_2

    new-instance v0, Lnqe;

    const/4 v2, 0x0

    const/4 v7, 0x2

    move-object v4, v3

    move-object v6, v5

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    move-object v1, v3

    const/4 p0, 0x3

    iget-object p1, v1, Lere;->j:Lrv8;

    const/16 p2, 0x18ea

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    move-object v4, p2

    move-object v2, v1

    move-object v1, p0

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v0, Loqe;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Loqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, v0}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final s(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lere;->o:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const v3, 0x4b3fb7a4    # 1.2564388E7f

    add-int/lit8 v3, v3, 0x35

    and-int/lit16 v3, v3, 0x2acf

    const-string v3, "throwable="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "[EventTrackerImpl]"

    const-string v6, "onError"

    invoke-interface {v1, v5, v6, v2, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lere;->i()Lkqe;

    move-result-object v7

    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v1

    iget-boolean v2, p0, Lere;->k:Z

    if-eqz v2, :cond_1

    iget-object v9, p0, Lere;->j:Lrv8;

    new-instance v0, Luqe;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v8, v7

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Luqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;)V

    const/4 v1, 0x3

    invoke-static {v9, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    const/4 v4, 0x0

    const/16 v8, 0x40

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lere;->w(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;I)V

    return-void
.end method

.method public final t(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lere;->o:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "throwable="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    or-int/lit8 v4, v4, 0x70

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "[EventTrackerImpl]"

    const-string v6, "onFatalError"

    invoke-interface {v1, v5, v6, v2, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lere;->i()Lkqe;

    move-result-object v7

    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v1

    iget-boolean v2, p0, Lere;->k:Z

    if-eqz v2, :cond_1

    iget-object v9, p0, Lere;->j:Lrv8;

    new-instance v0, Lvqe;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lvqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Object;Lkqe;I)V

    const/4 v1, 0x3

    invoke-static {v9, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    invoke-static {p0, p2}, Lere;->b(Lere;Lru/yandex/video/m3/player/PlaybackException;)Z

    move-result v5

    const/4 v4, 0x1

    const/16 v8, 0x40

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lere;->w(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;I)V

    return-void
.end method

.method public final u(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/util/List;Ll1s;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "states count = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "[EventTrackerImpl]"

    const/16 v5, 0x4ab5

    add-int/lit16 v5, v5, 0x6195

    const-string v5, "onPlayerAlive"

    invoke-interface {v0, v4, v5, v2, v3}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lere;->i()Lkqe;

    move-result-object v5

    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v0

    iget-boolean v2, p0, Lere;->k:Z

    if-eqz v2, :cond_1

    iget-object v9, p0, Lere;->j:Lrv8;

    move-object v1, v0

    new-instance v0, Lvqe;

    const/4 v2, 0x0

    const/4 v8, 0x2

    move-object v3, p0

    move-object v6, p2

    move-object v4, p3

    move-object v7, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lvqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Object;Lkqe;I)V

    const/4 v1, 0x3

    invoke-static {v9, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v0, Loqe;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Loqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v8, v7, v0}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stalledState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    const-string v5, "[EventTrackerImpl]"

    const-string v6, "onStalled"

    invoke-interface {v0, v5, v6, v2, v3}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lere;->i()Lkqe;

    move-result-object v5

    invoke-virtual {p0}, Lere;->j()Ljqe;

    move-result-object v2

    iget-boolean v0, p0, Lere;->k:Z

    if-eqz v0, :cond_1

    iget-object v8, p0, Lere;->j:Lrv8;

    new-instance v0, Lzqe;

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, v5

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lzqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;I)V

    const/4 v1, 0x3

    invoke-static {v8, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    move-object v1, v2

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    const/4 v8, 0x6

    xor-int/lit8 v8, v8, 0x47

    shl-int/lit8 v8, v8, 0x7e

    xor-int/lit8 v8, v8, 0xc

    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v0, Lare;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lare;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;I)V

    invoke-virtual {p0, v8, v7, v0}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 8

    instance-of v0, p2, Lru/yandex/video/m3/player/PlaybackException;

    const v1, 0x26852562

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/yandex/video/m3/player/PlaybackException;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lru/yandex/video/m3/player/PlaybackException;->getDetails()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_3

    :cond_2
    :goto_1
    instance-of v0, p2, Lru/yandex/video/m3/player/AdException;

    if-eqz v0, :cond_3

    check-cast p2, Lru/yandex/video/m3/player/AdException;

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lru/yandex/video/m3/player/AdException;->getDetails()Ljava/util/Map;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    return-object p1

    :cond_5
    :goto_3
    iget-object p2, p0, Lere;->h:Lhej;

    if-nez p1, :cond_6

    invoke-interface {p2, v1}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :try_start_0
    new-instance v0, Liqe;

    invoke-direct {v0, p1, v1}, Liqe;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v0}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v6, v0

    const-string v0, "Error when serializing "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    new-array v7, p1, [Ljava/lang/Object;

    iget-object v2, p0, Lere;->o:Lrks;

    const-string v3, "[EventTrackerImpl]"

    const-string v4, "serializeErrorDetails"

    invoke-interface/range {v2 .. v7}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)Ljava/lang/String;
    .locals 10

    if-eqz p3, :cond_f

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    instance-of v0, p2, Lru/yandex/video/m3/player/PlaybackException;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lru/yandex/video/m3/player/PlaybackException;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lru/yandex/video/m3/player/PlaybackException;->getDetails()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    instance-of v0, p2, Lru/yandex/video/m3/player/AdException;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lru/yandex/video/m3/player/AdException;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lru/yandex/video/m3/player/AdException;->getDetails()Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_2
    const-string v2, "extra"

    iget-object v3, p0, Lere;->h:Lhej;

    if-nez v0, :cond_d

    if-eqz p1, :cond_c

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_6
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/EventTrackerImpl$ownDetailsFromExtra$lambda$0$$inlined$from$1;

    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p1, v0}, Lhej;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v4, "Error when parsing "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lere;->o:Lrks;

    const-string v5, "[EventTrackerImpl]"

    const-string v6, "ownDetailsFromExtra"

    invoke-interface/range {v4 .. v9}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7
    instance-of v4, v0, Lsxx;

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    check-cast v1, Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_9

    move v1, v2

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v2, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :cond_b
    move-object v0, v2

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_d
    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    new-instance v1, Lkotlin/Pair;

    const/4 v4, 0x3

    add-int/lit8 v4, v4, 0x3c

    or-int/lit8 v4, v4, 0x8

    const/16 v4, 0x75d7

    const-string v4, "details"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    new-instance v1, Lfvc;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p2, p1}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lere;->o:Lrks;

    invoke-static {v3, p3, v0, p0, v1}, Lsz8;->y(Lhej;Ljava/util/Map;Ljava/util/Map;Lrks;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_8
    invoke-virtual {p0, p1, p2}, Lere;->x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Lere;->g:Lfb9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-boolean p1, p0, Lere;->u:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lere;->k:Z

    iget-object p0, p0, Lere;->a:Ll99;

    if-eqz p1, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll99;->c(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll99;->b(Ljava/lang/Object;)V

    return-void
.end method
