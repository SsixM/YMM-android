.class public abstract Lkx7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljx7;)Lru/yandex/music/concert/Concert;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljx7;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljx7;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_3

    :cond_1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljx7;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljx7;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_2
    const-string v0, ""

    goto :goto_0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljx7;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_4

    goto/16 :goto_10

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljx7;->m()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljx7$a;

    if-eqz v5, :cond_7

    new-instance v6, Lru/yandex/music/concert/MetroStation;

    invoke-virtual {v5}, Ljx7$a;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ljx7$a;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v8, v5}, Lb50;->O(ILjava/lang/String;)I

    move-result v5

    invoke-direct {v6, v7, v5}, Lru/yandex/music/concert/MetroStation;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    :cond_7
    :goto_5
    move-object v6, v0

    :goto_6
    if-eqz v6, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v3, Lv6e;->a:Lv6e;

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljx7;->j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    const/high16 v5, 0x408a0000    # 4.3125f

    move v5, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v6

    goto :goto_8

    :cond_b
    move-object v6, v0

    :goto_8
    if-eqz v6, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v5, Lv6e;->a:Lv6e;

    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljx7;->n()Lh18;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkx7;->b(Lh18;)Lru/yandex/music/concert/ConcertPrice;

    move-result-object v1

    move-object v6, v1

    goto :goto_9

    :cond_e
    move-object v6, v0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Ljx7;->b()Lew7;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lew7;->a()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_a

    :cond_f
    move-object v7, v0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Ljx7;->b()Lew7;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lew7;->b()Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v1

    goto :goto_b

    :cond_10
    move-object v8, v0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Ljx7;->g()Lc5j;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v9, v1, Lc5j;->b:Lj$/time/ZonedDateTime;

    if-nez v9, :cond_11

    goto/16 :goto_10

    :cond_11
    invoke-virtual/range {p0 .. p0}, Ljx7;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual/range {p0 .. p0}, Ljx7;->o()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ljx7;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Ljx7;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Ljx7;->p()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljx7;

    if-eqz v15, :cond_14

    invoke-static {v15}, Lkx7;->a(Ljx7;)Lru/yandex/music/concert/Concert;

    move-result-object v15

    goto :goto_d

    :cond_14
    move-object v15, v0

    :goto_d
    if-eqz v15, :cond_13

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    sget-object v14, Lv6e;->a:Lv6e;

    :cond_16
    invoke-virtual/range {p0 .. p0}, Ljx7;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Ljx7;->k()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Ljx7;->l()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Ljx7;->h()Lox7;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v0}, Lox7;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, "unspecified"

    :cond_17
    invoke-direct {v1, v0}, Lru/yandex/music/concert/ConcertEventInfo;-><init>(Ljava/lang/String;)V

    :goto_e
    move-object/from16 v18, v1

    goto :goto_f

    :cond_18
    sget-object v1, Lru/yandex/music/concert/ConcertEventInfo;->b:Lru/yandex/music/concert/ConcertEventInfo;

    goto :goto_e

    :goto_f
    new-instance v1, Lru/yandex/music/concert/Concert;

    invoke-direct/range {v1 .. v18}, Lru/yandex/music/concert/Concert;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lru/yandex/music/concert/ConcertPrice;Ljava/lang/String;Ljava/lang/Integer;Lj$/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/concert/ConcertEventInfo;)V

    return-object v1

    :cond_19
    :goto_10
    return-object v0
.end method

.method public static final b(Lh18;)Lru/yandex/music/concert/ConcertPrice;
    .locals 3

    invoke-virtual {p0}, Lh18;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh18;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh18;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lru/yandex/music/concert/ConcertPrice;

    invoke-virtual {p0}, Lh18;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lh18;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lh18;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lru/yandex/music/concert/ConcertPrice;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
