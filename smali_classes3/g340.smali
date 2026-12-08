.class public abstract Lg340;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;
    .locals 47

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->q()Ljava/lang/String;

    move-result-object v1

    const v9, 0x68f70d4e

    ushr-int/lit8 v9, v9, 0x60

    const/4 v9, 0x5

    const/4 v9, 0x0

    if-nez v1, :cond_0

    return-object v9

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lru/yandex/music/data/audio/AvailableType;->a:Lvc30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x2afcec9d

    if-eq v2, v3, :cond_2

    const v3, -0x24ae2645

    if-eq v2, v3, :cond_1

    const v3, 0xaf8ac08

    if-ne v2, v3, :cond_3

    const-string v2, "not-found"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lru/yandex/music/data/audio/AvailableType;->d:Lru/yandex/music/data/audio/AvailableType;

    goto :goto_0

    :cond_1
    const-string v2, "no-metadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lru/yandex/music/data/audio/AvailableType;->e:Lru/yandex/music/data/audio/AvailableType;

    goto :goto_0

    :cond_2
    const-string v2, "no-rights"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lru/yandex/music/data/audio/AvailableType;->c:Lru/yandex/music/data/audio/AvailableType;

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_3
    const-string v1, "Unknown error string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v9

    :cond_4
    sget-object v0, Lru/yandex/music/data/audio/AvailableType;->a:Lvc30;

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->c()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    goto :goto_0

    :cond_5
    sget-object v0, Lru/yandex/music/data/audio/AvailableType;->c:Lru/yandex/music/data/audio/AvailableType;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx10;

    goto :goto_2

    :cond_6
    move-object v0, v9

    :goto_2
    if-nez v0, :cond_7

    sget-object v0, Lru/yandex/music/data/audio/Album;->X:Lru/yandex/music/data/audio/Album;

    move-object v12, v0

    move-object v4, v9

    move-object/from16 v20, v4

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v0}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Lru/yandex/music/data/audio/Album;->X:Lru/yandex/music/data/audio/Album;

    :cond_8
    sget-object v3, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {v3}, Lef2;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    move-object v3, v2

    goto :goto_3

    :cond_9
    move-object v3, v9

    :goto_3
    invoke-virtual {v0}, Lx10;->D()Lr940;

    move-result-object v4

    invoke-virtual {v0}, Lx10;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    move v7, v0

    move-object v12, v2

    move-object/from16 v20, v3

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lap1;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/audio/AlbumTrack;

    move-object v3, v1

    iget-object v1, v12, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object v2, v12, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v12, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    const/4 v6, -0x1

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lr940;->a()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_6

    :cond_b
    move v8, v6

    :goto_6
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lr940;->b()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_c
    move v5, v8

    const/16 v8, 0x80

    invoke-direct/range {v0 .. v8}, Lru/yandex/music/data/audio/AlbumTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)V

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lw960;->a(Ljava/lang/String;)Lw960;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v9

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->k()Lvy8;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v2, v4}, Lty8;->a(Lvy8;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v2

    :goto_8
    move-object/from16 v24, v2

    goto :goto_9

    :cond_e
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->D()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->m()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_a

    :cond_10
    const-wide/16 v5, 0x0

    :goto_a
    move-object v7, v13

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v7, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/audio/Artist;

    sget-object v15, Lru/yandex/music/data/audio/BaseArtist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v14}, Luq40;->b0(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/audio/BaseArtist;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->E()Ljava/lang/String;

    move-result-object v7

    move-object v14, v9

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->G()Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lw960;->d:Lw960;

    if-ne v1, v15, :cond_12

    const/4 v15, 0x1

    goto :goto_c

    :cond_12
    const/4 v15, 0x0

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->A()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    goto :goto_d

    :cond_13
    const/16 v16, 0x0

    :goto_d
    if-nez v1, :cond_14

    sget-object v1, Lw960;->b:Lw960;

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->s()Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto :goto_e

    :cond_15
    const/16 v17, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->t()Lcom/yandex/music/shared/dto/track/TrackDto$a;

    move-result-object v18

    if-eqz v18, :cond_16

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/music/shared/dto/track/TrackDto$a;->b()Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v19, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/music/shared/dto/track/TrackDto$a;->a()Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v18, :cond_16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v18, v0

    new-instance v0, Lru/yandex/music/data/audio/Track$LyricsInfo;

    invoke-direct {v0, v10, v14}, Lru/yandex/music/data/audio/Track$LyricsInfo;-><init>(ZZ)V

    goto :goto_f

    :cond_16
    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_f
    iget-object v10, v12, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v10, v10, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    move/from16 v14, v17

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->F()Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->H()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v22, v13

    check-cast v22, Ljava/util/Collection;

    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v13}, Liq1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v43

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->j()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_17

    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v12

    goto :goto_10

    :cond_17
    const/4 v12, 0x0

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->x()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    :try_start_0
    sget-object v25, Lryk;->a:Ltu;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v26, v0

    :try_start_1
    move-object/from16 v0, v25

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v13}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_11

    :catch_0
    move-object/from16 v26, v0

    :catch_1
    const/4 v0, 0x0

    :goto_11
    move-object/from16 v25, v0

    move-object/from16 v23, v12

    move/from16 v12, v16

    move-object/from16 v16, v10

    move v10, v15

    move-object/from16 v15, v26

    :goto_12
    const/4 v0, 0x0

    goto :goto_13

    :cond_18
    move-object/from16 v23, v12

    move/from16 v12, v16

    const/16 v25, 0x0

    move-object/from16 v16, v10

    move v10, v15

    move-object v15, v0

    goto :goto_12

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->v()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->B()Ljava/lang/String;

    move-result-object v27

    move-object v13, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v18

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->n()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->J()Ljava/lang/Boolean;

    move-result-object v28

    if-eqz v28, :cond_19

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto :goto_14

    :cond_19
    const/16 v28, 0x0

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->r()Ll740;

    move-result-object v29

    if-eqz v29, :cond_1c

    new-instance v0, Lru/yandex/music/data/audio/TrackLoudness;

    invoke-virtual/range {v29 .. v29}, Ll740;->a()Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v32, v1

    if-eqz v31, :cond_1b

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual/range {v29 .. v29}, Ll740;->b()Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v31, v2

    if-eqz v29, :cond_1a

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/audio/TrackLoudness;-><init>(FF)V

    goto :goto_16

    :cond_1a
    :goto_15
    const/4 v0, 0x0

    goto :goto_16

    :cond_1b
    move-object/from16 v31, v2

    goto :goto_15

    :goto_16
    move-object/from16 v29, v0

    goto :goto_17

    :cond_1c
    move-object/from16 v32, v1

    move-object/from16 v31, v2

    const/16 v29, 0x0

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_18
    move-object/from16 v33, v0

    goto :goto_19

    :cond_1d
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_18

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v34, v0

    goto :goto_1a

    :cond_1e
    const/16 v34, 0x0

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->w()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1b
    move-wide/from16 v40, v0

    goto :goto_1c

    :cond_1f
    const-wide/16 v0, -0x1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1d

    :cond_20
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->p()Le540;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Ldks;->B0(Le540;)Lru/yandex/music/data/audio/TrackFade;

    move-result-object v1

    goto :goto_1e

    :cond_21
    const/4 v1, 0x0

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->u()Le540;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, Ldks;->B0(Le540;)Lru/yandex/music/data/audio/TrackFade;

    move-result-object v2

    goto :goto_1f

    :cond_22
    const/4 v2, 0x0

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->h()Ljava/util/Map;

    move-result-object v30

    move-object/from16 v35, v0

    if-eqz v30, :cond_25

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_20
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_24

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/Map$Entry;

    invoke-interface/range {v36 .. v36}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v37

    invoke-interface/range {v36 .. v36}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v38

    if-eqz v37, :cond_23

    if-eqz v38, :cond_23

    move-object/from16 v37, v1

    invoke-interface/range {v36 .. v36}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v2

    invoke-interface/range {v36 .. v36}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    move-object/from16 v1, v37

    move-object/from16 v2, v38

    goto :goto_20

    :cond_23
    move-object/from16 v37, v1

    move-object/from16 v38, v2

    goto :goto_21

    :cond_24
    move-object/from16 v37, v1

    move-object/from16 v38, v2

    goto :goto_22

    :cond_25
    move-object/from16 v37, v1

    move-object/from16 v38, v2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->f()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v39, v1

    goto :goto_23

    :cond_26
    const/16 v39, 0x0

    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->y()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_24
    move-object/from16 v36, v1

    goto :goto_25

    :cond_27
    sget-object v1, Lv6e;->a:Lv6e;

    goto :goto_24

    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->I()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_26

    :cond_28
    sget-object v1, Lv6e;->a:Lv6e;

    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->g()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v35

    move-object/from16 v35, v0

    new-instance v0, Lru/yandex/music/data/audio/Track;

    const/high16 v44, 0x100000

    const/16 v45, 0x100

    move-object/from16 v21, v22

    const/16 v22, 0x0

    move-object/from16 v46, v37

    move-object/from16 v37, v1

    move-object/from16 v1, v32

    move-object/from16 v32, v38

    move-object/from16 v38, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v46

    move-object/from16 v46, v8

    move-object v8, v7

    move-object/from16 v7, v46

    invoke-direct/range {v0 .. v45}, Lru/yandex/music/data/audio/Track;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/AvailableType;ZLw960;ZLru/yandex/music/data/audio/Track$LyricsInfo;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/PlaylistTrack;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/TrackLoudness;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/ArrayList;II)V

    return-object v0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    const/high16 v0, 0x4e4d0000    # 8.598323E8f

    rsub-int/lit8 v0, v0, 0x19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/dto/track/TrackDto;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
