.class public final Lx20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0m;


# direct methods
.method public constructor <init>(Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20;->a:Lk0m;

    return-void
.end method

.method public static final a(Lx20;Ljy;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    instance-of v1, v0, Lv20;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv20;

    iget v2, v1, Lv20;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv20;->u:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv20;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lv20;-><init>(Lx20;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lv20;->s:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lv20;->u:I

    const/16 v4, 0x3b6

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget v2, v1, Lv20;->q:I

    iget-object v3, v1, Lv20;->o:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lv20;->n:Ljava/util/Iterator;

    check-cast v4, Ljava/util/List;

    iget-object v4, v1, Lv20;->m:Ljava/util/Collection;

    check-cast v4, Ljava/util/Map;

    iget-object v1, v1, Lv20;->k:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v3, v1, Lv20;->r:I

    iget v4, v1, Lv20;->q:I

    iget-object v10, v1, Lv20;->p:Ljava/util/Iterator;

    iget-object v11, v1, Lv20;->o:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lv20;->n:Ljava/util/Iterator;

    check-cast v12, Ljava/util/List;

    iget-object v12, v1, Lv20;->m:Ljava/util/Collection;

    check-cast v12, Ljava/util/Map;

    iget-object v12, v1, Lv20;->k:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lv20;->j:Ljy;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v0, v4

    move v4, v3

    move-object v3, v11

    move v11, v0

    move v5, v7

    move-object v0, v12

    goto/16 :goto_9

    :cond_3
    iget v3, v1, Lv20;->r:I

    iget v10, v1, Lv20;->q:I

    iget-object v11, v1, Lv20;->n:Ljava/util/Iterator;

    iget-object v12, v1, Lv20;->m:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Lv20;->l:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lv20;->k:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lv20;->j:Ljy;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    move/from16 v10, v17

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v0

    move-object v12, v3

    move v11, v8

    move-object v13, v10

    move-object/from16 v0, p1

    move-object v3, v1

    move v10, v11

    move-object/from16 v1, p3

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/util/Collection;

    iput-object v0, v3, Lv20;->j:Ljy;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lv20;->k:Ljava/util/List;

    move-object v5, v14

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lv20;->l:Ljava/util/List;

    move-object v5, v13

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v3, Lv20;->m:Ljava/util/Collection;

    iput-object v12, v3, Lv20;->n:Ljava/util/Iterator;

    iput-object v9, v3, Lv20;->o:Ljava/util/List;

    iput v11, v3, Lv20;->q:I

    iput v10, v3, Lv20;->r:I

    iput v7, v3, Lv20;->u:I

    invoke-virtual {v0, v15, v3}, Ljy;->a(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v15, v0

    move-object v0, v5

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v13}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v0, v15

    const/4 v5, 0x3

    goto :goto_1

    :cond_6
    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lay;

    invoke-virtual {v12}, Lay;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_7

    invoke-static {v12, v5}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_7
    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lay;

    invoke-virtual/range {v16 .. v16}, Lay;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-static {v7, v11}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v16

    :cond_9
    move-object/from16 v7, v16

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    check-cast v14, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    if-nez v16, :cond_b

    sget-object v16, Lv6e;->a:Lv6e;

    :cond_b
    check-cast v16, Ljava/lang/Iterable;

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_c

    sget-object v15, Lv6e;->a:Lv6e;

    :cond_c
    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v6, 0x2

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v0, Lq20;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v8, v1, v8}, Lq20;-><init>(III)V

    return-object v0

    :cond_f
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lay;

    invoke-virtual {v12}, Lay;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    instance-of v10, v13, Ljava/util/Collection;

    if-eqz v10, :cond_12

    move-object v10, v13

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    move v11, v8

    goto :goto_8

    :cond_12
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v8

    :cond_13
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lay;

    invoke-virtual {v12}, Lay;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v9

    :cond_15
    :goto_8
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v13, v0

    move-object v0, v1

    move-object v1, v3

    move-object v10, v4

    move-object v3, v6

    move v4, v8

    :cond_16
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iput-object v13, v1, Lv20;->j:Ljy;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lv20;->k:Ljava/util/List;

    iput-object v9, v1, Lv20;->l:Ljava/util/List;

    iput-object v9, v1, Lv20;->m:Ljava/util/Collection;

    iput-object v9, v1, Lv20;->n:Ljava/util/Iterator;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lv20;->o:Ljava/util/List;

    iput-object v10, v1, Lv20;->p:Ljava/util/Iterator;

    iput v11, v1, Lv20;->q:I

    iput v4, v1, Lv20;->r:I

    const/4 v6, 0x2

    iput v6, v1, Lv20;->u:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "DELETE FROM album_artist WHERE album_id IN ("

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12, v7}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v12, ")"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v13, Ljy;->a:Lk6y;

    const/16 v14, 0x652e

    add-int/lit16 v14, v14, 0x4e61

    new-instance v14, Ldy;

    invoke-direct {v14, v7, v5, v8}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v5, 0x1

    invoke-static {v12, v8, v5, v14, v1}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lsv8;->a:Lsv8;

    if-ne v7, v12, :cond_17

    goto :goto_a

    :cond_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v7, v2, :cond_16

    goto :goto_b

    :cond_18
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    iput-object v9, v1, Lv20;->j:Ljy;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iput-object v4, v1, Lv20;->k:Ljava/util/List;

    iput-object v9, v1, Lv20;->l:Ljava/util/List;

    iput-object v9, v1, Lv20;->m:Ljava/util/Collection;

    iput-object v9, v1, Lv20;->n:Ljava/util/Iterator;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v1, Lv20;->o:Ljava/util/List;

    iput-object v9, v1, Lv20;->p:Ljava/util/Iterator;

    iput v11, v1, Lv20;->q:I

    const/4 v4, 0x3

    iput v4, v1, Lv20;->u:I

    invoke-virtual {v13, v3, v1}, Ljy;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    :goto_b
    return-object v2

    :cond_19
    move-object v1, v0

    move v2, v11

    :goto_c
    move-object v0, v1

    move v11, v2

    :cond_1a
    new-instance v1, Lq20;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-direct {v1, v2, v0, v11}, Lq20;-><init>(III)V

    return-object v1
.end method

.method public static e(Lru/yandex/music/data/audio/Album;Z)Lj10;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x4

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x65b1

    new-instance v1, Lj10;

    move-object v2, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    move-object v4, v3

    invoke-static {v2}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Lru/yandex/music/data/audio/Album;->r:I

    sget-object v6, Lar9;->a:Lni30;

    iget-object v6, v0, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/Date;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    :cond_0
    invoke-static {v6}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v7}, Luy8;->b(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    iget-object v9, v0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    if-nez v9, :cond_1

    sget-object v9, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    iget-object v9, v9, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    :cond_1
    iget-object v10, v0, Lru/yandex/music/data/audio/Album;->k:Ljava/lang/String;

    iget-object v11, v0, Lru/yandex/music/data/audio/Album;->e:Ljava/lang/String;

    iget-object v12, v0, Lru/yandex/music/data/audio/Album;->f:Ljava/lang/String;

    iget-boolean v13, v0, Lru/yandex/music/data/audio/Album;->A:Z

    iget-object v14, v0, Lru/yandex/music/data/audio/Album;->z:Ljava/util/List;

    invoke-static {v14}, Lr99;->K(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lru/yandex/music/data/audio/Album;->l:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->g:Lw960;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->m:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Album;->s:Z

    move/from16 v19, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->t:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v1}, Luy8;->b(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->u:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->c:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->x:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->v:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Ltrn;->m(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Album;->d:Z

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->D:Ljava/lang/String;

    move-object/from16 v25, v24

    move/from16 v24, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v0

    move-object v0, v4

    move/from16 v4, p1

    invoke-direct/range {v0 .. v25}, Lj10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;ZZLbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p6

    instance-of v1, v0, Lr20;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lr20;

    iget v2, v1, Lr20;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr20;->p:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lr20;

    invoke-direct {v1, v8, v0}, Lr20;-><init>(Lx20;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lr20;->n:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v1, v10, Lr20;->p:I

    const/4 v12, 0x2

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v10, Lr20;->k:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v10, Lr20;->j:Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v1, v10, Lr20;->m:Z

    iget-boolean v2, v10, Lr20;->l:Z

    iget-object v3, v10, Lr20;->k:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v10, Lr20;->j:Ljava/lang/Iterable;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v7, v2

    move-object v2, v0

    move v0, v7

    :goto_2
    move v7, v1

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    iput-object v0, v10, Lr20;->j:Ljava/lang/Iterable;

    move-object/from16 v0, p3

    check-cast v0, Ljava/util/Map;

    iput-object v0, v10, Lr20;->k:Ljava/util/Map;

    move/from16 v0, p4

    iput-boolean v0, v10, Lr20;->l:Z

    move/from16 v1, p5

    iput-boolean v1, v10, Lr20;->m:Z

    iput v2, v10, Lr20;->p:I

    iget-object v2, v8, Lx20;->a:Lk0m;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v10}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    goto :goto_5

    :cond_4
    move-object/from16 v4, p2

    move-object/from16 v3, p3

    goto :goto_2

    :goto_3
    move-object v1, v2

    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    move-object v2, v4

    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->y()Lee0;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->v()Ljy;

    move-result-object v9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/Iterable;

    const/4 v5, 0x2

    neg-int v5, v5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/audio/Album;

    iget-object v15, v14, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_5

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {v14, v15}, Lx20;->e(Lru/yandex/music/data/audio/Album;Z)Lj10;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v2, Ls20;

    move v3, v0

    move-object v0, v2

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v9}, Ls20;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;ZLee0;Ljava/util/ArrayList;Ljava/util/List;ZLx20;Ljy;)V

    iput-object v13, v10, Lr20;->j:Ljava/lang/Iterable;

    iput-object v13, v10, Lr20;->k:Ljava/util/Map;

    iput-boolean v3, v10, Lr20;->l:Z

    iput-boolean v7, v10, Lr20;->m:Z

    iput v12, v10, Lr20;->p:I

    invoke-static {v1, v10, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :goto_5
    return-object v11

    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lt20;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt20;

    iget v3, v2, Lt20;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt20;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt20;

    invoke-direct {v2, v0, v1}, Lt20;-><init>(Lx20;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lt20;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lt20;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lt20;->k:Ljava/util/ArrayList;

    iget-object v4, v2, Lt20;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/audio/Album;

    invoke-static {v10, v11}, Lx20;->e(Lru/yandex/music/data/audio/Album;Z)Lj10;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/audio/Album;

    iget-object v12, v10, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v15, v10, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    new-instance v1, Lay;

    iget-object v5, v14, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    iget-object v14, v14, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    invoke-direct {v1, v15, v5, v14, v11}, Lay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    const/4 v5, 0x2

    goto :goto_3

    :cond_6
    invoke-static {v13, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v1, 0xa

    const/4 v5, 0x2

    goto :goto_2

    :cond_7
    iput-object v4, v2, Lt20;->j:Ljava/util/ArrayList;

    iput-object v9, v2, Lt20;->k:Ljava/util/ArrayList;

    iput v6, v2, Lt20;->n:I

    iget-object v0, v0, Lx20;->a:Lk0m;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v9

    :goto_4
    check-cast v1, Lk6y;

    new-instance v5, Lu20;

    invoke-direct {v5, v1, v7, v4, v0}, Lu20;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/util/List;)V

    iput-object v7, v2, Lt20;->j:Ljava/util/ArrayList;

    iput-object v7, v2, Lt20;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    nop

    shl-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x2

    iput v0, v2, Lt20;->n:I

    invoke-static {v1, v2, v5}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lw20;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lw20;

    iget v1, v0, Lw20;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw20;->o:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lw20;

    invoke-direct {v0, p0, p4}, Lw20;-><init>(Lx20;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lw20;->m:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lw20;->o:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    ushr-int/lit8 v4, v4, 0x27

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lw20;->k:Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Map;

    iget-object p0, v7, Lw20;->j:Ljava/lang/String;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v7, Lw20;->l:Ljava/util/Map;

    move-object p3, p1

    check-cast p3, Ljava/util/Map;

    iget-object p2, v7, Lw20;->k:Ljava/util/ArrayList;

    iget-object p1, v7, Lw20;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v3, p2

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result p4

    if-eqz p4, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput-object p1, v7, Lw20;->j:Ljava/lang/String;

    iput-object p2, v7, Lw20;->k:Ljava/util/ArrayList;

    move-object p4, p3

    check-cast p4, Ljava/util/Map;

    iput-object p4, v7, Lw20;->l:Ljava/util/Map;

    iput v3, v7, Lw20;->o:I

    iget-object p4, p0, Lx20;->a:Lk0m;

    invoke-virtual {p4, p1, v7}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_3

    :goto_2
    check-cast p4, Lcom/yandex/music/databases/main/MainDatabase;

    iget-boolean v5, p4, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    iput-object v4, v7, Lw20;->j:Ljava/lang/String;

    iput-object v4, v7, Lw20;->k:Ljava/util/ArrayList;

    iput-object v4, v7, Lw20;->l:Ljava/util/Map;

    iput v2, v7, Lw20;->o:I

    move v6, v5

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v7}, Lx20;->b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
