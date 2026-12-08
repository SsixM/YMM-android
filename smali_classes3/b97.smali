.class public final Lb97;
.super Ljava/lang/Object;

# interfaces
.implements Lq87;


# instance fields
.field public final a:Lda7;

.field public final b:Lrv8;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Llp10;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Loma;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;Lta50;Lda7;Lan20;)V
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lb97;->a:Lda7;

    iput-object v0, p0, Lb97;->b:Lrv8;

    iput-object p1, p0, Lb97;->c:Lan20;

    iput-object p2, p0, Lb97;->d:Lan20;

    iput-object p3, p0, Lb97;->e:Lan20;

    iput-object p4, p0, Lb97;->f:Lan20;

    iput-object p7, p0, Lb97;->g:Lan20;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lb97;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p5}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lb97;->i:Llp10;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lb97;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lb97;->d()Le87;

    move-result-object p1

    iget-object p1, p1, Le87;->h:Loma;

    new-instance p2, Lga6;

    const/16 p3, 0xf

    invoke-direct {p2, p3, p0}, Lga6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lb97;->k:Loma;

    invoke-interface {p5}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance p2, Lli5;

    const/16 p3, 0x1f77

    rsub-int/lit8 p3, p3, 0x5b

    const/16 p3, 0x16

    invoke-direct {p2, p1, p3}, Lli5;-><init>(Lqzf;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Lmh5;

    const/16 p3, 0xe

    invoke-direct {p2, p3, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final b(Lb97;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lx87;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx87;

    iget v4, v3, Lx87;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx87;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx87;

    invoke-direct {v3, v1, v2}, Lx87;-><init>(Lb97;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lx87;->n:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lx87;->p:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lx87;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 v9, 0x64b0000

    neg-int v9, v9

    const/4 v9, 0x5

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v3, Lx87;->m:Ljava/util/ArrayList;

    iget-object v5, v3, Lx87;->k:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lx87;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Lx87;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v5, v3, Lx87;->k:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v11, v3, Lx87;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lb97;->i:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lb97;->d()Le87;

    move-result-object v2

    iput-object v0, v3, Lx87;->j:Ljava/lang/String;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lx87;->k:Ljava/util/List;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/Map;

    iput-object v5, v3, Lx87;->l:Ljava/util/Map;

    iput v9, v3, Lx87;->p:I

    invoke-virtual {v2, v0, v3}, Le87;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object/from16 v5, p2

    move-object v11, v0

    move-object/from16 v0, p3

    :goto_1
    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v1}, Lb97;->d()Le87;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p4, v9

    iget-object v9, v15, Le87;->a:Lg87;

    iget-object v9, v9, Lg87;->a:Ljava/util/Map;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf87;

    if-eqz v9, :cond_8

    sget-object v16, Lhsd;->b:Lgsd;

    iget-wide v6, v9, Lf87;->a:J

    sget-object v9, Losd;->e:Losd;

    invoke-static {v6, v7, v9}, Lzu9;->J(JLosd;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lhsd;->f(J)J

    move-result-wide v6

    invoke-virtual {v15, v11}, Le87;->e(Ljava/lang/String;)Ll6o;

    move-result-object v9

    check-cast v9, Llp10;

    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz77;

    if-eqz v9, :cond_8

    iget-object v9, v9, Lz77;->a:Ljava/util/Map;

    if-eqz v9, :cond_8

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly77;

    if-eqz v9, :cond_8

    iget-wide v8, v9, Ly77;->a:J

    iget-object v15, v15, Le87;->b:Lt56;

    invoke-interface {v15}, Lt56;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v8

    const-wide/16 v8, 0x0

    cmp-long v8, v8, v17

    if-gtz v8, :cond_7

    cmp-long v6, v17, v6

    if-gez v6, :cond_7

    move/from16 v6, p4

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    xor-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    move/from16 v6, p4

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v9, p4

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto :goto_2

    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v1, Lb97;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lob7;

    iput-object v11, v3, Lx87;->j:Ljava/lang/String;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Lx87;->k:Ljava/util/List;

    iput-object v10, v3, Lx87;->l:Ljava/util/Map;

    iput-object v12, v3, Lx87;->m:Ljava/util/ArrayList;

    const/4 v14, 0x2

    iput v14, v3, Lx87;->p:I

    check-cast v2, Lzb7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Leo40;

    invoke-direct {v6, v12, v0}, Leo40;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v2, Lzb7;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    invoke-interface {v0, v6}, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;->b(Leo40;)Lretrofit2/Call;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lzb7;->a(Lretrofit2/Call;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v8, v11

    move-object v0, v12

    :goto_5
    check-cast v2, Lgsy;

    invoke-virtual {v1}, Lb97;->d()Le87;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Le87;->b:Lt56;

    invoke-interface {v7}, Lt56;->currentTimeMillis()J

    move-result-wide v11

    new-instance v7, Lx77;

    const/4 v9, 0x0

    invoke-direct {v7, v0, v11, v12, v9}, Lx77;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v8, v7}, Le87;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v11, v9

    :cond_d
    if-ge v11, v7, :cond_e

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, Le87;->a:Lg87;

    invoke-virtual {v13}, Lg87;->a()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v6, v8}, Le87;->d(Ljava/lang/String;)V

    :cond_e
    :goto_6
    instance-of v6, v2, Lfsy;

    if-eqz v6, :cond_14

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    const/16 v11, 0x10

    if-ge v7, v11, :cond_f

    move v7, v11

    :cond_f
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v11, v9

    :goto_7
    if-ge v11, v7, :cond_11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Lfsy;

    iget-object v14, v14, Lfsy;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_10

    sget-object v13, Lv6e;->a:Lv6e;

    :cond_10
    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Lb97;->d()Le87;

    move-result-object v0

    iput-object v10, v3, Lx87;->j:Ljava/lang/String;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lx87;->k:Ljava/util/List;

    iput-object v10, v3, Lx87;->l:Ljava/util/Map;

    iput-object v10, v3, Lx87;->m:Ljava/util/ArrayList;

    const/4 v2, 0x3

    iput v2, v3, Lx87;->p:I

    invoke-virtual {v0, v8, v6, v3}, Le87;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    :goto_8
    return-object v4

    :cond_12
    move-object v0, v5

    :goto_9
    move-object v5, v0

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    :cond_14
    :goto_a
    invoke-virtual {v1}, Lb97;->d()Le87;

    move-result-object v0

    iget-object v0, v0, Le87;->h:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ld77;

    if-eqz v4, :cond_17

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v0, v9

    :goto_e
    if-ge v0, v8, :cond_19

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v0, 0x1

    check-cast v3, Ld77;

    iget-object v12, v1, Lb97;->b:Lrv8;

    new-instance v0, Luj6;

    const/4 v5, 0x7

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v12, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-object/from16 v1, p0

    move v0, v11

    goto :goto_e

    :cond_19
    move-object/from16 v1, p0

    goto :goto_c

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Lu77;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu77;

    if-eqz p0, :cond_2

    invoke-interface {v1}, Lu77;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    check-cast v0, Lu77;

    return-object v0
.end method


# virtual methods
.method public final d()Le87;
    .locals 0

    iget-object p0, p0, Lb97;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le87;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1}, Lb97;->f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lu87;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu87;

    iget v1, v0, Lu87;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu87;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu87;

    invoke-direct {v0, p0, p1}, Lu87;-><init>(Lb97;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lu87;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu87;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu87;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lu87;->k:Ljava/lang/String;

    iget-object p3, v0, Lu87;->j:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb97;->i:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lb97;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbcj;

    if-eqz p1, :cond_4

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lu87;->j:Ljava/util/List;

    iput-object p2, v0, Lu87;->k:Ljava/lang/String;

    iput v4, v0, Lu87;->n:I

    invoke-interface {p1, v0}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lb97;->d()Le87;

    move-result-object p1

    iget-object p1, p1, Le87;->h:Loma;

    iget-object p1, p1, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-static {p2, v4}, Lb97;->c(Ljava/lang/String;Ljava/util/List;)Lu77;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_7

    const/4 v6, 0x3

    add-int/lit16 v6, v6, 0x7373

    const/4 v6, 0x7

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_5

    goto :goto_4

    :cond_8
    move-object v6, v5

    :goto_4
    if-nez v6, :cond_9

    new-instance p0, Lfsy;

    invoke-direct {p0, v5}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    iget-object p1, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Lu77;

    iput-object v5, v0, Lu87;->j:Ljava/util/List;

    iput-object v5, v0, Lu87;->k:Ljava/lang/String;

    iput v3, v0, Lu87;->n:I

    invoke-virtual {p0, p1, p2, v0}, Lb97;->k(Ljava/lang/String;Lu77;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lv87;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lv87;

    iget v1, v0, Lv87;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv87;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv87;

    invoke-direct {v0, p0, p4}, Lv87;-><init>(Lb97;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lv87;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv87;->o:I

    nop

    const v3, 0x385efd91

    const v3, 0x4856d54a

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lv87;->l:Lb97;

    iget-object p2, v0, Lv87;->k:Ljava/lang/String;

    iget-object p1, v0, Lv87;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lb97;->c:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lob7;

    iput-object p1, v0, Lv87;->j:Ljava/lang/String;

    iput-object p2, v0, Lv87;->k:Ljava/lang/String;

    iput-object p0, v0, Lv87;->l:Lb97;

    iput v4, v0, Lv87;->o:I

    check-cast p4, Lzb7;

    invoke-virtual {p4, p1, p3, v0}, Lzb7;->b(Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lgsy;

    iput-object v5, v0, Lv87;->j:Ljava/lang/String;

    iput-object v5, v0, Lv87;->k:Ljava/lang/String;

    iput-object v5, v0, Lv87;->l:Lb97;

    iput v3, v0, Lv87;->o:I

    invoke-virtual {p0, p4, p1, p2, v0}, Lb97;->l(Lgsy;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final h()Loma;
    .locals 0

    iget-object p0, p0, Lb97;->k:Loma;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwk10;
    .locals 9

    invoke-static {p1, p2, p3}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lb97;->a:Lda7;

    invoke-interface {p1, p2, p3}, Lda7;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lb97;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu77;

    const/4 v1, 0x3

    iget-object v2, p0, Lb97;->b:Lrv8;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lu77;->a()Ln77;

    move-result-object v3

    iget-object v3, v3, Ln77;->f:Lm77;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lm77;->d:Li77;

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v3, Li77;->a:Lh77;

    goto :goto_1

    :cond_1
    move-object v4, v7

    :goto_1
    sget-object v5, Lh77;->d:Lh77;

    if-ne v4, v5, :cond_2

    iget-object v3, v3, Li77;->b:Ljava/lang/String;

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v7

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x14dd

    rsub-int/lit8 p1, p1, 0x73

    new-instance p1, Lg15;

    const/16 v3, 0x15

    invoke-direct {p1, p0, v0, v7, v3}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v7, v7, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    new-instance v3, Luj6;

    const/4 v8, 0x6

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v7, v7, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lia7;)Lwk10;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lia7;->a:Ljava/lang/String;

    iget-object v1, p2, Lia7;->b:Ljava/lang/String;

    iget-boolean p2, p2, Lia7;->c:Z

    iget-object v2, p0, Lb97;->a:Lda7;

    invoke-interface {v2, v1, p2}, Lda7;->a(Ljava/lang/String;Z)V

    iget-object p2, p0, Lb97;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu77;

    const/4 v2, 0x3

    iget-object v3, p0, Lb97;->b:Lrv8;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lu77;->a()Ln77;

    move-result-object v5

    iget-object v5, v5, Ln77;->f:Lm77;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lm77;->d:Li77;

    iget-object v5, v5, Li77;->a:Lh77;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    sget-object v6, Lh77;->e:Lh77;

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lg15;

    const/16 v5, 0x15

    invoke-direct {p2, p0, v1, v4, v5}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v4, p2, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    invoke-virtual {p0}, Lb97;->d()Le87;

    move-result-object p2

    iget-object v1, p0, Lb97;->i:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p2, Le87;->a:Lg87;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p2, Le87;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll6o;

    if-eqz v6, :cond_3

    check-cast v6, Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz77;

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance v6, Llb;

    invoke-direct {v6, p1, v0, v2}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2, v1, v6}, Le87;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lg87;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const/16 v6, 0x5708

    xor-int/lit16 v6, v6, 0x7f25

    add-int/lit8 v6, v6, 0x57

    const-string v6, "-toast"

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lg87;->a()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-virtual {p2, v1}, Le87;->d(Ljava/lang/String;)V

    :cond_6
    :goto_3
    new-instance p1, Lg15;

    const/16 p2, 0x17

    invoke-direct {p1, p0, v0, v4, p2}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v4, p1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lu77;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ly87;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly87;

    iget v1, v0, Ly87;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly87;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly87;

    invoke-direct {v0, p0, p3}, Ly87;-><init>(Lb97;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ly87;->k:Ljava/lang/Object;

    const/16 v1, 0x56af

    shl-int/lit8 v1, v1, 0x27

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly87;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ly87;->j:Ld77;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p3, p2, Ld77;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lb97;->d:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp97;

    move-object v2, p2

    check-cast v2, Ld77;

    iget-object v5, v2, Ld77;->a:Ljava/lang/String;

    iget-object v6, v2, Ld77;->d:Lqpb;

    iput-object v2, v0, Ly87;->j:Ld77;

    iput v4, v0, Ly87;->m:I

    invoke-virtual {p3, p1, v5, v6, v0}, Lp97;->b(Ljava/lang/String;Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lgsy;

    instance-of p1, p3, Lesy;

    if-eqz p1, :cond_4

    check-cast p3, Lesy;

    invoke-static {p3}, Ls0s;->O(Lesy;)Lesy;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {p2}, Lu77;->a()Ln77;

    move-result-object p1

    iget-object p1, p1, Ln77;->f:Lm77;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lm77;->d:Li77;

    iget-object p1, p1, Li77;->a:Lh77;

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    const/4 p3, -0x1

    if-nez p1, :cond_6

    move p1, p3

    goto :goto_3

    :cond_6
    sget-object v0, Ls87;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_3
    if-eq p1, p3, :cond_9

    if-eq p1, v4, :cond_8

    const/4 p3, 0x2

    if-eq p1, p3, :cond_8

    const/4 p0, 0x3

    if-ne p1, p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    iget-object p0, p0, Lb97;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2}, Lu77;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    new-instance p0, Lfsy;

    invoke-direct {p0, p2}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final l(Lgsy;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lz87;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz87;

    iget v1, v0, Lz87;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz87;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz87;

    invoke-direct {v0, p0, p4}, Lz87;-><init>(Lb97;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lz87;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz87;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lz87;->k:Ljava/lang/String;

    iget-object p2, v0, Lz87;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p4, p1, Lesy;

    if-eqz p4, :cond_4

    check-cast p1, Lesy;

    invoke-static {p1}, Ls0s;->O(Lesy;)Lesy;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p4, p1, Lfsy;

    if-eqz p4, :cond_9

    iget-object p4, p0, Lb97;->e:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llc7;

    invoke-virtual {p0}, Lb97;->d()Le87;

    move-result-object v2

    iget-object v2, v2, Le87;->h:Loma;

    iget-object v2, v2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    check-cast p1, Lfsy;

    iget-object p1, p1, Lfsy;->a:Ljava/lang/Object;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p2, v0, Lz87;->j:Ljava/lang/String;

    iput-object p3, v0, Lz87;->k:Ljava/lang/String;

    iput v4, v0, Lz87;->n:I

    check-cast p4, Lqc7;

    invoke-virtual {p4, p1, v0}, Lqc7;->a(Ljava/util/Map;Lbn8;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p4, Ljava/util/Map;

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    sget-object p1, Lv6e;->a:Lv6e;

    :cond_6
    invoke-static {p3, p1}, Lb97;->c(Ljava/lang/String;Ljava/util/List;)Lu77;

    move-result-object p1

    if-nez p1, :cond_7

    new-instance p0, Lfsy;

    invoke-direct {p0, v5}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    iput-object v5, v0, Lz87;->j:Ljava/lang/String;

    iput-object v5, v0, Lz87;->k:Ljava/lang/String;

    iput v3, v0, Lz87;->n:I

    invoke-virtual {p0, p2, p1, v0}, Lb97;->k(Ljava/lang/String;Lu77;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
