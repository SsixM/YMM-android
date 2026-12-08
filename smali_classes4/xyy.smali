.class public final Lxyy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/search/network/SearchApi;

.field public final b:Ln5n;

.field public final c:Lcqx;

.field public final d:Lt56;

.field public final e:Lbsy;

.field public final f:Lr28;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/search/network/SearchApi;Ln5n;Lcqx;Lt56;Lbsy;Lr28;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyy;->a:Lcom/yandex/music/shared/search/network/SearchApi;

    iput-object p2, p0, Lxyy;->b:Ln5n;

    iput-object p3, p0, Lxyy;->c:Lcqx;

    iput-object p4, p0, Lxyy;->d:Lt56;

    iput-object p5, p0, Lxyy;->e:Lbsy;

    iput-object p6, p0, Lxyy;->f:Lr28;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLuty;ZLjava/lang/String;Ljava/lang/String;ILoty;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p11

    iget-object v3, v0, Lxyy;->b:Ln5n;

    iget-object v3, v3, Ln5n;->a:Ljava/lang/Object;

    check-cast v3, Lian;

    instance-of v4, v2, Lwyy;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lwyy;

    iget v5, v4, Lwyy;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwyy;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwyy;

    invoke-direct {v4, v0, v2}, Lwyy;-><init>(Lxyy;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lwyy;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lwyy;->q:I

    const-string v7, "track"

    const-string v8, "artist"

    iget-object v9, v0, Lxyy;->d:Lt56;

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v11, :cond_1

    iget-wide v5, v4, Lwyy;->n:J

    iget-object v1, v4, Lwyy;->m:Lk600;

    iget-object v13, v4, Lwyy;->l:Ljava/lang/String;

    iget-object v14, v4, Lwyy;->k:Luty;

    iget-object v4, v4, Lwyy;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v32, v5

    move-object v6, v14

    move-wide/from16 v14, v32

    move-object/from16 p11, v12

    move-object v12, v13

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v9}, Lt56;->a()J

    move-result-wide v19

    new-instance v13, Lk600;

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move/from16 v18, p7

    invoke-direct/range {v13 .. v20}, Lk600;-><init>(Ljava/lang/String;Luty;Ljava/lang/String;Ljava/lang/String;IJ)V

    move-wide/from16 v14, v19

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x4

    move-object/from16 p11, v12

    const/4 v12, 0x2

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    if-eq v2, v12, :cond_4

    if-eq v2, v10, :cond_4

    if-ne v2, v6, :cond_3

    const-string v2, "concerts"

    :goto_1
    move-object/from16 v19, v2

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object p11

    :cond_4
    move-object/from16 v19, p11

    goto :goto_2

    :cond_5
    const-string v2, "podcasts"

    goto :goto_1

    :cond_6
    const-string v2, "kids"

    goto :goto_1

    :goto_2
    if-ne v1, v11, :cond_7

    const-string v1, "voice"

    :goto_3
    move-object/from16 v20, v1

    goto :goto_4

    :cond_7
    if-nez v1, :cond_9a

    const-string v1, "keyboard"

    goto :goto_3

    :goto_4
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v11, :cond_b

    if-eq v1, v12, :cond_a

    if-eq v1, v10, :cond_9

    if-ne v1, v6, :cond_8

    move-object/from16 v23, v8

    goto :goto_6

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object p11

    :cond_9
    move-object/from16 v23, v7

    goto :goto_6

    :cond_a
    const-string v1, "track,album,artist,playlist,podcast,podcast-episode"

    :goto_5
    move-object/from16 v23, v1

    goto :goto_6

    :cond_b
    const-string v1, "track,album,artist,playlist"

    goto :goto_5

    :cond_c
    const-string v1, "all"

    goto :goto_5

    :goto_6
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v0, Lxyy;->a:Lcom/yandex/music/shared/search/network/SearchApi;

    const/16 v22, 0x14

    move-object/from16 v17, p1

    move/from16 v18, p4

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    move/from16 v21, p7

    move-object/from16 v28, p10

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v28}, Lcom/yandex/music/shared/search/network/SearchApi;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    move-object/from16 v2, v17

    iput-object v2, v4, Lwyy;->j:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v4, Lwyy;->k:Luty;

    move-object/from16 v12, p5

    iput-object v12, v4, Lwyy;->l:Ljava/lang/String;

    iput-object v13, v4, Lwyy;->m:Lk600;

    iput-wide v14, v4, Lwyy;->n:J

    iput v11, v4, Lwyy;->q:I

    invoke-static {v1, v4}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_d
    move-object v4, v2

    move-object v2, v1

    move-object v1, v13

    :goto_7
    check-cast v2, Ldxn;

    instance-of v5, v2, Lcxn;

    if-eqz v5, :cond_91

    check-cast v2, Lcxn;

    iget-object v2, v2, Lcxn;->a:Ljava/lang/Object;

    check-cast v2, Lazy;

    if-eqz v12, :cond_e

    sget-object v12, Luty;->d:Luty;

    if-ne v6, v12, :cond_e

    move v6, v11

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :goto_8
    iget-object v12, v0, Lxyy;->c:Lcqx;

    invoke-virtual {v12}, Lcqx;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v0, Lxyy;->e:Lbsy;

    invoke-virtual {v13}, Lbsy;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v0, Lxyy;->f:Lr28;

    iget v0, v0, Lr28;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lazy;->h()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    move-object/from16 v19, v3

    move-object/from16 v23, v9

    move-wide/from16 p9, v14

    :goto_9
    move-object/from16 v3, p11

    goto/16 :goto_52

    :cond_f
    invoke-virtual {v2}, Lazy;->d()Ljava/lang/String;

    move-result-object v5

    move/from16 v17, v11

    if-eqz v5, :cond_10

    new-instance v11, Lp600;

    invoke-direct {v11, v5}, Lp600;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    move-object/from16 v11, p11

    :goto_a
    invoke-virtual {v2}, Lazy;->f()Ljava/util/List;

    move-result-object v5

    const-string v10, "podcast"

    move-object/from16 p2, v2

    const-string v2, "clip"

    move-object/from16 v19, v3

    const-string v3, "album"

    move-object/from16 p3, v4

    const-string v4, "concert"

    move-object/from16 p0, v5

    const-string v5, "playlist"

    if-eqz p0, :cond_26

    move-object/from16 v20, p0

    check-cast v20, Ljava/lang/Iterable;

    move/from16 p4, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Luxy;

    if-eqz v21, :cond_21

    if-eqz p4, :cond_11

    sget-object v22, Lpxy;->b:Lpxy;

    :goto_c
    move-object/from16 v23, v9

    move-object/from16 p5, v11

    move-object/from16 v9, v22

    goto :goto_d

    :cond_11
    sget-object v22, Lpxy;->a:Lpxy;

    goto :goto_c

    :goto_d
    invoke-virtual/range {v21 .. v21}, Luxy;->z()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v22

    sparse-switch v22, :sswitch_data_0

    :goto_e
    goto/16 :goto_16

    :sswitch_0
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual/range {v21 .. v21}, Luxy;->u()Lc2t;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-static {v11}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v11

    move/from16 p6, v12

    new-instance v12, Lmxy;

    invoke-direct {v12, v11, v9}, Lmxy;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lpxy;)V

    goto/16 :goto_18

    :sswitch_1
    move/from16 p6, v12

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto/16 :goto_17

    :cond_13
    invoke-virtual/range {v21 .. v21}, Luxy;->t()Li58;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-static {v9, v0}, Lg49;->L(Li58;I)Lh58;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v11, Lkxy;

    invoke-direct {v11, v9}, Lkxy;-><init>(Lh58;)V

    :goto_f
    move-object v12, v11

    goto/16 :goto_18

    :sswitch_2
    move/from16 p6, v12

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    goto/16 :goto_17

    :cond_14
    invoke-virtual/range {v21 .. v21}, Luxy;->y()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-static {v11}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v12, Lqxy;

    invoke-direct {v12, v11, v9}, Lqxy;-><init>(Lru/yandex/music/data/audio/Track;Lpxy;)V

    goto/16 :goto_18

    :sswitch_3
    move/from16 p6, v12

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    goto/16 :goto_17

    :cond_15
    invoke-virtual/range {v21 .. v21}, Luxy;->a()Lx10;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-static {v11}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v12, Lqwy;

    invoke-direct {v12, v11, v9}, Lqwy;-><init>(Lru/yandex/music/data/audio/Album;Lpxy;)V

    goto/16 :goto_18

    :sswitch_4
    move/from16 p6, v12

    const-string v9, "wave"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto/16 :goto_17

    :cond_16
    invoke-virtual/range {v21 .. v21}, Luxy;->A()Lqe60;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Lqe60;->e()Lkt10;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-static {v11}, Ltcs;->I(Lkt10;)Ljt10;

    move-result-object v25

    invoke-virtual {v9}, Lqe60;->d()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_17

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_10
    move-object/from16 v26, v11

    goto :goto_11

    :cond_17
    sget-object v11, Lv6e;->a:Lv6e;

    goto :goto_10

    :goto_11
    invoke-virtual {v9}, Lqe60;->g()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_19

    :cond_18
    :goto_12
    move-object/from16 v9, p11

    goto :goto_15

    :cond_19
    invoke-virtual {v9}, Lqe60;->f()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v9}, Lqe60;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-static {v11}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v29

    invoke-virtual {v9}, Lqe60;->c()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-static {v11}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1b

    move-object/from16 v30, v11

    goto :goto_13

    :cond_1b
    move-object/from16 v30, p11

    :goto_13
    invoke-virtual {v9}, Lqe60;->a()Lnw;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-static {v9}, Lmds;->P(Lnw;)Llw;

    move-result-object v9

    move-object/from16 v31, v9

    goto :goto_14

    :cond_1c
    move-object/from16 v31, p11

    :goto_14
    new-instance v24, Lhp50;

    invoke-direct/range {v24 .. v31}, Lhp50;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Llw;)V

    move-object/from16 v9, v24

    :goto_15
    if-eqz v9, :cond_23

    new-instance v11, Lrxy;

    invoke-direct {v11, v9}, Lrxy;-><init>(Lhp50;)V

    goto/16 :goto_f

    :sswitch_5
    move/from16 p6, v12

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    goto/16 :goto_17

    :cond_1d
    if-eqz p6, :cond_23

    invoke-virtual/range {v21 .. v21}, Luxy;->s()Lur50;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-static {v11}, Lvq50;->a(Lur50;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v12, Lsxy;

    invoke-direct {v12, v11, v9}, Lsxy;-><init>(Lru/yandex/music/data/audio/VideoClip;Lpxy;)V

    goto :goto_18

    :sswitch_6
    move/from16 p6, v12

    const-string v12, "podcast_episode"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual/range {v21 .. v21}, Luxy;->w()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-static {v11}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v12, Lnxy;

    invoke-direct {v12, v11, v9}, Lnxy;-><init>(Lru/yandex/music/data/audio/Track;Lpxy;)V

    goto :goto_18

    :sswitch_7
    move/from16 p6, v12

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-virtual/range {v21 .. v21}, Luxy;->v()Lx10;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-static {v11}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v12, Llxy;

    invoke-direct {v12, v11, v9}, Llxy;-><init>(Lru/yandex/music/data/audio/Album;Lpxy;)V

    goto :goto_18

    :sswitch_8
    move/from16 p6, v12

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    goto :goto_17

    :cond_20
    invoke-virtual/range {v21 .. v21}, Luxy;->b()Lor1;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-static {v11}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v12, Lrwy;

    invoke-direct {v12, v11, v9}, Lrwy;-><init>(Lru/yandex/music/data/audio/Artist;Lpxy;)V

    goto :goto_18

    :cond_21
    move-object/from16 v23, v9

    move-object/from16 p5, v11

    :cond_22
    :goto_16
    move/from16 p6, v12

    :cond_23
    :goto_17
    move-object/from16 v12, p11

    :goto_18
    if-eqz v12, :cond_24

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v9, v23

    goto/16 :goto_b

    :cond_25
    move-object/from16 v23, v9

    move-object/from16 p5, v11

    move/from16 p6, v12

    goto :goto_19

    :cond_26
    move-object/from16 v23, v9

    move-object/from16 p5, v11

    move/from16 p6, v12

    sget-object v6, Lv6e;->a:Lv6e;

    :goto_19
    invoke-virtual/range {p2 .. p2}, Lazy;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luxy;

    if-eqz v11, :cond_69

    invoke-virtual {v11}, Luxy;->z()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_1

    :cond_27
    move-object/from16 p0, v0

    :goto_1b
    move-object/from16 p7, v6

    :goto_1c
    move/from16 p4, v13

    goto/16 :goto_41

    :sswitch_9
    move-object/from16 p0, v0

    const-string v0, "best_result_non_music"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_1b

    :cond_28
    invoke-virtual {v11}, Luxy;->i()Laty;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Laty;->a()Lr10;

    move-result-object v11

    if-eqz v11, :cond_2e

    invoke-static {v11}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v11

    if-nez v11, :cond_29

    goto :goto_22

    :cond_29
    invoke-virtual {v0}, Laty;->b()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_2e

    check-cast v12, Ljava/lang/Iterable;

    move-object/from16 p4, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lhq1;

    if-eqz v20, :cond_2a

    invoke-static/range {v20 .. v20}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v20

    move-object/from16 p7, v6

    move-object/from16 v6, v20

    goto :goto_1e

    :cond_2a
    move-object/from16 p7, v6

    move-object/from16 v6, p11

    :goto_1e
    if-eqz v6, :cond_2b

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v6, p7

    goto :goto_1d

    :cond_2c
    move-object/from16 p7, v6

    new-instance v6, Lxwy;

    invoke-virtual/range {p4 .. p4}, Laty;->c()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v11, v0, v12}, Lxwy;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_1f
    move/from16 p4, v13

    :goto_20
    move-wide/from16 p9, v14

    goto/16 :goto_43

    :cond_2d
    :goto_21
    move-object/from16 v6, p11

    goto :goto_1f

    :cond_2e
    :goto_22
    move-object/from16 p7, v6

    goto :goto_21

    :sswitch_a
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    const-string v0, "best_result_concert"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :goto_23
    goto :goto_1c

    :cond_2f
    invoke-virtual {v11}, Luxy;->h()Ljx7;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v6, Lwwy;

    invoke-static {v0}, Lkx7;->a(Ljx7;)Lru/yandex/music/concert/Concert;

    move-result-object v0

    if-nez v0, :cond_30

    goto :goto_21

    :cond_30
    invoke-direct {v6, v0}, Lwwy;-><init>(Lru/yandex/music/concert/Concert;)V

    goto :goto_1f

    :sswitch_b
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    const-string v0, "best_result_track"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_23

    :cond_31
    invoke-virtual {v11}, Luxy;->p()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v6, Lfxy;

    invoke-direct {v6, v0}, Lfxy;-><init>(Lru/yandex/music/data/audio/Track;)V

    goto :goto_1f

    :sswitch_c
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    const-string v0, "best_result_album"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_23

    :cond_32
    invoke-virtual {v11}, Luxy;->c()Lrsy;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lrsy;->a()Lr10;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-static {v6}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v6

    if-nez v6, :cond_33

    goto :goto_28

    :cond_33
    invoke-virtual {v0}, Lrsy;->b()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_39

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lhq1;

    if-eqz v20, :cond_34

    invoke-static/range {v20 .. v20}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v20

    move-object/from16 p4, v0

    move-object/from16 v0, v20

    goto :goto_25

    :cond_34
    move-object/from16 p4, v0

    move-object/from16 v0, p11

    :goto_25
    if-eqz v0, :cond_35

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v0, p4

    goto :goto_24

    :cond_36
    move-object/from16 p4, v0

    new-instance v0, Lswy;

    invoke-virtual/range {p4 .. p4}, Lrsy;->c()Lzg40;

    move-result-object v11

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Lzg40;->a()Ljava/lang/Boolean;

    move-result-object v11

    move/from16 p4, v13

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_26

    :cond_37
    move/from16 p4, v13

    const/4 v11, 0x0

    :goto_26
    invoke-direct {v0, v6, v12, v11}, Lswy;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;Z)V

    move-object v6, v0

    goto/16 :goto_20

    :cond_38
    :goto_27
    move-object/from16 v6, p11

    goto/16 :goto_20

    :cond_39
    :goto_28
    move/from16 p4, v13

    goto :goto_27

    :sswitch_d
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    const-string v0, "best_result_book_chapter"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :goto_29
    goto/16 :goto_41

    :cond_3a
    invoke-virtual {v11}, Luxy;->f()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v6, Lvwy;

    invoke-direct {v6, v0}, Lvwy;-><init>(Lru/yandex/music/data/audio/Track;)V

    goto/16 :goto_20

    :sswitch_e
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    const-string v0, "best_result_playlist"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_29

    :cond_3b
    invoke-virtual {v11}, Luxy;->k()Lcty;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Lcty;->b()Ls0t;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-static {v6}, Lz1s;->U(Ls0t;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v6

    if-nez v6, :cond_3c

    goto/16 :goto_41

    :cond_3c
    new-instance v11, Lzwy;

    invoke-virtual {v0}, Lcty;->a()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_6a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v0}, Lcty;->c()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_6a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v0}, Lcty;->d()Lzg40;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lzg40;->a()Ljava/lang/Boolean;

    move-result-object v0

    move-wide/from16 p9, v14

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2a

    :cond_3d
    move-wide/from16 p9, v14

    const/4 v0, 0x0

    :goto_2a
    invoke-direct {v11, v6, v12, v13, v0}, Lzwy;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;IIZ)V

    :goto_2b
    move-object v6, v11

    goto/16 :goto_43

    :sswitch_f
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    const-string v0, "best_result_wave"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_42

    :cond_3e
    invoke-virtual {v11}, Luxy;->r()Lz24;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lz24;->f()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3f

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual {v0}, Lz24;->h()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_40

    :cond_3f
    :goto_2c
    move-object/from16 v6, p11

    goto :goto_31

    :cond_40
    invoke-virtual {v0}, Lz24;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lz24;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_41

    new-instance v11, Lru/yandex/music/data/stores/WebPath;

    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v11, v6, v12}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    move-object/from16 v27, v11

    goto :goto_2d

    :cond_41
    move-object/from16 v27, p11

    :goto_2d
    invoke-virtual {v0}, Lz24;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_42

    new-instance v11, Lru/yandex/music/data/stores/WebPath;

    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v11, v6, v12}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    move-object/from16 v28, v11

    goto :goto_2e

    :cond_42
    move-object/from16 v28, p11

    :goto_2e
    invoke-virtual {v0}, Lz24;->g()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_43

    goto :goto_2c

    :cond_43
    new-instance v6, Lzd60;

    invoke-virtual {v0}, Lz24;->c()Lce60;

    move-result-object v11

    if-eqz v11, :cond_44

    invoke-virtual {v11}, Lce60;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_2f

    :cond_44
    move-object/from16 v11, p11

    :goto_2f
    invoke-virtual {v0}, Lz24;->c()Lce60;

    move-result-object v12

    if-eqz v12, :cond_45

    invoke-virtual {v12}, Lce60;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_30

    :cond_45
    move-object/from16 v12, p11

    :goto_30
    invoke-direct {v6, v11, v12}, Lzd60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v24, Lel60;

    move-object/from16 v31, v6

    invoke-direct/range {v24 .. v31}, Lel60;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/WebPath;Lru/yandex/music/data/stores/WebPath;Ljava/lang/String;Ljava/util/List;Lzd60;)V

    move-object/from16 v6, v24

    :goto_31
    if-nez v6, :cond_46

    goto/16 :goto_42

    :cond_46
    invoke-virtual {v0}, Lz24;->a()Lnw;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, Lmds;->P(Lnw;)Llw;

    move-result-object v0

    goto :goto_32

    :cond_47
    move-object/from16 v0, p11

    :goto_32
    new-instance v11, Lixy;

    invoke-direct {v11, v6, v0}, Lixy;-><init>(Lel60;Llw;)V

    goto/16 :goto_2b

    :sswitch_10
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    const/4 v0, 0x4

    nop

    const-string v0, "best_result_clip"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_42

    :cond_48
    invoke-virtual {v11}, Luxy;->g()Lur50;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, Lvq50;->a(Lur50;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object v0

    if-eqz v0, :cond_6b

    new-instance v6, Lhxy;

    invoke-direct {v6, v0}, Lhxy;-><init>(Lru/yandex/music/data/audio/VideoClip;)V

    goto/16 :goto_43

    :sswitch_11
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    const-string v0, "best_result_upcoming"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_42

    :cond_49
    invoke-virtual {v11}, Luxy;->q()Lic50;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, Ljc50;->a(Lic50;)Lru/yandex/music/data/audio/PreSave;

    move-result-object v0

    if-eqz v0, :cond_6b

    new-instance v6, Lgxy;

    invoke-direct {v6, v0}, Lgxy;-><init>(Lru/yandex/music/data/audio/PreSave;)V

    goto/16 :goto_43

    :sswitch_12
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    const-string v0, "best_result_podcast"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_42

    :cond_4a
    invoke-virtual {v11}, Luxy;->l()Ldty;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ldty;->a()Lr10;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-static {v6}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v6

    if-nez v6, :cond_4b

    goto/16 :goto_42

    :cond_4b
    new-instance v11, Laxy;

    invoke-virtual {v0}, Ldty;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v11, v6, v0}, Laxy;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V

    goto/16 :goto_2b

    :sswitch_13
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    const-string v0, "best_result_overview"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_42

    :cond_4c
    invoke-virtual {v11}, Luxy;->j()Lbty;

    move-result-object v0

    if-eqz v0, :cond_6b

    new-instance v6, Lywy;

    invoke-virtual {v0}, Lbty;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4d

    goto/16 :goto_42

    :cond_4d
    invoke-virtual {v0}, Lbty;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lbty;->a()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_4e

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_33

    :cond_4e
    move/from16 v13, v17

    :goto_33
    invoke-virtual {v0}, Lbty;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_34

    :cond_4f
    const/4 v0, 0x3

    :goto_34
    new-instance v14, Lfk4;

    invoke-direct {v14, v0, v12, v11, v13}, Lfk4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v6, v14}, Lywy;-><init>(Lfk4;)V

    goto/16 :goto_43

    :sswitch_14
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    const-string v0, "best_result_podcast_episode"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_42

    :cond_50
    invoke-virtual {v11}, Luxy;->m()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_6b

    new-instance v6, Lbxy;

    invoke-direct {v6, v0}, Lbxy;-><init>(Lru/yandex/music/data/audio/Track;)V

    goto/16 :goto_43

    :sswitch_15
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    const-string v0, "best_result_recent_release"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_42

    :cond_51
    invoke-virtual {v11}, Luxy;->n()Lfty;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lfty;->a()Lr10;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-static {v6}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v6

    if-nez v6, :cond_52

    goto/16 :goto_42

    :cond_52
    invoke-virtual {v0}, Lfty;->b()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_6b

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_53
    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_55

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhq1;

    if-eqz v13, :cond_54

    invoke-static {v13}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v13

    goto :goto_36

    :cond_54
    move-object/from16 v13, p11

    :goto_36
    if-eqz v13, :cond_53

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_55
    new-instance v11, Lcxy;

    invoke-virtual {v0}, Lfty;->c()Lzg40;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lzg40;->a()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_37

    :cond_56
    const/4 v0, 0x0

    :goto_37
    invoke-direct {v11, v6, v12, v0}, Lcxy;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;Z)V

    goto/16 :goto_2b

    :sswitch_16
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    const-string v0, "best_result_artists_related"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_42

    :cond_57
    invoke-virtual {v11}, Luxy;->e()Lvsy;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lvsy;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6b

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_58
    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhq1;

    if-eqz v12, :cond_59

    invoke-static {v12}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v12

    goto :goto_39

    :cond_59
    move-object/from16 v12, p11

    :goto_39
    if-eqz v12, :cond_58

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_5a
    new-instance v6, Luwy;

    invoke-virtual {v0}, Lvsy;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5b

    goto/16 :goto_42

    :cond_5b
    invoke-direct {v6, v0, v11}, Luwy;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_43

    :sswitch_17
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    const-string v0, "best_result_artist"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_42

    :cond_5c
    invoke-virtual {v11}, Luxy;->d()Ltsy;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ltsy;->a()Lhq1;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-static {v6}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v6

    if-nez v6, :cond_5d

    goto/16 :goto_42

    :cond_5d
    new-instance v11, Ltwy;

    invoke-virtual {v0}, Ltsy;->b()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_6b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v0}, Ltsy;->c()Lzg40;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lzg40;->a()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3a

    :cond_5e
    const/4 v0, 0x0

    :goto_3a
    invoke-direct {v11, v6, v12, v0}, Ltwy;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;IZ)V

    goto/16 :goto_2b

    :sswitch_18
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    const-string v0, "best_result_releases"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_42

    :cond_5f
    invoke-virtual {v11}, Luxy;->o()Lhty;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lhty;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6b

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_60
    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_64

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgty;

    if-eqz v12, :cond_63

    invoke-virtual {v12}, Lgty;->a()Lr10;

    move-result-object v13

    if-eqz v13, :cond_63

    invoke-static {v13}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v13

    if-nez v13, :cond_61

    goto :goto_3d

    :cond_61
    invoke-virtual {v12}, Lgty;->b()Ltq9;

    move-result-object v12

    if-eqz v12, :cond_62

    iget-object v12, v12, Luq9;->b:Ljava/util/Date;

    goto :goto_3c

    :cond_62
    move-object/from16 v12, p11

    :goto_3c
    new-instance v14, Ldxy;

    invoke-direct {v14, v13, v12}, Ldxy;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/Date;)V

    goto :goto_3e

    :cond_63
    :goto_3d
    move-object/from16 v14, p11

    :goto_3e
    if-eqz v14, :cond_60

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_64
    invoke-virtual {v0}, Lhty;->c()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_67

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_65
    :goto_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_68

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/music/shared/dto/track/TrackDto;

    if-eqz v12, :cond_66

    invoke-static {v12}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v12

    goto :goto_40

    :cond_66
    move-object/from16 v12, p11

    :goto_40
    if-eqz v12, :cond_65

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_67
    sget-object v11, Lv6e;->a:Lv6e;

    :cond_68
    new-instance v6, Lexy;

    invoke-virtual {v0}, Lhty;->a()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljxy;-><init>()V

    goto :goto_43

    :cond_69
    move-object/from16 p0, v0

    move-object/from16 p7, v6

    move/from16 p4, v13

    :cond_6a
    :goto_41
    move-wide/from16 p9, v14

    :cond_6b
    :goto_42
    move-object/from16 v6, p11

    :goto_43
    if-eqz v6, :cond_6c

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    move-object/from16 v0, p0

    move/from16 v13, p4

    move-object/from16 v6, p7

    move-wide/from16 v14, p9

    goto/16 :goto_1a

    :cond_6d
    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    goto :goto_44

    :cond_6e
    move-object/from16 p7, v6

    move/from16 p4, v13

    move-wide/from16 p9, v14

    sget-object v9, Lv6e;->a:Lv6e;

    :goto_44
    if-nez p4, :cond_6f

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_48

    :cond_6f
    invoke-virtual/range {p2 .. p2}, Lazy;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_74

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_70
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luxy;

    if-eqz v11, :cond_72

    invoke-virtual {v11}, Luxy;->z()Ljava/lang/String;

    move-result-object v12

    const-string v13, "q2v_wave"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_72

    invoke-virtual {v11}, Luxy;->x()Ltmw;

    move-result-object v11

    if-eqz v11, :cond_72

    invoke-virtual {v11}, Ltmw;->a()Lvmw;

    move-result-object v11

    if-eqz v11, :cond_72

    invoke-static {v11}, Lfts;->M(Lvmw;)Lumw;

    move-result-object v11

    if-nez v11, :cond_71

    goto :goto_46

    :cond_71
    new-instance v12, Loxy;

    invoke-direct {v12, v11}, Loxy;-><init>(Lumw;)V

    goto :goto_47

    :cond_72
    :goto_46
    move-object/from16 v12, p11

    :goto_47
    if-eqz v12, :cond_70

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_73
    move-object v0, v6

    goto :goto_48

    :cond_74
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_48
    invoke-virtual/range {p2 .. p2}, Lazy;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_75

    goto/16 :goto_9

    :cond_75
    invoke-virtual/range {p2 .. p2}, Lazy;->b()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_8f

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkvy;

    if-eqz v13, :cond_8c

    invoke-virtual {v13}, Lkvy;->b()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_88

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_2

    goto/16 :goto_4b

    :sswitch_19
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_76

    goto/16 :goto_4b

    :cond_76
    sget-object v14, Lovy;->g:Lovy;

    :goto_4a
    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    goto/16 :goto_4c

    :sswitch_1a
    const-string v15, "kids_spoken"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_77

    goto/16 :goto_4b

    :cond_77
    sget-object v14, Lovy;->o:Lovy;

    goto :goto_4a

    :sswitch_1b
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_78

    goto/16 :goto_4b

    :cond_78
    sget-object v14, Lovy;->c:Lovy;

    goto :goto_4a

    :sswitch_1c
    const-string v15, "kids_playlist"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_79

    goto/16 :goto_4b

    :cond_79
    sget-object v14, Lovy;->l:Lovy;

    goto :goto_4a

    :sswitch_1d
    const-string v15, "kids_book"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7a

    goto/16 :goto_4b

    :cond_7a
    sget-object v14, Lovy;->m:Lovy;

    goto :goto_4a

    :sswitch_1e
    const-string v15, "waves"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7b

    goto/16 :goto_4b

    :cond_7b
    sget-object v14, Lovy;->b:Lovy;

    goto :goto_4a

    :sswitch_1f
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7c

    goto/16 :goto_4b

    :cond_7c
    sget-object v14, Lovy;->d:Lovy;

    goto :goto_4a

    :sswitch_20
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7d

    goto/16 :goto_4b

    :cond_7d
    sget-object v14, Lovy;->e:Lovy;

    goto :goto_4a

    :sswitch_21
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7e

    goto/16 :goto_4b

    :cond_7e
    if-eqz p6, :cond_7f

    sget-object v14, Lovy;->q:Lovy;

    goto :goto_4a

    :cond_7f
    move-object/from16 v14, p11

    goto :goto_4a

    :sswitch_22
    const-string v15, "book"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_80

    goto :goto_4b

    :cond_80
    sget-object v14, Lovy;->i:Lovy;

    goto :goto_4a

    :sswitch_23
    const-string v15, "top"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_81

    goto :goto_4b

    :cond_81
    sget-object v14, Lovy;->a:Lovy;

    goto/16 :goto_4a

    :sswitch_24
    const-string v15, "spoken_playlist"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_82

    goto :goto_4b

    :cond_82
    sget-object v14, Lovy;->p:Lovy;

    goto/16 :goto_4a

    :sswitch_25
    const-string v15, "kids_music"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_83

    goto :goto_4b

    :cond_83
    sget-object v14, Lovy;->k:Lovy;

    goto/16 :goto_4a

    :sswitch_26
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_84

    goto :goto_4b

    :cond_84
    sget-object v14, Lovy;->h:Lovy;

    goto/16 :goto_4a

    :sswitch_27
    const-string v15, "spoken"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_85

    goto :goto_4b

    :cond_85
    sget-object v14, Lovy;->j:Lovy;

    goto/16 :goto_4a

    :sswitch_28
    const-string v15, "kids_podcast"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_86

    goto :goto_4b

    :cond_86
    sget-object v14, Lovy;->n:Lovy;

    goto/16 :goto_4a

    :sswitch_29
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_87

    goto :goto_4b

    :cond_87
    sget-object v14, Lovy;->f:Lovy;

    goto/16 :goto_4a

    :cond_88
    :goto_4b
    const/4 v15, 0x5

    move-object/from16 p0, v0

    const-string v0, "Unexpected search filter type: "

    move-object/from16 p1, v2

    const-string v2, "SearchFilterParser"

    move-object/from16 p4, v3

    move-object/from16 v3, p11

    invoke-static {v0, v14, v15, v2, v3}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lovy;->s:Lovy;

    move-object v14, v0

    :goto_4c
    if-nez v14, :cond_89

    :goto_4d
    goto :goto_4e

    :cond_89
    new-instance v0, Ln600;

    invoke-virtual {v13}, Lkvy;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8a

    goto :goto_4d

    :cond_8a
    invoke-virtual {v13}, Lkvy;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8b

    goto :goto_4d

    :cond_8b
    invoke-direct {v0, v2, v3, v14}, Ln600;-><init>(Ljava/lang/String;Ljava/lang/String;Lovy;)V

    goto :goto_4f

    :cond_8c
    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    :goto_4e
    const/4 v0, 0x0

    :goto_4f
    if-eqz v0, :cond_8d

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8d
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    const/16 p11, 0x0

    goto/16 :goto_49

    :cond_8e
    :goto_50
    move-object/from16 p0, v0

    goto :goto_51

    :cond_8f
    const/4 v12, 0x0

    goto :goto_50

    :goto_51
    move-object/from16 v0, p0

    check-cast v0, Ljava/util/Collection;

    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v2, p7

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lazy;->c()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    new-instance v4, Lq600;

    move-object/from16 p1, p3

    move-object/from16 p6, v0

    move/from16 p7, v2

    move/from16 p8, v3

    move-object/from16 p0, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v12

    move-object/from16 p2, v16

    invoke-direct/range {p0 .. p8}, Lq600;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lp600;Ljava/util/ArrayList;ZZ)V

    move-object/from16 v0, p0

    move-object v3, v0

    :goto_52
    if-nez v3, :cond_90

    new-instance v0, Luq8;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_54

    :cond_90
    new-instance v0, Lxq8;

    invoke-direct {v0, v3}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_54

    :cond_91
    move-object/from16 v19, v3

    move-object/from16 v23, v9

    move-wide/from16 p9, v14

    instance-of v0, v2, Lzwn;

    if-eqz v0, :cond_94

    new-instance v0, Lrq8;

    check-cast v2, Lzwn;

    iget-object v3, v2, Lzwn;->c:Luwn;

    iget v4, v2, Lzwn;->b:I

    invoke-virtual {v3}, Luwn;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_92

    move-object v5, v6

    :cond_92
    invoke-virtual {v3}, Luwn;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_93

    goto :goto_53

    :cond_93
    move-object v6, v7

    :goto_53
    iget-object v2, v2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v3}, Luwn;->a()Lfje;

    move-result-object v3

    move-object/from16 p0, v0

    move-object/from16 p5, v2

    move-object/from16 p2, v3

    move/from16 p1, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-direct/range {p0 .. p5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_54

    :cond_94
    instance-of v0, v2, Laxn;

    if-eqz v0, :cond_95

    new-instance v0, Lsq8;

    check-cast v2, Laxn;

    iget v3, v2, Laxn;->b:I

    iget-object v4, v2, Laxn;->c:Ljava/lang/String;

    iget-object v2, v2, Laxn;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_54

    :cond_95
    instance-of v0, v2, Lbxn;

    if-eqz v0, :cond_99

    check-cast v2, Lbxn;

    invoke-static {v2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    :goto_54
    instance-of v2, v0, Lxq8;

    const-string v3, "time"

    const-string v4, "artistId"

    const-string v5, "filterId"

    const-string v6, "context"

    const-string v7, "query"

    if-eqz v2, :cond_96

    invoke-interface/range {v23 .. v23}, Lt56;->a()J

    move-result-wide v8

    sub-long v8, v8, p9

    invoke-static {v1, v8, v9}, Lk600;->a(Lk600;J)Lk600;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v8, v1, Lk600;->a:Ljava/lang/String;

    invoke-virtual {v2, v7, v8}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lk600;->b:Luty;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lk600;->d:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lk600;->c:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v1, Lk600;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "page"

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v4, v1, Lk600;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ln;->d()Lbk0;

    move-result-object v1

    sget-object v3, Lhan;->c:Lhan;

    invoke-static {v3, v2}, Lian;->j(Lhan;Lcom/google/gson/JsonObject;)Ltdj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbk0;->b(Ltdj;)V

    return-object v0

    :cond_96
    instance-of v2, v0, Luq8;

    if-nez v2, :cond_98

    instance-of v2, v0, Lwq8;

    if-eqz v2, :cond_97

    move-object v2, v0

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v2

    const-string v8, "SearchRepository"

    const-string v9, "Network error"

    const/4 v10, 0x3

    invoke-static {v10, v8, v9, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {v23 .. v23}, Lt56;->a()J

    move-result-wide v10

    sub-long v10, v10, p9

    invoke-static {v1, v10, v11}, Lk600;->a(Lk600;J)Lk600;

    move-result-object v1

    sget-object v2, Lcom/yandex/music/screen/search/analytics/MixedSearchException;->a:[Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v8, v1, Lk600;->a:Ljava/lang/String;

    invoke-virtual {v2, v7, v8}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lk600;->b:Luty;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lk600;->d:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lk600;->c:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "error"

    invoke-virtual {v2, v4, v9}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v1, Lk600;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ln;->d()Lbk0;

    move-result-object v1

    sget-object v3, Lhan;->d:Lhan;

    invoke-static {v3, v2}, Lian;->j(Lhan;Lcom/google/gson/JsonObject;)Ltdj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbk0;->b(Ltdj;)V

    return-object v0

    :cond_97
    invoke-static {}, Lsej;->d()V

    const/4 v3, 0x0

    return-object v3

    :cond_98
    return-object v0

    :cond_99
    const/4 v3, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9a
    move-object/from16 v3, p11

    invoke-static {}, Lsej;->d()V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x53fd20b9 -> :sswitch_8
        -0x182c7cfc -> :sswitch_7
        -0x14cc5c40 -> :sswitch_6
        0x2ea350 -> :sswitch_5
        0x3792f9 -> :sswitch_4
        0x5897e6f -> :sswitch_3
        0x697f14b -> :sswitch_2
        0x38af7aa6 -> :sswitch_1
        0x700681d2 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70a2c92d -> :sswitch_18
        -0x5bcc0d72 -> :sswitch_17
        -0x44d9d26f -> :sswitch_16
        -0x3b129996 -> :sswitch_15
        -0x3219afa7 -> :sswitch_14
        -0x302db500 -> :sswitch_13
        -0xa3b2763 -> :sswitch_12
        -0x1e4195d -> :sswitch_11
        0x1249dc57 -> :sswitch_10
        0x1252cc00 -> :sswitch_f
        0x203fdf59 -> :sswitch_e
        0x2feaa6fe -> :sswitch_d
        0x36d56648 -> :sswitch_c
        0x37e3d924 -> :sswitch_b
        0x46a0d03f -> :sswitch_a
        0x7a3d418c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x53fd20b9 -> :sswitch_29
        -0x3b2158ce -> :sswitch_28
        -0x3564549e -> :sswitch_27
        -0x182c7cfc -> :sswitch_26
        -0x1586ba2d -> :sswitch_25
        -0x42249f1 -> :sswitch_24
        0x1c155 -> :sswitch_23
        0x2e3ae9 -> :sswitch_22
        0x2ea350 -> :sswitch_21
        0x5897e6f -> :sswitch_20
        0x697f14b -> :sswitch_1f
        0x6bacc9a -> :sswitch_1e
        0x78b357b -> :sswitch_1d
        0x345fe364 -> :sswitch_1c
        0x38af7aa6 -> :sswitch_1b
        0x6ea44974 -> :sswitch_1a
        0x700681d2 -> :sswitch_19
    .end sparse-switch
.end method
