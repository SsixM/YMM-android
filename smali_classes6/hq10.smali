.class public final Lhq10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpy80;

.field public final b:Los20;

.field public final c:Lvk30;

.field public final d:Lx960;

.field public final e:Lw3i;

.field public final f:Ljyo;

.field public final g:Lbhg;

.field public final h:Lbpo;

.field public final i:Lzk20;

.field public final j:Z

.field public final k:Lj560;

.field public final l:Lbpo;

.field public final m:Lkotlin/jvm/functions/Function1;

.field public final n:Lrks;

.field public final o:Lpjk;

.field public p:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

.field public q:I

.field public r:Luwm;

.field public s:Ljava/lang/Long;

.field public t:Ljava/util/LinkedHashMap;

.field public u:Lru/yandex/video/m3/data/StalledReason;

.field public final v:Ln5n;

.field public volatile w:Lpy;


# direct methods
.method public constructor <init>(Lpy80;Los20;Lvk30;Lx960;Lw3i;Ljyo;Lbhg;Lbpo;Lzk20;ZLj560;Lbpo;Lkotlin/jvm/functions/Function1;Lesd;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq10;->a:Lpy80;

    iput-object p2, p0, Lhq10;->b:Los20;

    iput-object p3, p0, Lhq10;->c:Lvk30;

    iput-object p4, p0, Lhq10;->d:Lx960;

    iput-object p5, p0, Lhq10;->e:Lw3i;

    iput-object p6, p0, Lhq10;->f:Ljyo;

    iput-object p7, p0, Lhq10;->g:Lbhg;

    iput-object p8, p0, Lhq10;->h:Lbpo;

    iput-object p9, p0, Lhq10;->i:Lzk20;

    iput-boolean p10, p0, Lhq10;->j:Z

    iput-object p11, p0, Lhq10;->k:Lj560;

    iput-object p12, p0, Lhq10;->l:Lbpo;

    iput-object p13, p0, Lhq10;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lhq10;->n:Lrks;

    const/16 p2, 0x3000

    mul-int/lit8 p2, p2, 0x1d

    mul-int/lit8 p2, p2, 0x4f

    new-instance p2, Lpjk;

    invoke-direct {p2}, Lpjk;-><init>()V

    iput-object p2, p0, Lhq10;->o:Lpjk;

    sget-object p2, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PAUSE:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iput-object p2, p0, Lhq10;->p:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    new-instance p2, Ln5n;

    invoke-interface {p1}, Lpy80;->f()Ltnx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ln5n;->m(Ltnx;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p2, Ln5n;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhq10;->v:Ln5n;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;
    .locals 90

    move-object/from16 v0, p0

    sget-object v1, Lpnx;->a:Lpnx;

    iget-boolean v2, v0, Lhq10;->j:Z

    const-string v3, "audioNetworkDeliveryType"

    const-string v4, "videoNetworkDeliveryType"

    const/4 v7, 0x1

    if-eqz v2, :cond_38

    iget-object v2, v0, Lhq10;->a:Lpy80;

    invoke-interface {v2}, Lpy80;->I()Lj040;

    move-result-object v15

    iget-object v2, v0, Lhq10;->a:Lpy80;

    invoke-interface {v2}, Lpy80;->w()Lj040;

    move-result-object v2

    iget-object v14, v0, Lhq10;->w:Lpy;

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v14, :cond_0

    iget-object v5, v14, Lpy;->a:Ljava/lang/Object;

    check-cast v5, Lj040;

    if-ne v5, v15, :cond_0

    iget-object v5, v14, Lpy;->b:Ljava/lang/Object;

    check-cast v5, Lj040;

    if-ne v5, v2, :cond_0

    const-wide/16 v25, -0x1

    goto/16 :goto_11

    :cond_0
    if-eqz v15, :cond_1

    invoke-interface {v15}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v15, :cond_2

    invoke-interface {v15}, Lj040;->q()Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_8

    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_2
    if-ge v8, v14, :cond_7

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const-wide/16 v25, -0x1

    move-object/from16 v10, v18

    check-cast v10, Lru/yandex/video/m3/player/tracks/TrackVariant;

    instance-of v11, v10, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v11, :cond_3

    move-object v11, v10

    check-cast v11, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {v11}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object v11

    check-cast v11, Lu1f;

    iget v11, v11, Lu1f;->g:I

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-eqz v17, :cond_4

    if-le v11, v9, :cond_5

    :cond_4
    move-object/from16 v17, v10

    move v9, v11

    :cond_5
    instance-of v11, v10, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    if-nez v11, :cond_6

    instance-of v10, v10, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    if-nez v10, :cond_6

    add-int/lit8 v16, v16, 0x1

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    move/from16 v8, v16

    move-object/from16 v9, v17

    :goto_4
    const-wide/16 v25, -0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_9

    instance-of v10, v5, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    if-eqz v6, :cond_a

    if-ne v8, v7, :cond_a

    move v6, v7

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    instance-of v8, v5, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v8, :cond_b

    move-object v8, v5

    check-cast v8, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object v11

    check-cast v11, Lu1f;

    iget v11, v11, Lu1f;->f:I

    invoke-virtual {v8}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object v8

    check-cast v8, Lu1f;

    iget v8, v8, Lu1f;->g:I

    invoke-static {v11, v8}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_9

    :cond_c
    const/16 v18, 0x0

    :goto_9
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_e

    if-eqz v6, :cond_d

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    move v6, v7

    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_c

    :cond_f
    const/16 v19, 0x0

    :goto_c
    instance-of v6, v9, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v6, :cond_10

    check-cast v9, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    goto :goto_d

    :cond_10
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object v6

    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    move-object v9, v6

    check-cast v9, Lu1f;

    iget v9, v9, Lu1f;->f:I

    check-cast v6, Lu1f;

    iget v10, v6, Lu1f;->g:I

    iget v6, v6, Lu1f;->h:I

    invoke-direct {v8, v9, v10, v6}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;-><init>(III)V

    move-object/from16 v20, v8

    goto :goto_e

    :cond_11
    const/16 v20, 0x0

    :goto_e
    if-eqz v15, :cond_12

    invoke-interface {v15}, Lj040;->g()Lh540;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    check-cast v6, Lu1f;

    iget v9, v6, Lu1f;->f:I

    iget v10, v6, Lu1f;->g:I

    iget v6, v6, Lu1f;->h:I

    invoke-direct {v8, v9, v10, v6}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;-><init>(III)V

    move-object/from16 v21, v8

    goto :goto_f

    :cond_12
    const/16 v21, 0x0

    :goto_f
    if-eqz v2, :cond_13

    invoke-interface {v2}, Lj040;->g()Lh540;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    check-cast v6, Lu1f;

    iget-object v9, v6, Lu1f;->b:Ljava/lang/String;

    iget v6, v6, Lu1f;->h:I

    invoke-direct {v8, v9, v6}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;-><init>(Ljava/lang/String;I)V

    move-object/from16 v22, v8

    goto :goto_10

    :cond_13
    const/16 v22, 0x0

    :goto_10
    new-instance v14, Lpy;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v22}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, Lhq10;->w:Lpy;

    :goto_11
    iget-object v2, v14, Lpy;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/player/tracks/TrackVariant;

    instance-of v5, v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    if-eqz v5, :cond_15

    check-cast v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getCappingProvider()Ld65;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ld65;->a()Lru/yandex/video/m3/data/Size;

    move-result-object v2

    :goto_12
    move-object/from16 v40, v2

    goto :goto_13

    :cond_14
    const/16 v40, 0x0

    goto :goto_13

    :cond_15
    instance-of v2, v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v2, :cond_14

    iget-object v2, v14, Lpy;->d:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/data/Size;

    goto :goto_12

    :goto_13
    iget-object v2, v0, Lhq10;->a:Lpy80;

    invoke-interface {v2}, Lpy80;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v2

    iget-object v5, v0, Lhq10;->a:Lpy80;

    instance-of v6, v5, Ldbq;

    if-eqz v6, :cond_16

    check-cast v5, Ldbq;

    goto :goto_14

    :cond_16
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_17

    invoke-interface {v5}, Ldbq;->J()Lru/yandex/video/m3/p2p/P2PStats;

    move-result-object v5

    goto :goto_15

    :cond_17
    const/4 v5, 0x0

    :goto_15
    iget-object v6, v0, Lhq10;->a:Lpy80;

    check-cast v6, Lxe3;

    invoke-interface {v6}, Lxe3;->M()Ljava/lang/Integer;

    move-result-object v53

    invoke-virtual {v0}, Lhq10;->b()Ljava/util/Map;

    move-result-object v6

    iget-object v8, v0, Lhq10;->a:Lpy80;

    invoke-interface {v8}, Lpy80;->getVolume()F

    move-result v8

    iget-object v9, v0, Lhq10;->a:Lpy80;

    invoke-interface {v9}, Lpy80;->l()F

    move-result v9

    iget-object v10, v0, Lhq10;->b:Los20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v10, v0, Lhq10;->e:Lw3i;

    invoke-virtual {v10}, Lw3i;->I()Z

    move-result v31

    iget-object v10, v0, Lhq10;->d:Lx960;

    iget-object v10, v10, Lx960;->b:Lvk30;

    invoke-virtual {v10}, Lvk30;->a()J

    move-result-wide v32

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getPlaybackPosition()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v10, v10, v25

    if-lez v10, :cond_18

    move-object/from16 v34, v15

    goto :goto_16

    :cond_18
    const/16 v34, 0x0

    :goto_16
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getRemainingBufferedTime()J

    move-result-wide v10

    move-wide/from16 v35, v10

    goto :goto_17

    :cond_19
    const-wide/16 v35, 0x0

    :goto_17
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getWindowDuration()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v10, v10, v25

    if-lez v10, :cond_1a

    move-object/from16 v37, v15

    goto :goto_18

    :cond_1a
    const/16 v37, 0x0

    :goto_18
    iget-object v10, v14, Lpy;->g:Ljava/lang/Object;

    move-object/from16 v38, v10

    check-cast v38, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    iget-object v10, v14, Lpy;->f:Ljava/lang/Object;

    move-object/from16 v39, v10

    check-cast v39, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v10

    move-object/from16 v41, v10

    goto :goto_19

    :cond_1b
    const/16 v41, 0x0

    :goto_19
    iget-object v10, v14, Lpy;->e:Ljava/lang/Object;

    move-object/from16 v42, v10

    check-cast v42, Ljava/lang/Boolean;

    iget v10, v0, Lhq10;->q:I

    iget-object v11, v0, Lhq10;->c:Lvk30;

    invoke-virtual {v11}, Lvk30;->a()J

    move-result-wide v44

    iget-object v11, v0, Lhq10;->r:Luwm;

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Luwm;->n()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v46, v11

    goto :goto_1a

    :cond_1c
    const/16 v46, 0x0

    :goto_1a
    iget-object v11, v0, Lhq10;->r:Luwm;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Luwm;->k()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v47, v11

    goto :goto_1b

    :cond_1d
    const/16 v47, 0x0

    :goto_1b
    iget-object v11, v0, Lhq10;->r:Luwm;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Luwm;->d()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v48, v11

    goto :goto_1c

    :cond_1e
    const/16 v48, 0x0

    :goto_1c
    iget-object v11, v0, Lhq10;->r:Luwm;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Luwm;->m()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v49, v11

    goto :goto_1d

    :cond_1f
    const/16 v49, 0x0

    :goto_1d
    iget-object v11, v0, Lhq10;->p:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iget-object v14, v14, Lpy;->h:Ljava/lang/Object;

    move-object/from16 v51, v14

    check-cast v51, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    iget-object v14, v0, Lhq10;->s:Ljava/lang/Long;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_1e

    :cond_20
    const/4 v15, 0x0

    :goto_1e
    if-nez v15, :cond_21

    goto :goto_1f

    :cond_21
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v23

    if-eqz v16, :cond_22

    :goto_1f
    move-object/from16 v54, v15

    goto :goto_20

    :cond_22
    const/16 v54, 0x0

    :goto_20
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->isInLive()Ljava/lang/Boolean;

    move-result-object v15

    const/high16 v12, 0x503a0000

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v55, v12

    goto :goto_21

    :cond_23
    const/16 v55, 0x0

    :goto_21
    iget-object v12, v0, Lhq10;->u:Lru/yandex/video/m3/data/StalledReason;

    iget-object v13, v0, Lhq10;->f:Ljyo;

    invoke-virtual {v13}, Ljyo;->d()Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v57

    iget-object v13, v0, Lhq10;->g:Lbhg;

    iget-object v13, v13, Lbhg;->c:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    iget-object v15, v0, Lhq10;->h:Lbpo;

    iget-object v15, v15, Lbpo;->b:Ljava/lang/Object;

    move-object/from16 v60, v15

    check-cast v60, Lru/yandex/video/m3/data/Size;

    iget-object v15, v0, Lhq10;->l:Lbpo;

    if-eqz v15, :cond_24

    iget-object v15, v15, Lbpo;->b:Ljava/lang/Object;

    check-cast v15, Lru/yandex/video/m3/data/Size;

    move-object/from16 v72, v15

    goto :goto_22

    :cond_24
    const/16 v72, 0x0

    :goto_22
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveEdgePosition()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v61, v15

    goto :goto_23

    :cond_25
    const/16 v61, 0x0

    :goto_23
    iget-object v15, v0, Lhq10;->i:Lzk20;

    iget-object v15, v15, Lzk20;->b:Ljava/lang/Object;

    move-object/from16 v62, v15

    check-cast v62, Ljava/lang/Integer;

    iget-object v15, v0, Lhq10;->b:Los20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v63

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getMaxTargetBufferMs()J

    move-result-wide v15

    move-wide/from16 v65, v15

    goto :goto_24

    :cond_26
    const-wide/16 v65, 0x0

    :goto_24
    iget-object v15, v0, Lhq10;->k:Lj560;

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Lj560;->a()Lru/yandex/video/m3/data/ViewPortState;

    move-result-object v15

    if-nez v15, :cond_27

    goto :goto_26

    :cond_27
    :goto_25
    move-object/from16 v67, v15

    move v15, v7

    goto :goto_27

    :cond_28
    :goto_26
    sget-object v15, Lru/yandex/video/m3/data/ViewPortState;->DEFAULT:Lru/yandex/video/m3/data/ViewPortState;

    goto :goto_25

    :goto_27
    float-to-double v7, v8

    move-wide/from16 v68, v7

    float-to-double v7, v9

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getActualLiveOffset()Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v73, v9

    goto :goto_28

    :cond_29
    const/16 v73, 0x0

    :goto_28
    iget-object v9, v0, Lhq10;->a:Lpy80;

    invoke-interface {v9}, Lpy80;->f()Ltnx;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v74, v1, 0x1

    iget-object v1, v0, Lhq10;->v:Ln5n;

    iget-object v1, v1, Ln5n;->a:Ljava/lang/Object;

    move-object/from16 v75, v1

    check-cast v75, Ljava/lang/Integer;

    iget-object v1, v0, Lhq10;->t:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lhq10;->a:Lpy80;

    invoke-interface {v0}, Lpy80;->q()Lru/yandex/video/m3/data/PlaybackViewState;

    move-result-object v77

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getExoPlayerPlaybackState$video_player()Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v78, v0

    goto :goto_29

    :cond_2a
    const/16 v78, 0x0

    :goto_29
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lru/yandex/video/m3/data/Decoder;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v79, v0

    goto :goto_2a

    :cond_2b
    const/16 v79, 0x0

    :goto_2a
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getAudioDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lru/yandex/video/m3/data/Decoder;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v80, v0

    goto :goto_2b

    :cond_2c
    const/16 v80, 0x0

    :goto_2b
    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lru/yandex/video/m3/p2p/P2PStats;->getBytesDownloaded()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v81, v0

    goto :goto_2c

    :cond_2d
    const/16 v81, 0x0

    :goto_2c
    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lru/yandex/video/m3/p2p/P2PStats;->getBytesUploaded()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v82, v0

    goto :goto_2d

    :cond_2e
    const/16 v82, 0x0

    :goto_2d
    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lru/yandex/video/m3/p2p/P2PStats;->getDownloadBandwidth()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v83, v0

    goto :goto_2e

    :cond_2f
    const/16 v83, 0x0

    :goto_2e
    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lru/yandex/video/m3/p2p/P2PStats;->getUploadBandwidth()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v84, v0

    goto :goto_2f

    :cond_30
    const/16 v84, 0x0

    :goto_2f
    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lru/yandex/video/m3/p2p/P2PStats;->getConnectedPeers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v85, v0

    goto :goto_30

    :cond_31
    const/16 v85, 0x0

    :goto_30
    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lru/yandex/video/m3/p2p/P2PStats;->getVideoSegmentSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v86, v0

    goto :goto_31

    :cond_32
    const/16 v86, 0x0

    :goto_31
    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lru/yandex/video/m3/p2p/P2PStats;->getAudioSegmentSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v87, v0

    goto :goto_32

    :cond_33
    const/16 v87, 0x0

    :goto_32
    if-eqz v6, :cond_34

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_33

    :cond_34
    const/4 v0, 0x0

    :goto_33
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_35

    check-cast v0, Ljava/lang/String;

    move-object/from16 v88, v0

    goto :goto_34

    :cond_35
    const/16 v88, 0x0

    :goto_34
    if-eqz v6, :cond_36

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_35

    :cond_36
    const/4 v0, 0x0

    :goto_35
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_37

    check-cast v0, Ljava/lang/String;

    move-object/from16 v89, v0

    goto :goto_36

    :cond_37
    const/16 v89, 0x0

    :goto_36
    new-instance v27, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    const/16 v30, 0x0

    const/16 v58, 0x0

    move-object/from16 v76, v1

    move-wide/from16 v70, v7

    move/from16 v43, v10

    move-object/from16 v50, v11

    move-object/from16 v56, v12

    move-object/from16 v59, v13

    move-object/from16 v52, v14

    invoke-direct/range {v27 .. v89}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;-><init>(JLru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;ZJLjava/lang/Long;JLjava/lang/Long;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/VideoType;Ljava/lang/Boolean;IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;ZLru/yandex/video/m3/data/StalledReason;Lru/yandex/video/m3/player/utils/network/NetworkType;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Lru/yandex/video/m3/data/Size;Ljava/lang/Long;Ljava/lang/Integer;JJLru/yandex/video/m3/data/ViewPortState;DDLru/yandex/video/m3/data/Size;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/util/Map;Lru/yandex/video/m3/data/PlaybackViewState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v27

    :cond_38
    move v15, v7

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v25, -0x1

    iget-object v2, v0, Lhq10;->b:Los20;

    iget-object v5, v0, Lhq10;->a:Lpy80;

    invoke-interface {v5}, Lpy80;->I()Lj040;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-interface {v6}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v6

    goto :goto_37

    :cond_39
    const/4 v6, 0x0

    :goto_37
    invoke-interface {v5}, Lpy80;->I()Lj040;

    move-result-object v7

    if-eqz v7, :cond_3a

    invoke-interface {v7}, Lj040;->q()Ljava/util/List;

    move-result-object v7

    goto :goto_38

    :cond_3a
    const/4 v7, 0x0

    :goto_38
    instance-of v8, v6, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    if-eqz v8, :cond_3c

    move-object v8, v6

    check-cast v8, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    invoke-virtual {v8}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getCappingProvider()Ld65;

    move-result-object v8

    if-eqz v8, :cond_3b

    invoke-interface {v8}, Ld65;->a()Lru/yandex/video/m3/data/Size;

    move-result-object v8

    :goto_39
    move-object/from16 v40, v8

    goto :goto_3a

    :cond_3b
    const/16 v40, 0x0

    goto :goto_3a

    :cond_3c
    instance-of v8, v6, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v8, :cond_3b

    move-object v8, v6

    check-cast v8, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {v8}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object v9

    check-cast v9, Lu1f;

    iget v9, v9, Lu1f;->f:I

    invoke-virtual {v8}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object v8

    check-cast v8, Lu1f;

    iget v8, v8, Lu1f;->g:I

    invoke-static {v9, v8}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v8

    goto :goto_39

    :goto_3a
    if-eqz v6, :cond_3d

    instance-of v6, v6, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3b

    :cond_3d
    const/4 v6, 0x0

    :goto_3b
    if-eqz v7, :cond_40

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e
    :goto_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lru/yandex/video/m3/player/tracks/TrackVariant;

    instance-of v12, v11, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    if-nez v12, :cond_3e

    instance-of v11, v11, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    if-nez v11, :cond_3e

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_3f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v15, :cond_40

    const/4 v8, 0x1

    goto :goto_3d

    :cond_40
    const/4 v8, 0x0

    :goto_3d
    if-eqz v6, :cond_43

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_42

    if-eqz v8, :cond_41

    goto :goto_3e

    :cond_41
    const/4 v6, 0x0

    goto :goto_3f

    :cond_42
    :goto_3e
    const/4 v6, 0x1

    :goto_3f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v42, v6

    goto :goto_40

    :cond_43
    const/16 v42, 0x0

    :goto_40
    if-eqz v7, :cond_4a

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_44

    const/4 v7, 0x0

    goto :goto_43

    :cond_44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_45

    goto :goto_43

    :cond_45
    move-object v8, v7

    check-cast v8, Lru/yandex/video/m3/player/tracks/TrackVariant;

    instance-of v9, v8, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v9, :cond_46

    check-cast v8, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {v8}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object v8

    check-cast v8, Lu1f;

    iget v8, v8, Lu1f;->g:I

    goto :goto_41

    :cond_46
    const/4 v8, 0x0

    :cond_47
    :goto_41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lru/yandex/video/m3/player/tracks/TrackVariant;

    instance-of v11, v10, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v11, :cond_48

    check-cast v10, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {v10}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object v10

    check-cast v10, Lu1f;

    iget v10, v10, Lu1f;->g:I

    goto :goto_42

    :cond_48
    const/4 v10, 0x0

    :goto_42
    if-ge v8, v10, :cond_49

    move-object v7, v9

    move v8, v10

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_47

    :goto_43
    check-cast v7, Lru/yandex/video/m3/player/tracks/TrackVariant;

    goto :goto_44

    :cond_4a
    const/4 v7, 0x0

    :goto_44
    instance-of v6, v7, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v6, :cond_4b

    check-cast v7, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    goto :goto_45

    :cond_4b
    const/4 v7, 0x0

    :goto_45
    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object v6

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    move-object v8, v6

    check-cast v8, Lu1f;

    iget v8, v8, Lu1f;->f:I

    check-cast v6, Lu1f;

    iget v9, v6, Lu1f;->g:I

    iget v6, v6, Lu1f;->h:I

    invoke-direct {v7, v8, v9, v6}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;-><init>(III)V

    move-object/from16 v39, v7

    goto :goto_46

    :cond_4c
    const/16 v39, 0x0

    :goto_46
    invoke-interface {v5}, Lpy80;->I()Lj040;

    move-result-object v6

    if-eqz v6, :cond_4d

    invoke-interface {v6}, Lj040;->g()Lh540;

    move-result-object v6

    if-eqz v6, :cond_4d

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    check-cast v6, Lu1f;

    iget v8, v6, Lu1f;->f:I

    iget v9, v6, Lu1f;->g:I

    iget v6, v6, Lu1f;->h:I

    invoke-direct {v7, v8, v9, v6}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;-><init>(III)V

    move-object/from16 v38, v7

    goto :goto_47

    :cond_4d
    const/16 v38, 0x0

    :goto_47
    invoke-interface {v5}, Lpy80;->w()Lj040;

    move-result-object v6

    if-eqz v6, :cond_4e

    invoke-interface {v6}, Lj040;->g()Lh540;

    move-result-object v6

    if-eqz v6, :cond_4e

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    check-cast v6, Lu1f;

    iget-object v8, v6, Lu1f;->b:Ljava/lang/String;

    iget v6, v6, Lu1f;->h:I

    invoke-direct {v7, v8, v6}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;-><init>(Ljava/lang/String;I)V

    move-object/from16 v51, v7

    goto :goto_48

    :cond_4e
    const/16 v51, 0x0

    :goto_48
    invoke-interface {v5}, Lpy80;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v6

    instance-of v7, v5, Ldbq;

    if-eqz v7, :cond_4f

    move-object v7, v5

    check-cast v7, Ldbq;

    goto :goto_49

    :cond_4f
    const/4 v7, 0x0

    :goto_49
    if-eqz v7, :cond_50

    invoke-interface {v7}, Ldbq;->J()Lru/yandex/video/m3/p2p/P2PStats;

    move-result-object v7

    goto :goto_4a

    :cond_50
    const/4 v7, 0x0

    :goto_4a
    move-object v8, v5

    check-cast v8, Lxe3;

    invoke-interface {v8}, Lxe3;->M()Ljava/lang/Integer;

    move-result-object v53

    invoke-virtual {v0}, Lhq10;->b()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v5}, Lpy80;->getVolume()F

    move-result v9

    invoke-interface {v5}, Lpy80;->l()F

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v2, v0, Lhq10;->e:Lw3i;

    invoke-virtual {v2}, Lw3i;->I()Z

    move-result v31

    iget-object v2, v0, Lhq10;->d:Lx960;

    iget-object v2, v2, Lx960;->b:Lvk30;

    invoke-virtual {v2}, Lvk30;->a()J

    move-result-wide v32

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Lru/yandex/video/m3/data/PlaybackStats;->getPlaybackPosition()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v11, v11, v25

    if-lez v11, :cond_51

    move-object/from16 v34, v2

    goto :goto_4b

    :cond_51
    const/16 v34, 0x0

    :goto_4b
    if-eqz v6, :cond_52

    invoke-virtual {v6}, Lru/yandex/video/m3/data/PlaybackStats;->getRemainingBufferedTime()J

    move-result-wide v11

    move-wide/from16 v35, v11

    goto :goto_4c

    :cond_52
    const-wide/16 v35, 0x0

    :goto_4c
    if-eqz v6, :cond_53

    invoke-virtual {v6}, Lru/yandex/video/m3/data/PlaybackStats;->getWindowDuration()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v11, v11, v25

    if-lez v11, :cond_53

    move-object/from16 v37, v2

    goto :goto_4d

    :cond_53
    const/16 v37, 0x0

    :goto_4d
    if-eqz v6, :cond_54

    invoke-virtual {v6}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v2

    move-object/from16 v41, v2

    goto :goto_4e

    :cond_54
    const/16 v41, 0x0

    :goto_4e
    iget v2, v0, Lhq10;->q:I

    iget-object v11, v0, Lhq10;->c:Lvk30;

    invoke-virtual {v11}, Lvk30;->a()J

    move-result-wide v44

    iget-object v11, v0, Lhq10;->r:Luwm;

    if-eqz v11, :cond_55

    invoke-virtual {v11}, Luwm;->n()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v46, v11

    goto :goto_4f

    :cond_55
    const/16 v46, 0x0

    :goto_4f
    iget-object v11, v0, Lhq10;->r:Luwm;

    if-eqz v11, :cond_56

    invoke-virtual {v11}, Luwm;->k()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v47, v11

    goto :goto_50

    :cond_56
    const/16 v47, 0x0

    :goto_50
    iget-object v11, v0, Lhq10;->r:Luwm;

    if-eqz v11, :cond_57

    invoke-virtual {v11}, Luwm;->d()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v48, v11

    goto :goto_51

    :cond_57
    const/16 v48, 0x0

    :goto_51
    iget-object v11, v0, Lhq10;->r:Luwm;

    if-eqz v11, :cond_58

    invoke-virtual {v11}, Luwm;->m()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v49, v11

    goto :goto_52

    :cond_58
    const/16 v49, 0x0

    :goto_52
    iget-object v11, v0, Lhq10;->p:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iget-object v12, v0, Lhq10;->s:Ljava/lang/Long;

    if-eqz v6, :cond_59

    invoke-virtual {v6}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_53

    :cond_59
    const/4 v13, 0x0

    :goto_53
    if-nez v13, :cond_5a

    goto :goto_54

    :cond_5a
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v14, v18, v23

    if-eqz v14, :cond_5b

    :goto_54
    move-object/from16 v54, v13

    goto :goto_55

    :cond_5b
    const/16 v54, 0x0

    :goto_55
    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Lru/yandex/video/m3/data/PlaybackStats;->isInLive()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v55, v13

    goto :goto_56

    :cond_5c
    const/16 v55, 0x0

    :goto_56
    iget-object v13, v0, Lhq10;->u:Lru/yandex/video/m3/data/StalledReason;

    iget-object v14, v0, Lhq10;->f:Ljyo;

    invoke-virtual {v14}, Ljyo;->d()Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v57

    iget-object v14, v0, Lhq10;->g:Lbhg;

    iget-object v14, v14, Lbhg;->c:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    iget-object v15, v0, Lhq10;->h:Lbpo;

    iget-object v15, v15, Lbpo;->b:Ljava/lang/Object;

    move-object/from16 v60, v15

    check-cast v60, Lru/yandex/video/m3/data/Size;

    iget-object v15, v0, Lhq10;->l:Lbpo;

    if-eqz v15, :cond_5d

    iget-object v15, v15, Lbpo;->b:Ljava/lang/Object;

    check-cast v15, Lru/yandex/video/m3/data/Size;

    move-object/from16 v72, v15

    goto :goto_57

    :cond_5d
    const/16 v72, 0x0

    :goto_57
    if-eqz v6, :cond_5e

    invoke-virtual {v6}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveEdgePosition()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v61, v15

    goto :goto_58

    :cond_5e
    const/16 v61, 0x0

    :goto_58
    iget-object v15, v0, Lhq10;->i:Lzk20;

    iget-object v15, v15, Lzk20;->b:Ljava/lang/Object;

    move-object/from16 v62, v15

    check-cast v62, Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v63

    if-eqz v6, :cond_5f

    invoke-virtual {v6}, Lru/yandex/video/m3/data/PlaybackStats;->getMaxTargetBufferMs()J

    move-result-wide v15

    move-wide/from16 v65, v15

    goto :goto_59

    :cond_5f
    const-wide/16 v65, 0x0

    :goto_59
    iget-object v15, v0, Lhq10;->k:Lj560;

    if-eqz v15, :cond_61

    invoke-virtual {v15}, Lj560;->a()Lru/yandex/video/m3/data/ViewPortState;

    move-result-object v15

    if-nez v15, :cond_60

    goto :goto_5b

    :cond_60
    :goto_5a
    move-object/from16 v16, v6

    move-object/from16 v67, v15

    move-object v15, v5

    goto :goto_5c

    :cond_61
    :goto_5b
    sget-object v15, Lru/yandex/video/m3/data/ViewPortState;->DEFAULT:Lru/yandex/video/m3/data/ViewPortState;

    goto :goto_5a

    :goto_5c
    float-to-double v5, v9

    float-to-double v9, v10

    if-eqz v16, :cond_62

    invoke-virtual/range {v16 .. v16}, Lru/yandex/video/m3/data/PlaybackStats;->getActualLiveOffset()Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v73, v17

    :goto_5d
    move/from16 v43, v2

    goto :goto_5e

    :cond_62
    const/16 v73, 0x0

    goto :goto_5d

    :goto_5e
    invoke-interface {v15}, Lpy80;->f()Ltnx;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v18, 0x1

    xor-int/lit8 v74, v1, 0x1

    iget-object v1, v0, Lhq10;->v:Ln5n;

    iget-object v1, v1, Ln5n;->a:Ljava/lang/Object;

    move-object/from16 v75, v1

    check-cast v75, Ljava/lang/Integer;

    iget-object v0, v0, Lhq10;->t:Ljava/util/LinkedHashMap;

    invoke-interface {v15}, Lpy80;->q()Lru/yandex/video/m3/data/PlaybackViewState;

    move-result-object v77

    if-eqz v16, :cond_63

    invoke-virtual/range {v16 .. v16}, Lru/yandex/video/m3/data/PlaybackStats;->getExoPlayerPlaybackState$video_player()Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v78, v1

    goto :goto_5f

    :cond_63
    const/16 v78, 0x0

    :goto_5f
    if-eqz v16, :cond_64

    invoke-virtual/range {v16 .. v16}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v79, v1

    goto :goto_60

    :cond_64
    const/16 v79, 0x0

    :goto_60
    if-eqz v16, :cond_65

    invoke-virtual/range {v16 .. v16}, Lru/yandex/video/m3/data/PlaybackStats;->getAudioDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v80, v1

    goto :goto_61

    :cond_65
    const/16 v80, 0x0

    :goto_61
    if-eqz v7, :cond_66

    invoke-virtual {v7}, Lru/yandex/video/m3/p2p/P2PStats;->getBytesDownloaded()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v81, v1

    goto :goto_62

    :cond_66
    const/16 v81, 0x0

    :goto_62
    if-eqz v7, :cond_67

    invoke-virtual {v7}, Lru/yandex/video/m3/p2p/P2PStats;->getBytesUploaded()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v82, v1

    goto :goto_63

    :cond_67
    const/16 v82, 0x0

    :goto_63
    if-eqz v7, :cond_68

    invoke-virtual {v7}, Lru/yandex/video/m3/p2p/P2PStats;->getDownloadBandwidth()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v83, v1

    goto :goto_64

    :cond_68
    const/16 v83, 0x0

    :goto_64
    if-eqz v7, :cond_69

    invoke-virtual {v7}, Lru/yandex/video/m3/p2p/P2PStats;->getUploadBandwidth()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v84, v1

    goto :goto_65

    :cond_69
    const/16 v84, 0x0

    :goto_65
    if-eqz v7, :cond_6a

    invoke-virtual {v7}, Lru/yandex/video/m3/p2p/P2PStats;->getConnectedPeers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v85, v1

    goto :goto_66

    :cond_6a
    const/16 v85, 0x0

    :goto_66
    if-eqz v7, :cond_6b

    invoke-virtual {v7}, Lru/yandex/video/m3/p2p/P2PStats;->getVideoSegmentSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_67

    :cond_6b
    const/16 v86, 0x0

    :goto_67
    if-eqz v7, :cond_6c

    invoke-virtual {v7}, Lru/yandex/video/m3/p2p/P2PStats;->getAudioSegmentSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v87, v1

    goto :goto_68

    :cond_6c
    const/16 v87, 0x0

    :goto_68
    if-eqz v8, :cond_6d

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_69

    :cond_6d
    const/4 v1, 0x0

    :goto_69
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6e

    check-cast v1, Ljava/lang/String;

    move-object/from16 v88, v1

    goto :goto_6a

    :cond_6e
    const/16 v88, 0x0

    :goto_6a
    if-eqz v8, :cond_6f

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6b

    :cond_6f
    const/4 v1, 0x0

    :goto_6b
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_70

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object/from16 v89, v8

    goto :goto_6c

    :cond_70
    const/16 v89, 0x0

    :goto_6c
    new-instance v27, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    const/16 v30, 0x0

    const/16 v58, 0x0

    move-object/from16 v76, v0

    move-wide/from16 v68, v5

    move-wide/from16 v70, v9

    move-object/from16 v50, v11

    move-object/from16 v52, v12

    move-object/from16 v56, v13

    move-object/from16 v59, v14

    invoke-direct/range {v27 .. v89}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;-><init>(JLru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;ZJLjava/lang/Long;JLjava/lang/Long;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/VideoType;Ljava/lang/Boolean;IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;ZLru/yandex/video/m3/data/StalledReason;Lru/yandex/video/m3/player/utils/network/NetworkType;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Lru/yandex/video/m3/data/Size;Ljava/lang/Long;Ljava/lang/Integer;JJLru/yandex/video/m3/data/ViewPortState;DDLru/yandex/video/m3/data/Size;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/util/Map;Lru/yandex/video/m3/data/PlaybackViewState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v27
.end method

.method public final b()Ljava/util/Map;
    .locals 8

    const/4 v1, 0x0

    iget-object v0, p0, Lhq10;->m:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->PLAYER_ALIVE:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lns20;

    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v6, v0

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x773d

    const/4 v0, 0x0

    new-array v7, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lhq10;->n:Lrks;

    const-string v3, "[StateProvider]"

    const-string v4, "getSegmentDeliveryDetails"

    const-string v5, "telemetryDetailsProvider failed"

    invoke-interface/range {v2 .. v7}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v1
.end method
