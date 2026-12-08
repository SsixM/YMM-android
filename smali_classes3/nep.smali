.class public final Lnep;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lcfn;JLjava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p6

    instance-of v1, v0, Llep;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llep;

    iget v2, v1, Llep;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llep;->w:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Llep;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Llep;-><init>(Lnep;Lbn8;)V

    :goto_0
    iget-object v0, v1, Llep;->u:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Llep;->w:I

    const/4 v5, 0x2

    const v6, 0x4a036e01    # 2153344.2f

    shl-int/lit8 v6, v6, 0x3

    xor-int/lit16 v6, v6, 0x7de8

    or-int/lit16 v6, v6, 0x2d85

    const/16 v6, 0xa

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Llep;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v1, Llep;->p:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Llep;->o:Ljava/util/Collection;

    check-cast v4, Ljava/util/List;

    iget-object v4, v1, Llep;->n:Ljava/util/ArrayList;

    iget-object v5, v1, Llep;->m:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Llep;->l:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v1, v1, Llep;->k:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v4, v1, Llep;->t:I

    iget v10, v1, Llep;->s:I

    iget-wide v11, v1, Llep;->r:J

    iget-object v13, v1, Llep;->q:Ljava/lang/Object;

    iget-object v14, v1, Llep;->p:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v1, Llep;->o:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v8, v1, Llep;->m:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v1, Llep;->l:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v5, v1, Llep;->k:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v1, Llep;->j:Lcfn;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v7

    const/4 v6, 0x1

    move-object v7, v1

    move-object v1, v5

    move-object/from16 v16, v8

    move v8, v4

    move-wide v4, v11

    move v11, v10

    move-object/from16 v10, v16

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_4

    move v4, v5

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lpjn;

    iget-object v7, v7, Lpjn;->a:Ljava/lang/String;

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpjn;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v14, v0

    move-object v7, v1

    move-object v10, v4

    move-object v15, v5

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v4, p2

    move-object/from16 v1, p4

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lsjn;

    iput-object v0, v7, Llep;->j:Lcfn;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, Llep;->k:Ljava/util/List;

    move-object v6, v10

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, Llep;->l:Ljava/util/List;

    iput-object v9, v7, Llep;->m:Ljava/util/List;

    iput-object v9, v7, Llep;->n:Ljava/util/ArrayList;

    move-object v6, v15

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v7, Llep;->o:Ljava/util/Collection;

    iput-object v14, v7, Llep;->p:Ljava/lang/Object;

    iput-object v13, v7, Llep;->q:Ljava/lang/Object;

    iput-wide v4, v7, Llep;->r:J

    iput v11, v7, Llep;->s:I

    iput v8, v7, Llep;->t:I

    const/4 v6, 0x1

    iput v6, v7, Llep;->w:I

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-wide/from16 p3, v4

    move-object/from16 p6, v7

    move-object/from16 p5, v12

    invoke-virtual/range {p1 .. p6}, Lnep;->b(Lcfn;JLsjn;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p2

    if-ne v0, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v15, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v0, v2

    const/16 v6, 0xa

    move-object/from16 v2, p0

    goto :goto_3

    :cond_9
    move-object v2, v0

    move-object v0, v15

    check-cast v0, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lpjn;

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lsjn;

    iget-object v14, v14, Lsjn;->a:Ljava/lang/String;

    iget-object v15, v11, Lpjn;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_c
    move-object v13, v9

    :goto_6
    if-nez v13, :cond_a

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_e

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lpjn;

    new-instance v13, Lsjn;

    iget-object v12, v12, Lpjn;->a:Ljava/lang/String;

    invoke-direct {v13, v12, v4, v5}, Lsjn;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v9, v7, Llep;->j:Lcfn;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v7, Llep;->k:Ljava/util/List;

    iput-object v9, v7, Llep;->l:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iput-object v10, v7, Llep;->m:Ljava/util/List;

    iput-object v6, v7, Llep;->n:Ljava/util/ArrayList;

    iput-object v9, v7, Llep;->o:Ljava/util/Collection;

    iput-object v8, v7, Llep;->p:Ljava/lang/Object;

    iput-object v8, v7, Llep;->q:Ljava/lang/Object;

    iput-wide v4, v7, Llep;->r:J

    const/4 v4, 0x2

    iput v4, v7, Llep;->w:I

    invoke-virtual {v2, v7}, Lcfn;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    :goto_8
    return-object v3

    :cond_f
    move-object v5, v0

    move-object v0, v2

    move-object v4, v6

    move-object v2, v8

    move-object v3, v2

    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    if-lez v1, :cond_10

    if-lez v2, :cond_10

    sget-object v3, Lyjn;->c:Lyjn;

    sget-object v5, Lyjn;->b:Lyjn;

    filled-new-array {v3, v5}, [Lyjn;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    if-lez v1, :cond_11

    sget-object v2, Lyjn;->c:Lyjn;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_a

    :cond_11
    if-lez v2, :cond_12

    sget-object v1, Lyjn;->b:Lyjn;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    sget-object v1, Lv6e;->a:Lv6e;

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_a
    iget-object v1, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lkep;

    invoke-direct {v3, v2, v1, v0, v4}, Lkep;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public final b(Lcfn;JLsjn;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lmep;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lmep;

    iget v1, v0, Lmep;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmep;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmep;

    invoke-direct {v0, p0, p5}, Lmep;-><init>(Lnep;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lmep;->k:Ljava/lang/Object;

    sget-object p5, Lsv8;->a:Lsv8;

    iget v1, v0, Lmep;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lmep;->j:J

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x2507ca7c

    nop

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v3, p4, Lsjn;->b:J

    sub-long/2addr p2, v3

    iput-wide p2, v0, Lmep;->j:J

    iput v2, v0, Lmep;->m:I

    invoke-virtual {p1, v0}, Lcfn;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_3

    return-object p5

    :cond_3
    move-wide p1, p2

    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p3, p0

    cmp-long p0, p1, p3

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
