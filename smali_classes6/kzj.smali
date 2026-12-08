.class public final Lkzj;
.super Ljava/lang/Object;


# direct methods
.method public static final b(Ljava/util/List;Z)I
    .locals 0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d()Lw2s;
    .locals 1

    const/4 v0, 0x2

    nop

    xor-int/lit8 v0, v0, 0x40

    shl-int/lit8 v0, v0, 0x29

    sget-object v0, Llzj;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2s;

    return-object v0
.end method

.method public static e(Lru/yandex/music/data/audio/Track;)Z
    .locals 6

    invoke-static {}, Lkzj;->d()Lw2s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw2s;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {}, Lkzj;->d()Lw2s;

    move-result-object v0

    iget-wide v4, p0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, Lw2s;->b(JJ)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_2

    invoke-static {}, Lkzj;->d()Lw2s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lw2s;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-nez p0, :cond_2

    const p0, 0x43c9806c

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static final g(Lbn8;Ljava/util/List;Lru/yandex/music/data/audio/Album;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, Ljzj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljzj;

    iget v1, v0, Ljzj;->l:I

    const/high16 v2, 0x9270000

    shl-int/lit8 v2, v2, 0x36

    mul-int/lit8 v2, v2, 0x66

    or-int/lit8 v2, v2, 0xa

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljzj;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljzj;

    invoke-direct {v0, p0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Ljzj;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljzj;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ljzj;->j:Ljava/lang/Integer;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    if-eqz p2, :cond_4

    sget-object p0, Llzj;->g:Lkzj;

    iput-object p1, v0, Ljzj;->j:Ljava/lang/Integer;

    iput v5, v0, Ljzj;->l:I

    invoke-virtual {p0, p2, v0}, Lkzj;->f(Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    if-eqz v5, :cond_5

    move-object v3, p1

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public final a(Lbn8;Ljava/util/List;Lru/yandex/music/data/audio/Album;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v1, Lgzj;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lgzj;

    iget v4, v3, Lgzj;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgzj;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgzj;

    invoke-direct {v3, v0, v1}, Lgzj;-><init>(Lkzj;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lgzj;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lgzj;->o:I

    const v6, 0x2af6d8fe

    rsub-int/lit8 v6, v6, 0x7f

    add-int/lit16 v6, v6, 0x78a3

    shl-int/lit8 v6, v6, 0x6d

    const/16 v6, 0x26cf

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lgzj;->l:Lru/yandex/music/data/audio/Track;

    iget-object v2, v3, Lgzj;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v3, Lgzj;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lru/yandex/music/data/audio/Track;

    sget-object v12, Llzj;->g:Lkzj;

    invoke-static {}, Lkzj;->d()Lw2s;

    move-result-object v12

    iget-object v13, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lw2s;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_2

    :cond_4
    const-wide/16 v12, -0x1

    :goto_2
    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-gtz v12, :cond_6

    const/4 v13, 0x0

    if-nez v12, :cond_7

    invoke-static {}, Lkzj;->d()Lw2s;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v12, v11}, Lw2s;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_3

    :cond_5
    move v11, v13

    :goto_3
    if-eqz v11, :cond_7

    :cond_6
    move v13, v7

    :cond_7
    if-eqz v13, :cond_3

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_9

    move-object v5, v6

    goto/16 :goto_9

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v10, v5

    check-cast v10, Lru/yandex/music/data/audio/Track;

    sget-object v11, Llzj;->g:Lkzj;

    invoke-static {}, Lkzj;->d()Lw2s;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v11, v11, Lw2s;->a:Lw6s;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lw6s;->j:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v11, v11, Lw6s;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp2s;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lp2s;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_4

    :cond_b
    move-object v10, v6

    :goto_4
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_5

    :cond_c
    const-wide v13, 0x7fffffffffffffffL

    :goto_5
    sub-long v13, v8, v13

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lru/yandex/music/data/audio/Track;

    sget-object v16, Llzj;->g:Lkzj;

    invoke-static {}, Lkzj;->d()Lw2s;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v6, v6, Lw2s;->a:Lw6s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v6, Lw6s;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v6, v6, Lw6s;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp2s;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lp2s;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_8

    :cond_e
    const-wide v11, 0x7fffffffffffffffL

    :goto_8
    sub-long v11, v8, v11

    cmp-long v6, v13, v11

    if-lez v6, :cond_f

    move-object v5, v10

    move-wide v13, v11

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1c

    :goto_9
    move-object v1, v5

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iput-object v2, v3, Lgzj;->j:Lru/yandex/music/data/audio/Album;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lgzj;->k:Ljava/util/List;

    iput-object v1, v3, Lgzj;->l:Lru/yandex/music/data/audio/Track;

    iput v7, v3, Lgzj;->o:I

    invoke-virtual {v0, v2, v3}, Lkzj;->f(Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_10
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, p2

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v0, :cond_11

    invoke-static {v2, v1}, Lkzj;->b(Ljava/util/List;Z)I

    move-result v0

    goto/16 :goto_e

    :cond_11
    invoke-static {v0}, Lkzj;->e(Lru/yandex/music/data/audio/Track;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_e

    :cond_12
    if-nez v1, :cond_13

    move-object v4, v2

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_14

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_14
    invoke-virtual {v3}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v3

    sget-object v5, Lfzj;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v7, :cond_18

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lru/yandex/music/data/audio/Track;

    sget-object v5, Llzj;->g:Lkzj;

    invoke-static {v4}, Lkzj;->e(Lru/yandex/music/data/audio/Track;)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v6, v3

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    :goto_c
    check-cast v6, Lru/yandex/music/data/audio/Track;

    if-eqz v6, :cond_17

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_e

    :cond_17
    invoke-static {v2, v1}, Lkzj;->b(Ljava/util/List;Z)I

    move-result v0

    goto :goto_e

    :cond_18
    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lru/yandex/music/data/audio/Track;

    sget-object v5, Llzj;->g:Lkzj;

    invoke-static {v4}, Lkzj;->e(Lru/yandex/music/data/audio/Track;)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v6, v3

    goto :goto_d

    :cond_1a
    const/4 v6, 0x0

    :goto_d
    check-cast v6, Lru/yandex/music/data/audio/Track;

    if-eqz v6, :cond_1b

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_e

    :cond_1b
    invoke-static {v2, v1}, Lkzj;->b(Ljava/util/List;Z)I

    move-result v0

    :goto_e
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_6
.end method

.method public final c(Lc47;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lhzj;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhzj;

    iget v4, v3, Lhzj;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhzj;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhzj;

    invoke-direct {v3, v0, v2}, Lhzj;-><init>(Lkzj;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lhzj;->n:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lhzj;->p:I

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    neg-int v10, v10

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lhzj;->m:I

    iget v1, v3, Lhzj;->l:I

    iget-object v4, v3, Lhzj;->k:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, Lhzj;->j:Lc47;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lhzj;->j:Lc47;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p2, :cond_5

    iput-object v1, v3, Lhzj;->j:Lc47;

    iput v10, v3, Lhzj;->p:I

    iget-object v2, v1, Lc47;->d:Ljos;

    invoke-virtual {v2, v3}, Ljos;->H(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_1
    check-cast v2, Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object/from16 v2, p2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    return-object v8

    :cond_6
    iget-object v5, v1, Lc47;->k:Lcc;

    iget-object v11, v1, Lc47;->g:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v5}, Lcc;->a()Lru/yandex/music/data/audio/Album;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lo7p;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result v5

    if-ne v5, v10, :cond_7

    move v5, v10

    goto :goto_3

    :cond_7
    move v5, v9

    :goto_3
    if-eqz v5, :cond_8

    :goto_4
    move v12, v9

    goto :goto_5

    :cond_8
    iget v12, v1, Lc47;->f:I

    if-nez v12, :cond_9

    iget-object v12, v1, Lc47;->c:Lfvw;

    iget-object v12, v12, Lfvw;->a:Landroid/content/SharedPreferences;

    const-string v13, "is_shuffle"

    invoke-interface {v12, v13, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_5

    :cond_9
    invoke-static {v12}, Lqa10;->F(I)I

    move-result v12

    if-eqz v12, :cond_b

    if-ne v12, v10, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_b
    move v12, v10

    :goto_5
    iput-object v1, v3, Lhzj;->j:Lc47;

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lhzj;->k:Ljava/util/List;

    iput v5, v3, Lhzj;->l:I

    iput v12, v3, Lhzj;->m:I

    iput v7, v3, Lhzj;->p:I

    iget v13, v1, Lc47;->h:I

    iget-object v14, v1, Lc47;->k:Lcc;

    invoke-virtual {v14}, Lcc;->a()Lru/yandex/music/data/audio/Album;

    move-result-object v15

    if-eqz v15, :cond_c

    if-nez v11, :cond_c

    if-ne v13, v6, :cond_c

    invoke-virtual {v14}, Lcc;->a()Lru/yandex/music/data/audio/Album;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-static {v14}, Lqd0;->c(Lru/yandex/music/data/audio/Album;)Z

    move-result v14

    if-ne v14, v10, :cond_c

    invoke-virtual {v0, v3, v2, v15}, Lkzj;->a(Lbn8;Ljava/util/List;Lru/yandex/music/data/audio/Album;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_c
    const-string v0, " not found in list ["

    const-string v14, "]. queue: "

    if-eq v13, v6, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "simpleQueueOrNone(): track at position "

    if-ge v13, v9, :cond_10

    if-nez v11, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-interface {v2, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v9, Llzj;->g:Lkzj;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Iterable;

    new-instance v9, Lyzi;

    const/16 v11, 0x1c

    invoke-direct {v9, v11}, Lyzi;-><init>(I)V

    const/16 v21, 0x1e

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v11, " not matched with its actual position "

    const-string v15, " in list ["

    invoke-static {v10, v13, v0, v11, v15}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v8, v7, v8}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    move-object v8, v3

    :cond_f
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_6

    :cond_10
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Iterable;

    new-instance v9, Lyzi;

    const/16 v11, 0x1b

    invoke-direct {v9, v11}, Lyzi;-><init>(I)V

    const/16 v21, 0x1e

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v10, v0, v9, v14}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v8}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v15}, Lkzj;->g(Lbn8;Ljava/util/List;Lru/yandex/music/data/audio/Album;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_11
    if-eqz v11, :cond_14

    invoke-interface {v2, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-eq v13, v6, :cond_13

    :cond_12
    :goto_6
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_13
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Iterable;

    new-instance v9, Lyzi;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, Lyzi;-><init>(I)V

    const/16 v21, 0x1e

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    const-string v11, "simpleQueueOrNone(): track "

    invoke-static {v11, v10, v0, v9, v14}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v8}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v15}, Lkzj;->g(Lbn8;Ljava/util/List;Lru/yandex/music/data/audio/Album;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_14
    invoke-static {v3, v2, v15}, Lkzj;->g(Lbn8;Ljava/util/List;Lru/yandex/music/data/audio/Album;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v4, :cond_15

    :goto_8
    return-object v4

    :cond_15
    move-object v3, v1

    move-object v4, v2

    move v1, v5

    move-object v2, v0

    move v0, v12

    :goto_9
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v7, Llzj;

    if-eqz v1, :cond_16

    const/4 v8, 0x1

    goto :goto_a

    :cond_16
    const/4 v8, 0x0

    :goto_a
    if-eqz v0, :cond_17

    const/4 v9, 0x1

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    :goto_b
    iget-object v0, v3, Lc47;->g:Lru/yandex/music/data/audio/Track;

    if-nez v0, :cond_19

    iget v0, v3, Lc47;->h:I

    if-eq v0, v6, :cond_18

    goto :goto_c

    :cond_18
    const/4 v10, 0x0

    goto :goto_d

    :cond_19
    :goto_c
    const/4 v10, 0x1

    :goto_d
    if-eqz v1, :cond_1b

    sget-object v0, Lsnx;->f:Lsnx;

    :cond_1a
    :goto_e
    move-object v11, v0

    goto :goto_f

    :cond_1b
    iget-object v0, v3, Lc47;->e:Lsnx;

    if-nez v0, :cond_1a

    iget-object v0, v3, Lc47;->c:Lfvw;

    invoke-virtual {v0}, Lfvw;->a()Lsnx;

    move-result-object v0

    goto :goto_e

    :goto_f
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lru/yandex/music/data/audio/Track;

    invoke-direct/range {v7 .. v13}, Llzj;-><init>(ZZZLsnx;Lru/yandex/music/data/audio/Track;I)V

    return-object v7
.end method

.method public final f(Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lizj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lizj;

    iget v1, v0, Lizj;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lizj;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lizj;

    invoke-direct {v0, p0, p2}, Lizj;-><init>(Lkzj;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lizj;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lizj;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lizj;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 p0, 0x435f0000    # 223.0f

    and-int/lit8 p0, p0, 0x4b

    xor-int/lit8 p0, p0, 0x79

    sget-object p0, Llzj;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr70;

    iput-object p1, v0, Lizj;->j:Lru/yandex/music/data/audio/Album;

    iput v2, v0, Lizj;->m:I

    invoke-virtual {p0, p1, v0}, Lr70;->b(Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lwx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->g()Lwx;

    move-result-object p1

    if-eq p1, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
