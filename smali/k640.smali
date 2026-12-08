.class public final Lk640;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lozs;

.field public final b:Lu00;

.field public final c:Lpp1;

.field public final d:Lz6r;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lozs;Lan20;Lu00;Lan20;Lpp1;Lz6r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk640;->a:Lozs;

    iput-object p3, p0, Lk640;->b:Lu00;

    iput-object p5, p0, Lk640;->c:Lpp1;

    iput-object p6, p0, Lk640;->d:Lz6r;

    iput-object p4, p0, Lk640;->e:Lan20;

    iput-object p2, p0, Lk640;->f:Lan20;

    const-class p1, Lt56;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x4

    or-int/lit8 p3, p3, 0x1d

    move p3, p3

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk640;->g:Lan20;

    return-void
.end method

.method public static final a(Lk640;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lbra;->b:Lbra;

    instance-of v4, v2, Lh640;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lh640;

    iget v5, v4, Lh640;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lh640;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lh640;

    invoke-direct {v4, v0, v2}, Lh640;-><init>(Lk640;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lh640;->t:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lh640;->v:I

    const/16 v7, 0x10

    const-class v8, Lta50;

    const/16 v9, 0x6770

    shl-int/lit8 v9, v9, 0x29

    const/4 v9, 0x0

    nop

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/16 v12, 0xa

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v13, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget v0, v4, Lh640;->s:I

    iget v1, v4, Lh640;->r:I

    iget v3, v4, Lh640;->q:I

    iget-object v6, v4, Lh640;->p:Ljava/util/Iterator;

    iget-object v7, v4, Lh640;->o:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v4, Lh640;->n:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v4, Lh640;->m:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v4, Lh640;->k:Lo7r;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v9

    move-object v10, v15

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v4, Lh640;->s:I

    iget v1, v4, Lh640;->r:I

    iget v3, v4, Lh640;->q:I

    iget-object v6, v4, Lh640;->p:Ljava/util/Iterator;

    iget-object v7, v4, Lh640;->o:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v4, Lh640;->n:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v4, Lh640;->m:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v4, Lh640;->k:Lo7r;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v10

    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_3
    iget-object v0, v4, Lh640;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v4, Lh640;->k:Lo7r;

    iget-object v3, v4, Lh640;->j:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, v4, Lh640;->l:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v6, v4, Lh640;->k:Lo7r;

    iget-object v9, v4, Lh640;->j:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v28, v9

    move-object v9, v1

    move-object/from16 v1, v28

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lo7r;->E()Lo7r;

    move-result-object v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v2

    new-instance v9, Lru30;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Lru30;-><init>(I)V

    invoke-static {v2, v9}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v2

    new-instance v9, Lru30;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lru30;-><init>(I)V

    new-instance v10, Lmj40;

    invoke-direct {v10, v2, v9}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lz6z;

    const/4 v9, 0x6

    invoke-direct {v2, v9}, Lz6z;-><init>(I)V

    invoke-static {v10, v2}, Lybz;->c(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkwf;

    move-result-object v2

    new-instance v9, Lru30;

    invoke-direct {v9, v12}, Lru30;-><init>(I)V

    new-instance v10, Lmj40;

    invoke-direct {v10, v2, v9}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lccz;->e(Lkotlin/sequences/Sequence;)Lg4b;

    move-result-object v2

    invoke-static {v2}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_7

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    move-object v15, v14

    check-cast v15, Lru/yandex/music/data/audio/Track;

    iget-object v15, v15, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-nez v15, :cond_6

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v15, 0x0

    goto :goto_1

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v11, :cond_8

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lru/yandex/music/data/audio/Track;

    iget-object v15, v15, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v15, v15, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v10, v0, Lk640;->c:Lpp1;

    iput-object v1, v4, Lh640;->j:Ljava/util/Collection;

    iput-object v6, v4, Lh640;->k:Lo7r;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v4, Lh640;->l:Ljava/util/List;

    iput v13, v4, Lh640;->v:I

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v14, v3, Lera;->a:Lp760;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lta50;

    invoke-interface {v11}, Lta50;->c()Lm210;

    move-result-object v11

    iget-object v11, v11, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lpp1;->a:Lqp1;

    check-cast v2, Ljava/lang/Iterable;

    check-cast v10, Laq1;

    invoke-virtual {v10, v11, v2, v4}, Laq1;->b(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    sget-object v10, Lsv8;->a:Lsv8;

    if-ne v2, v10, :cond_9

    goto :goto_3

    :cond_9
    check-cast v2, Ljava/util/List;

    :goto_3
    if-ne v2, v5, :cond_a

    goto/16 :goto_13

    :cond_a
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lt5m;->a(I)I

    move-result v10

    if-ge v10, v7, :cond_b

    move v10, v7

    :cond_b
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lru/yandex/music/data/audio/Artist;

    iget-object v14, v14, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-interface {v11, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :cond_d
    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk640;->b:Lu00;

    check-cast v9, Ljava/lang/Iterable;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v4, Lh640;->j:Ljava/util/Collection;

    iput-object v6, v4, Lh640;->k:Lo7r;

    const/4 v3, 0x0

    iput-object v3, v4, Lh640;->l:Ljava/util/List;

    iput-object v11, v4, Lh640;->m:Ljava/util/Map;

    const/4 v3, 0x0

    iput v3, v4, Lh640;->q:I

    iput v3, v4, Lh640;->r:I

    const/4 v3, 0x2

    iput v3, v4, Lh640;->v:I

    iget-object v0, v0, Lu00;->a:Li10;

    invoke-virtual {v0, v2, v9, v4}, Li10;->d(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v5, :cond_e

    goto/16 :goto_13

    :cond_e
    move-object v3, v1

    move-object v1, v6

    move-object v0, v11

    :goto_6
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    if-ge v6, v7, :cond_f

    goto :goto_7

    :cond_f
    move v7, v6

    :goto_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lru/yandex/music/data/audio/Album;

    iget-object v8, v8, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    move-object v11, v0

    move-object v0, v6

    move-object v6, v1

    move-object v1, v3

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v0

    move-object v7, v2

    move-object v12, v6

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object v6, v1

    const/4 v1, 0x0

    :cond_12
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-boolean v9, v2, Lru/yandex/music/data/audio/Track;->Z:Z

    iget-object v10, v2, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    if-nez v9, :cond_14

    new-instance v9, Li640;

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-direct {v9, v12, v2, v10, v14}, Li640;-><init>(Lo7r;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    sget-object v2, Lhv8;->b:Lq6a;

    iput-object v10, v4, Lh640;->j:Ljava/util/Collection;

    iput-object v12, v4, Lh640;->k:Lo7r;

    iput-object v10, v4, Lh640;->l:Ljava/util/List;

    move-object v10, v11

    check-cast v10, Ljava/util/Map;

    iput-object v10, v4, Lh640;->m:Ljava/util/Map;

    move-object v10, v8

    check-cast v10, Ljava/util/Map;

    iput-object v10, v4, Lh640;->n:Ljava/util/Map;

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v4, Lh640;->o:Ljava/util/Collection;

    iput-object v6, v4, Lh640;->p:Ljava/util/Iterator;

    iput v3, v4, Lh640;->q:I

    iput v1, v4, Lh640;->r:I

    iput v0, v4, Lh640;->s:I

    const/4 v15, 0x3

    iput v15, v4, Lh640;->v:I

    invoke-static {v2, v9, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_13

    goto/16 :goto_13

    :cond_13
    :goto_b
    check-cast v2, Lru/yandex/music/data/audio/Track;

    :goto_c
    const/4 v10, 0x0

    const/4 v14, 0x4

    goto/16 :goto_15

    :cond_14
    const/4 v14, 0x0

    const/4 v15, 0x3

    iget-object v9, v2, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v9, :cond_15

    iget-object v9, v2, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-eqz v9, :cond_15

    :goto_d
    goto :goto_c

    :cond_15
    iget-object v9, v2, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-nez v9, :cond_19

    if-eqz v11, :cond_18

    move-object v9, v10

    check-cast v9, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v15, v15, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/yandex/music/data/audio/Artist;

    if-eqz v15, :cond_16

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v15, 0x3

    goto :goto_e

    :cond_17
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v9, v10, :cond_18

    move-object/from16 v23, v14

    goto :goto_f

    :cond_18
    const/16 v23, 0x0

    goto :goto_f

    :cond_19
    move-object/from16 v23, v9

    :goto_f
    iget-object v9, v2, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-nez v9, :cond_1a

    if-eqz v8, :cond_1b

    iget-object v9, v2, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v9, v9, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/yandex/music/data/audio/Album;

    :cond_1a
    move-object/from16 v22, v9

    goto :goto_10

    :cond_1b
    const/16 v22, 0x0

    :goto_10
    if-eqz v23, :cond_1c

    invoke-static/range {v23 .. v23}, Liq1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_11
    move-object/from16 v25, v9

    goto :goto_12

    :cond_1c
    iget-object v9, v2, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    goto :goto_11

    :goto_12
    const v26, -0xc0001

    const/16 v27, 0x1ff

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v27}, Lru/yandex/music/data/audio/Track;->g(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;II)Lru/yandex/music/data/audio/Track;

    move-result-object v2

    move-object/from16 v9, v17

    iget-object v10, v2, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v10, :cond_1d

    iget-object v10, v2, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-eqz v10, :cond_1d

    goto/16 :goto_d

    :cond_1d
    new-instance v2, Li640;

    const/4 v10, 0x0

    invoke-direct {v2, v12, v9, v10, v13}, Li640;-><init>(Lo7r;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    sget-object v9, Lhv8;->b:Lq6a;

    iput-object v10, v4, Lh640;->j:Ljava/util/Collection;

    iput-object v12, v4, Lh640;->k:Lo7r;

    iput-object v10, v4, Lh640;->l:Ljava/util/List;

    move-object v14, v11

    check-cast v14, Ljava/util/Map;

    iput-object v14, v4, Lh640;->m:Ljava/util/Map;

    move-object v14, v8

    check-cast v14, Ljava/util/Map;

    iput-object v14, v4, Lh640;->n:Ljava/util/Map;

    move-object v14, v7

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v4, Lh640;->o:Ljava/util/Collection;

    iput-object v6, v4, Lh640;->p:Ljava/util/Iterator;

    iput v3, v4, Lh640;->q:I

    iput v1, v4, Lh640;->r:I

    iput v0, v4, Lh640;->s:I

    const/4 v14, 0x4

    iput v14, v4, Lh640;->v:I

    invoke-static {v9, v2, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1e

    :goto_13
    return-object v5

    :cond_1e
    :goto_14
    check-cast v2, Lru/yandex/music/data/audio/Track;

    :goto_15
    if-eqz v2, :cond_12

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1f
    check-cast v7, Ljava/util/List;

    return-object v7
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Album;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lj640;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj640;

    iget v1, v0, Lj640;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj640;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj640;

    invoke-direct {v0, p0, p3}, Lj640;-><init>(Lk640;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lj640;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj640;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj640;->j:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lj640;->m:I

    iget p2, v0, Lj640;->l:I

    iget-object v2, v0, Lj640;->k:Ljava/lang/String;

    iget-object v4, v0, Lj640;->j:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move v6, p2

    move-object p2, v4

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lbra;->b:Lbra;

    const-class v2, Lta50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p3, p3, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lta50;

    invoke-interface {p3}, Lta50;->c()Lm210;

    move-result-object p3

    iget-object v2, p3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lk640;->b:Lu00;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v0, Lj640;->j:Ljava/util/Collection;

    iput-object v2, v0, Lj640;->k:Ljava/lang/String;

    nop

    const/high16 v6, 0x14840000

    rsub-int/lit8 v6, v6, 0x4a

    const/4 v6, 0x0

    iput v6, v0, Lj640;->l:I

    iput v6, v0, Lj640;->m:I

    iput v4, v0, Lj640;->p:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iget-object p3, p3, Lu00;->a:Li10;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p3, v2, p1, v0}, Li10;->g(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, v6

    :goto_2
    iget-object p0, p0, Lk640;->d:Lz6r;

    check-cast p2, Ljava/lang/Iterable;

    iput-object v5, v0, Lj640;->j:Ljava/util/Collection;

    iput-object v5, v0, Lj640;->k:Ljava/lang/String;

    iput v6, v0, Lj640;->l:I

    iput p1, v0, Lj640;->m:I

    iput v3, v0, Lj640;->p:I

    check-cast p0, Lb7r;

    const-string p1, "TrackInfoUpdaterForDownload#persistLikeWithContent"

    invoke-virtual {p0, v2, p2, p1, v0}, Lb7r;->b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
