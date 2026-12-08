.class public abstract Lqm1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lnm1;)Lmm1;
    .locals 32

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lnm1;->d()Lor1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_3f

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lnm1;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lr00;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lnm1;->r()Lrfv;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v3, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object v5, v3, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-object v6, v3, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lrfv;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v0}, Lrfv;->e()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v0}, Lrfv;->f()Lrq9;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v10, v7, Luq9;->b:Ljava/util/Date;

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    new-instance v7, Lru/yandex/music/data/audio/PreSaveArtist;

    invoke-direct {v7, v2, v5, v6}, Lru/yandex/music/data/audio/PreSaveArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lrfv;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v13

    invoke-virtual {v0}, Lrfv;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lrfv;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lrfv;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lw960;->a(Ljava/lang/String;)Lw960;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v16, v2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v2, Lw960;->b:Lw960;

    goto :goto_3

    :goto_5
    invoke-virtual {v0}, Lrfv;->i()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_6
    move/from16 v18, v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Lrfv;->a()Lgfv;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lhps;->T(Lgfv;)Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_8

    :cond_9
    const/16 v19, 0x0

    :goto_8
    new-instance v7, Lru/yandex/music/data/audio/PreSave;

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lru/yandex/music/data/audio/PreSave;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Date;JLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Lw960;Ljava/util/Date;ZLru/yandex/music/data/audio/PreSaveContentRestrictions;)V

    :goto_9
    move-object v5, v7

    goto :goto_a

    :cond_a
    const/4 v5, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lnm1;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lr00;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_b
    move-object v7, v0

    goto :goto_c

    :cond_b
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_b

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lnm1;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lr00;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_d
    move-object v6, v0

    goto :goto_e

    :cond_c
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_d

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lnm1;->m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lr00;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_f
    move-object v8, v0

    goto :goto_10

    :cond_d
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_f

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lnm1;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lg340;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_11
    move-object v9, v0

    goto :goto_12

    :cond_e
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_11

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lnm1;->q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lur50;

    if-eqz v10, :cond_10

    invoke-static {v10}, Lvq50;->a(Lur50;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object v10

    goto :goto_14

    :cond_10
    const/4 v10, 0x0

    :goto_14
    if-eqz v10, :cond_f

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_11
    :goto_15
    move-object v10, v2

    goto :goto_16

    :cond_12
    sget-object v2, Lv6e;->a:Lv6e;

    goto :goto_15

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lnm1;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lor1;

    if-eqz v11, :cond_14

    invoke-static {v11}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v11

    goto :goto_18

    :cond_14
    const/4 v11, 0x0

    :goto_18
    if-eqz v11, :cond_13

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_15
    :goto_19
    move-object v13, v2

    goto :goto_1a

    :cond_16
    sget-object v2, Lv6e;->a:Lv6e;

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lnm1;->e()Lc12;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lc12;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhq1;

    if-eqz v12, :cond_18

    invoke-static {v12}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v12

    goto :goto_1c

    :cond_18
    const/4 v12, 0x0

    :goto_1c
    if-eqz v12, :cond_17

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1d

    :cond_1a
    const/4 v11, 0x0

    :goto_1d
    if-nez v11, :cond_1b

    goto :goto_1e

    :cond_1b
    invoke-virtual {v0}, Lc12;->b()Ls0t;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lz1s;->U(Ls0t;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_1e

    :cond_1c
    new-instance v2, Lyoi;

    invoke-direct {v2, v11, v0}, Lyoi;-><init>(Ljava/util/List;Lru/yandex/music/data/domainitem/PlaylistDomainItem;)V

    goto :goto_1f

    :cond_1d
    :goto_1e
    const/4 v2, 0x0

    :goto_1f
    move-object v14, v2

    goto :goto_20

    :cond_1e
    const/4 v14, 0x0

    :goto_20
    invoke-virtual/range {p0 .. p0}, Lnm1;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvy8;

    if-eqz v11, :cond_20

    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v11, v12}, Lty8;->a(Lvy8;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v11

    goto :goto_22

    :cond_20
    const/4 v11, 0x0

    :goto_22
    if-eqz v11, :cond_1f

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_21
    :goto_23
    move-object v15, v2

    goto :goto_24

    :cond_22
    sget-object v2, Lv6e;->a:Lv6e;

    goto :goto_23

    :goto_24
    invoke-virtual/range {p0 .. p0}, Lnm1;->h()Lie3;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v2, Lru/yandex/music/data/BandLink;

    invoke-virtual {v0}, Lie3;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_23

    const/4 v2, 0x0

    const/16 v16, 0x0

    goto :goto_25

    :cond_23
    invoke-virtual {v0}, Lie3;->b()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    invoke-virtual {v0}, Lie3;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    move-object/from16 v2, v16

    goto :goto_25

    :cond_24
    invoke-virtual {v0}, Lie3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v11, v12, v1, v0}, Lru/yandex/music/data/BandLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    move-object v11, v2

    goto :goto_26

    :cond_25
    const/16 v16, 0x0

    move-object/from16 v11, v16

    :goto_26
    invoke-virtual/range {p0 .. p0}, Lnm1;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcmk;

    if-eqz v2, :cond_27

    invoke-static {v2}, Lpb9;->a0(Lcmk;)Lru/yandex/music/data/audio/Link;

    move-result-object v2

    goto :goto_28

    :cond_27
    move-object/from16 v2, v16

    :goto_28
    if-eqz v2, :cond_26

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_28
    :goto_29
    move-object v12, v1

    goto :goto_2a

    :cond_29
    sget-object v1, Lv6e;->a:Lv6e;

    goto :goto_29

    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lnm1;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljx7;

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lkx7;->a(Ljx7;)Lru/yandex/music/concert/Concert;

    move-result-object v2

    goto :goto_2c

    :cond_2b
    move-object/from16 v2, v16

    :goto_2c
    if-eqz v2, :cond_2a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_2c
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lnm1;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2d
    move-object/from16 v17, v0

    goto :goto_2e

    :cond_2e
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lnm1;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lc2t;

    if-eqz v18, :cond_2f

    invoke-static/range {v18 .. v18}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v18

    move-object/from16 v31, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v31

    goto :goto_30

    :cond_2f
    move-object/from16 v18, v0

    move-object/from16 v0, v16

    :goto_30
    if-eqz v0, :cond_30

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    move-object/from16 v0, v18

    goto :goto_2f

    :cond_31
    :goto_31
    move-object/from16 v18, v2

    goto :goto_32

    :cond_32
    sget-object v2, Lv6e;->a:Lv6e;

    goto :goto_31

    :goto_32
    invoke-virtual/range {p0 .. p0}, Lnm1;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_40

    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x4

    shr-int/lit8 v2, v2, 0x8

    shl-int/lit8 v2, v2, 0x73

    add-int/lit8 v2, v2, 0x4d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lccf;

    if-nez v19, :cond_34

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    :goto_34
    move-object/from16 v30, v3

    :cond_33
    :goto_35
    move-object/from16 v0, v16

    goto/16 :goto_3a

    :cond_34
    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, Lccf;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    move-object/from16 v21, v1

    move-object/from16 v0, v16

    goto :goto_36

    :cond_35
    move-object/from16 v21, v1

    const-string v1, "year-rewind"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v0, Lbcf;->c:Lbcf;

    goto :goto_36

    :cond_36
    const-string v1, "donation"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lbcf;->b:Lbcf;

    goto :goto_36

    :cond_37
    sget-object v0, Lbcf;->a:Lbcf;

    :goto_36
    if-nez v0, :cond_38

    :goto_37
    goto :goto_34

    :cond_38
    invoke-virtual/range {v19 .. v19}, Lccf;->d()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_39

    goto :goto_37

    :cond_39
    invoke-virtual/range {v19 .. v19}, Lccf;->c()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v19 .. v19}, Lccf;->b()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v19 .. v19}, Lccf;->a()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v19 .. v19}, Lccf;->g()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v30, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual/range {v19 .. v19}, Lccf;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    sget-object v3, Lbcf;->b:Lbcf;

    if-ne v0, v3, :cond_3b

    sget-object v3, Lp5d;->a:Lkotlin/text/Regex;

    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_38

    :cond_3a
    move-object/from16 v29, v16

    goto :goto_39

    :cond_3b
    :goto_38
    move-object/from16 v29, v1

    :goto_39
    if-nez v29, :cond_3c

    goto :goto_35

    :cond_3c
    new-instance v22, Lru/yandex/music/data/audio/ExtraAction;

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v29}, Lru/yandex/music/data/audio/ExtraAction;-><init>(Lbcf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v22

    :goto_3a
    if-eqz v0, :cond_3d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v3, v30

    goto/16 :goto_33

    :cond_3e
    move-object/from16 v21, v1

    move-object/from16 v30, v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_3b

    :cond_3f
    move-object/from16 v2, v16

    :goto_3b
    move-object/from16 v23, v2

    goto :goto_3c

    :cond_40
    move-object/from16 v21, v1

    move-object/from16 v30, v3

    move-object/from16 v23, v16

    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lnm1;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v20

    move-object/from16 v0, v16

    move-object/from16 v16, v21

    invoke-virtual/range {p0 .. p0}, Lnm1;->g()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lnm1;->t()Ln72;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, Lap1;->b(Ln72;)Lru/yandex/music/catalog/artist/data/ArtistStats;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_3d

    :cond_41
    move-object/from16 v19, v0

    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lnm1;->u()Lep50;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, Lqqs;->u0(Lep50;)Lru/yandex/music/data/audio/VibeButtonInfo;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_3e

    :cond_42
    move-object/from16 v22, v0

    :goto_3e
    new-instance v2, Lmm1;

    move-object/from16 v3, v30

    invoke-direct/range {v2 .. v23}, Lmm1;-><init>(Lru/yandex/music/data/audio/Artist;Ljava/util/List;Lru/yandex/music/data/audio/PreSave;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/BandLink;Ljava/util/List;Ljava/util/List;Lyoi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lru/yandex/music/catalog/artist/data/ArtistStats;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Lru/yandex/music/data/audio/VibeButtonInfo;Ljava/util/ArrayList;)V

    return-object v2

    :goto_3f
    return-object v0
.end method
