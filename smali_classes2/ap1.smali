.class public abstract Lap1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lor1;)Lru/yandex/music/data/audio/Artist;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lor1;->l()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lor1;->h()Lcom/yandex/music/shared/dto/artist/DecomposedDto;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/artist/DecomposedDto;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lor1;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v11, v2

    goto :goto_4

    :cond_6
    move-object v11, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lor1;->h()Lcom/yandex/music/shared/dto/artist/DecomposedDto;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/artist/DecomposedDto;->b()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_5

    :cond_7
    move-object v12, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lor1;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "unknown"

    :cond_8
    move-object v5, v0

    invoke-virtual/range {p0 .. p0}, Lor1;->d()Lcp1;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    new-instance v3, Lru/yandex/music/data/audio/Artist$Counts;

    invoke-virtual {v0}, Lcp1;->d()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lcp1;->b()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lcp1;->a()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lcp1;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    invoke-direct {v3, v6, v7, v8, v0}, Lru/yandex/music/data/audio/Artist$Counts;-><init>(IIII)V

    goto :goto_7

    :cond_a
    move-object v3, v1

    :goto_7
    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    move-object v13, v3

    goto :goto_a

    :cond_c
    :goto_9
    sget-object v3, Lru/yandex/music/data/audio/Artist$Counts;->h:Lru/yandex/music/data/audio/Artist$Counts;

    goto :goto_8

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lor1;->i()Leq1;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Lru/yandex/music/data/audio/Artist$Description;

    invoke-virtual {v0}, Leq1;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v3, v1

    goto :goto_b

    :cond_d
    invoke-direct {v3, v0}, Lru/yandex/music/data/audio/Artist$Description;-><init>(Ljava/lang/String;)V

    :goto_b
    move-object v9, v3

    goto :goto_c

    :cond_e
    move-object v9, v1

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lor1;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    move v8, v2

    goto :goto_e

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lor1;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lor1;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    move v8, v0

    goto :goto_e

    :cond_10
    const/4 v0, 0x1

    goto :goto_d

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lor1;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    :goto_f
    move-object v14, v0

    goto :goto_10

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lor1;->e()Lvy8;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v0, v3}, Lty8;->a(Lvy8;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    goto :goto_f

    :cond_12
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lor1;->g()Lvy8;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v3, 0x482c

    and-int/lit8 v3, v3, 0x64

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v0, v3}, Lty8;->a(Lvy8;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    :goto_11
    move-object v15, v0

    goto :goto_12

    :cond_13
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lor1;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_13

    :cond_14
    move v7, v2

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lor1;->m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v10, v0

    goto :goto_14

    :cond_15
    move v10, v2

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lor1;->p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_15

    :cond_16
    move v6, v2

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lor1;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v16, v0

    goto :goto_16

    :cond_17
    move/from16 v16, v2

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lor1;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_17
    move-object/from16 v17, v0

    goto :goto_18

    :cond_18
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_17

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lor1;->e()Lvy8;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lvy8;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v1, "from-artist-photos"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lgp1;->a:Lgp1;

    :goto_19
    move-object v1, v0

    goto :goto_1a

    :cond_19
    sget-object v0, Lgp1;->b:Lgp1;

    goto :goto_19

    :cond_1a
    :goto_1a
    move-object/from16 v18, v1

    invoke-virtual/range {p0 .. p0}, Lor1;->o()Lzg40;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lzg40;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1b
    move/from16 v19, v2

    new-instance v3, Lru/yandex/music/data/audio/Artist;

    invoke-direct/range {v3 .. v19}, Lru/yandex/music/data/audio/Artist;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLru/yandex/music/data/audio/Artist$Description;ILjava/util/List;Ljava/lang/String;Lru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;ZLjava/util/List;Lgp1;Z)V

    return-object v3
.end method

.method public static final b(Ln72;)Lru/yandex/music/catalog/artist/data/ArtistStats;
    .locals 2

    invoke-virtual {p0}, Ln72;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v1, 0x3ffd0000    # 1.9765625f

    nop

    and-int/lit8 v1, v1, 0x52

    new-instance v1, Lru/yandex/music/catalog/artist/data/ArtistStats;

    invoke-virtual {p0}, Ln72;->b()Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lru/yandex/music/catalog/artist/data/ArtistStats;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/util/List;)Ljava/util/List;
    .locals 2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x4b

    neg-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor1;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lru/yandex/music/data/audio/Artist;->v:Lru/yandex/music/data/audio/Artist;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
