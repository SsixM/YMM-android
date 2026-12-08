.class public abstract Lr00;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lx10;)Lru/yandex/music/data/audio/Album;
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lx10;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_2

    return-object v1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lx10;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lap1;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lx10;->r()Ljava/lang/String;

    move-result-object v2

    const/16 v36, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    move/from16 v7, v36

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lx10;->c()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lx10;->c()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    move v7, v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lx10;->A()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lx10;->B()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    move-object v5, v2

    invoke-virtual/range {p0 .. p0}, Lx10;->J()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lx10;->x()Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object v12, v2

    invoke-virtual/range {p0 .. p0}, Lx10;->s()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lx10;->w()Ljava/lang/String;

    move-result-object v14

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/audio/Artist;

    sget-object v9, Lru/yandex/music/data/audio/BaseArtist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8}, Luq40;->b0(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/audio/BaseArtist;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v0}, Liq1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lx10;->z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lx10;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lx10;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    :cond_8
    move-object v13, v0

    invoke-virtual/range {p0 .. p0}, Lx10;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lw960;->a(Ljava/lang/String;)Lw960;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v10, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v0, Lw960;->b:Lw960;

    goto :goto_5

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lx10;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lx10;->C()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v15, v0

    goto :goto_8

    :cond_b
    move v15, v2

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lx10;->o()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lx10;

    if-eqz v17, :cond_d

    invoke-static/range {v17 .. v17}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v17

    move-object/from16 v37, v1

    move-object/from16 v1, v17

    goto :goto_a

    :cond_d
    move-object/from16 v37, v1

    :goto_a
    if-eqz v1, :cond_e

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v1, v37

    goto :goto_9

    :cond_f
    move-object/from16 v37, v1

    invoke-virtual/range {p0 .. p0}, Lx10;->y()Lrq9;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Luq9;->b:Ljava/util/Date;

    move-object/from16 v20, v0

    goto :goto_b

    :cond_10
    move-object/from16 v20, v37

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lx10;->v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_11
    move/from16 v21, v2

    invoke-virtual/range {p0 .. p0}, Lx10;->j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v22, v0

    goto :goto_c

    :cond_12
    move/from16 v22, v36

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lx10;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lx10;->h()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lx10;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_d
    move-object/from16 v25, v0

    goto :goto_e

    :cond_13
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_d

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lx10;->u()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc30;

    move-object/from16 v17, v0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lc30;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :goto_10
    goto :goto_11

    :cond_14
    invoke-virtual {v2}, Lc30;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_10

    :cond_15
    move-object/from16 v26, v3

    const v3, 0x6f09d342

    new-instance v3, Lru/yandex/music/data/audio/AlbumLabel;

    invoke-direct {v3, v0, v2}, Lru/yandex/music/data/audio/AlbumLabel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_16
    :goto_11
    move-object/from16 v26, v3

    move-object/from16 v3, v37

    :goto_12
    if-eqz v3, :cond_17

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v0, v17

    move-object/from16 v3, v26

    goto :goto_f

    :cond_18
    move-object/from16 v26, v3

    goto :goto_13

    :cond_19
    move-object/from16 v26, v3

    sget-object v1, Lv6e;->a:Lv6e;

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lx10;->q()Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lx10;->p()Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lx10;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_14
    move-object/from16 v29, v0

    goto :goto_15

    :cond_1a
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_14

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lx10;->e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v30, v0

    goto :goto_16

    :cond_1b
    move/from16 v30, v36

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lx10;->f()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v31, v0

    goto :goto_17

    :cond_1c
    move/from16 v31, v36

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lx10;->E()Lzg40;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lzg40;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v32, v0

    goto :goto_18

    :cond_1d
    move/from16 v32, v36

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lx10;->G()Ljava/lang/String;

    move-result-object v33

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lx10;->I()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_23

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, v36

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v34, v1

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_22

    check-cast v17, Ljava/util/List;

    if-eqz v17, :cond_21

    check-cast v17, Ljava/lang/Iterable;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v17, v36

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v38, v2

    add-int/lit8 v2, v17, 0x1

    if-ltz v17, :cond_20

    check-cast v35, Lcom/yandex/music/shared/dto/track/TrackDto;

    move-object/from16 v17, v3

    if-eqz v35, :cond_1e

    invoke-virtual/range {v35 .. v35}, Lcom/yandex/music/shared/dto/track/TrackDto;->q()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v35, v4

    if-eqz v3, :cond_1f

    new-instance v4, Lru/yandex/music/data/audio/AlbumTrackPosition;

    invoke-direct {v4, v1, v2}, Lru/yandex/music/data/audio/AlbumTrackPosition;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_1e
    move-object/from16 v35, v4

    :cond_1f
    :goto_1b
    move-object/from16 v3, v17

    move-object/from16 v4, v35

    move/from16 v17, v2

    move-object/from16 v2, v38

    goto :goto_1a

    :cond_20
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v37

    :cond_21
    move-object/from16 v38, v2

    move-object/from16 v35, v4

    move v3, v1

    move-object/from16 v1, v34

    move-object/from16 v4, v35

    move-object/from16 v2, v38

    goto :goto_19

    :cond_22
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v37

    :cond_23
    move-object/from16 v34, v1

    move-object/from16 v35, v4

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lx10;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    sget-object v1, Lk7e;->a:Lk7e;

    :cond_25
    new-instance v3, Lru/yandex/music/data/audio/Album;

    move-object/from16 v17, v26

    move-object/from16 v26, v34

    move-object/from16 v4, v35

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    invoke-direct/range {v3 .. v35}, Lru/yandex/music/data/audio/Album;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual/range {p0 .. p0}, Lx10;->I()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual/range {p0 .. p0}, Lx10;->I()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, v36

    :cond_26
    :goto_1c
    if-ge v4, v2, :cond_28

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/music/shared/dto/track/TrackDto;

    if-eqz v5, :cond_27

    invoke-static {v5}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v5

    goto :goto_1d

    :cond_27
    move-object/from16 v5, v37

    :goto_1d
    if-eqz v5, :cond_26

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_28
    invoke-virtual {v3, v1}, Lru/yandex/music/data/audio/Album;->l(Ljava/util/Collection;)V

    :cond_29
    return-object v3
.end method

.method public static final b(Lx10;)Lb20;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v0

    const/16 v1, 0x3699

    move v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lx10;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor1;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v3, Lv6e;->a:Lv6e;

    :cond_4
    invoke-virtual {p0}, Lx10;->a()Lmg;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lznl;->t(Lmg;)Lru/yandex/music/data/audio/ActionInfo;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    invoke-virtual {p0}, Lx10;->H()Lep50;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lqqs;->u0(Lep50;)Lru/yandex/music/data/audio/VibeButtonInfo;

    move-result-object v1

    :cond_6
    new-instance p0, Lb20;

    invoke-direct {p0, v0, v3, v2, v1}, Lb20;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Lru/yandex/music/data/audio/VibeButtonInfo;)V

    return-object p0
.end method

.method public static final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    const v0, 0x396c46a3

    not-int v0, v0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x4b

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

    check-cast v1, Lx10;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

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
