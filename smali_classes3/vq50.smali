.class public abstract Lvq50;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lur50;)Lru/yandex/music/data/audio/VideoClip;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lur50;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lur50;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lur50;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lur50;->h()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->VIDEO_CLIP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lur50;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lur50;->d()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lur50;->j()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_2

    :cond_4
    sget-object v8, Lv6e;->a:Lv6e;

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lur50;->a()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_8

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lor1;

    if-eqz v11, :cond_6

    invoke-static {v11}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object v11, v0

    :goto_4
    if-eqz v11, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_5
    move-object v9, v10

    goto :goto_6

    :cond_8
    sget-object v10, Lv6e;->a:Lv6e;

    goto :goto_5

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lur50;->e()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lur50;->c()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_d

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lrl5;->b:Lhp30;

    if-nez v13, :cond_b

    move-object v13, v0

    goto :goto_9

    :cond_b
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhp30;->h(Ljava/lang/String;)Lrl5;

    move-result-object v13

    :goto_9
    if-eqz v13, :cond_a

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    :goto_a
    move-object v11, v12

    goto :goto_b

    :cond_d
    sget-object v12, Lv6e;->a:Lv6e;

    goto :goto_a

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lur50;->c()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_11

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_f

    move-object v14, v0

    goto :goto_d

    :cond_f
    invoke-static {v14}, Lab6;->x(Ljava/lang/String;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v14

    :goto_d
    if-eqz v14, :cond_e

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    :goto_e
    move-object v12, v13

    goto :goto_f

    :cond_11
    sget-object v13, Lv6e;->a:Lv6e;

    goto :goto_e

    :goto_f
    new-instance v0, Lru/yandex/music/data/audio/VideoClip;

    const/4 v13, 0x0

    const v14, 0x4c794f0

    nop

    not-int v14, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3800

    invoke-direct/range {v0 .. v16}, Lru/yandex/music/data/audio/VideoClip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lfek;Ljava/util/Date;Ljava/util/ArrayList;I)V

    return-object v0
.end method
