.class public final Lv23;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lq8y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv23;->a:Ljava/lang/Object;

    new-instance p1, Lq8y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv23;->b:Ljava/lang/Object;

    new-instance p1, Lq8y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv23;->c:Ljava/lang/Object;

    new-instance p1, Lq8y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv23;->d:Ljava/lang/Object;

    new-instance p1, Ln5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ln5;-><init>(F)V

    iput-object p1, p0, Lv23;->e:Ljava/lang/Object;

    new-instance p1, Ln5;

    invoke-direct {p1, v0}, Ln5;-><init>(F)V

    iput-object p1, p0, Lv23;->f:Ljava/lang/Object;

    new-instance p1, Ln5;

    invoke-direct {p1, v0}, Ln5;-><init>(F)V

    iput-object p1, p0, Lv23;->g:Ljava/lang/Object;

    new-instance p1, Ln5;

    invoke-direct {p1, v0}, Ln5;-><init>(F)V

    iput-object p1, p0, Lv23;->h:Ljava/lang/Object;

    new-instance p1, Lf2e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lf2e;-><init>(I)V

    iput-object p1, p0, Lv23;->i:Ljava/lang/Object;

    new-instance p1, Lf2e;

    invoke-direct {p1, v0}, Lf2e;-><init>(I)V

    iput-object p1, p0, Lv23;->j:Ljava/lang/Object;

    new-instance p1, Lf2e;

    invoke-direct {p1, v0}, Lf2e;-><init>(I)V

    iput-object p1, p0, Lv23;->k:Ljava/lang/Object;

    const/16 p1, 0x4095

    mul-int/lit8 p1, p1, 0x5b

    and-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x5e

    new-instance p1, Lf2e;

    invoke-direct {p1, v0}, Lf2e;-><init>(I)V

    iput-object p1, p0, Lv23;->l:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lv23;Lpm30;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lv23;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lv23;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v1, Lv23;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    instance-of v5, v0, Llm30;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_c

    check-cast v0, Llm30;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v1, Lv23;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_0

    :cond_0
    move-wide v11, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    iget-wide v14, v0, Llm30;->a:J

    iget-object v13, v0, Llm30;->c:Lgaz;

    iget-object v0, v0, Llm30;->b:Lbxa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v16, 0x7fffffffffffffffL

    new-instance v6, Lwdr;

    invoke-static {v4, v5}, Lt9s;->K(J)Lqk30;

    move-result-object v7

    invoke-direct {v6, v7}, Lwdr;-><init>(Lqk30;)V

    invoke-static {v0, v6}, Lf1s;->h0(Lbxa;Lxdr;)Lwxx;

    move-result-object v6

    instance-of v7, v6, Luxx;

    if-eqz v7, :cond_8

    check-cast v6, Luxx;

    iget-object v6, v6, Luxx;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    if-nez v2, :cond_7

    cmp-long v2, v18, v8

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    cmp-long v6, v4, v11

    if-gez v6, :cond_2

    move-wide v6, v11

    goto :goto_2

    :cond_2
    sub-long/2addr v4, v11

    div-long v4, v4, v18

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    cmp-long v6, v4, v8

    if-eqz v6, :cond_5

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    div-long v6, v16, v18

    cmp-long v2, v4, v6

    if-lez v2, :cond_4

    move-wide/from16 v8, v16

    goto :goto_1

    :cond_4
    mul-long v8, v4, v18

    :cond_5
    :goto_1
    sub-long v6, v16, v8

    cmp-long v2, v11, v6

    if-lez v2, :cond_6

    move-wide/from16 v6, v16

    goto :goto_2

    :cond_6
    add-long v6, v11, v8

    :goto_2
    move-wide v4, v6

    :cond_7
    :goto_3
    move-object/from16 v17, v13

    const v13, 0x241bc3cf

    not-int v13, v13

    new-instance v13, Lh820;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v20}, Lh820;-><init>(JLbxa;Lgaz;JLjava/lang/Long;)V

    move-object/from16 v0, v17

    new-instance v2, Luxx;

    invoke-direct {v2, v13}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object v0, v13

    instance-of v2, v6, Ltxx;

    if-eqz v2, :cond_b

    check-cast v6, Ltxx;

    iget-object v2, v6, Ltxx;->a:Ljava/lang/Object;

    check-cast v2, Lz920;

    new-instance v4, Ltxx;

    invoke-direct {v4, v2}, Ltxx;-><init>(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_4
    nop

    instance-of v4, v2, Luxx;

    if-eqz v4, :cond_9

    check-cast v2, Luxx;

    iget-object v0, v2, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lh820;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lv23;->j:Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    instance-of v3, v2, Ltxx;

    if-eqz v3, :cond_a

    check-cast v2, Ltxx;

    iget-object v2, v2, Ltxx;->a:Ljava/lang/Object;

    check-cast v2, Lz920;

    invoke-virtual {v1, v14, v15, v2}, Lv23;->i(JLz920;)V

    invoke-interface {v0, v10}, Lgaz;->o(Ljava/lang/Throwable;)Z

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_c
    const-wide v16, 0x7fffffffffffffffL

    instance-of v5, v0, Lnm30;

    if-eqz v5, :cond_d

    check-cast v0, Lnm30;

    iget-wide v2, v0, Lnm30;->a:J

    invoke-virtual {v1, v2, v3}, Lv23;->j(J)V

    return-void

    :cond_d
    instance-of v5, v0, Lom30;

    if-eqz v5, :cond_11

    check-cast v0, Lom30;

    iget-wide v5, v0, Lom30;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lpm;

    if-nez v8, :cond_e

    goto/16 :goto_11

    :cond_e
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v1, Lv23;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v3, Lwdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v2, v0

    new-instance v0, La700;

    invoke-direct/range {v0 .. v7}, La700;-><init>(Lv23;Lom30;Lwdx;JJ)V

    iget-object v1, v8, Lpm;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, La700;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    return-void

    :cond_10
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v0, v0, Lmm30;

    if-eqz v0, :cond_20

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh820;

    invoke-virtual {v6, v4, v5}, Lh820;->a(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v4

    if-gtz v11, :cond_13

    goto :goto_7

    :cond_13
    move-object v7, v10

    :goto_7
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    move-object v11, v10

    :goto_8
    if-eqz v11, :cond_12

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_17

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_16

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v11, Ljava/util/List;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lh820;

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    const/16 v7, 0xa

    if-nez v6, :cond_1b

    iget-object v6, v1, Lv23;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh820;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v7, Lh820;->f:Ljava/lang/Long;

    iget-wide v13, v7, Lh820;->d:J

    cmp-long v15, v13, v8

    if-nez v15, :cond_18

    move-object v13, v10

    goto :goto_d

    :cond_18
    sub-long v18, v16, v13

    cmp-long v15, v4, v18

    if-lez v15, :cond_19

    move-wide/from16 v13, v16

    goto :goto_c

    :cond_19
    add-long/2addr v13, v4

    :goto_c
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_d
    iput-object v13, v7, Lh820;->e:Ljava/lang/Long;

    iget-wide v13, v7, Lh820;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iget-object v3, v1, Lv23;->d:Ljava/lang/Object;

    check-cast v3, Lsm8;

    new-instance v4, Lcom/yandex/21/passport/internal/report/diary/t0;

    invoke-direct {v4, v1, v11, v12, v10}, Lcom/yandex/21/passport/internal/report/diary/t0;-><init>(Lv23;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v3, v10, v10, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lpm;

    invoke-direct {v5, v6, v3}, Lpm;-><init>(Ljava/util/ArrayList;Lwk10;)V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1b
    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh820;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v7, Lh820;->f:Ljava/lang/Long;

    iget-wide v12, v7, Lh820;->d:J

    cmp-long v14, v12, v8

    if-nez v14, :cond_1c

    move-object v12, v10

    goto :goto_10

    :cond_1c
    sub-long v14, v16, v12

    cmp-long v14, v4, v14

    if-lez v14, :cond_1d

    move-wide/from16 v12, v16

    goto :goto_f

    :cond_1d
    add-long/2addr v12, v4

    :goto_f
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_10
    iput-object v12, v7, Lh820;->e:Ljava/lang/Long;

    iget-wide v12, v7, Lh820;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lpm;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_a

    :cond_1f
    :goto_11
    return-void

    :cond_20
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static final b(Lv23;)V
    .locals 7

    iget-object v0, p0, Lv23;->k:Ljava/lang/Object;

    check-cast v0, Lwk10;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lv23;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lv23;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh820;

    invoke-virtual {v4, v0, v1}, Lh820;->a(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lv23;->d:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v1, La01;

    const/16 v6, 0xa

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x1f6bce76

    xor-int/lit16 p0, p0, 0x3a32

    neg-int p0, p0

    nop

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v4, Lv23;->k:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final c(Lv23;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v2

    iget-object v3, v2, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v4, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/catalog/info/FullInfo;

    const/4 v5, 0x0

    const/16 v6, 0x3125

    rsub-int v6, v6, 0x4511

    ushr-int/lit8 v6, v6, 0x54

    mul-int/lit16 v6, v6, 0x77b5

    const-string v6, "data"

    if-eqz v4, :cond_6

    iget-object v4, v4, Lru/yandex/music/catalog/info/FullInfo;->c:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    iget-object v4, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lru/yandex/music/catalog/info/FullInfo;->e:Lru/yandex/music/data/CoverInfo;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_1
    :goto_0
    iget-object v3, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v3, :cond_5

    iget-object v10, v2, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v11, v2, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    iget-object v12, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    iget-object v8, v3, Lru/yandex/music/catalog/info/FullInfo;->a:Ljava/lang/String;

    iget-object v9, v3, Lru/yandex/music/catalog/info/FullInfo;->b:Ljava/lang/String;

    iget-object v13, v3, Lru/yandex/music/catalog/info/FullInfo;->f:Ljava/lang/String;

    iget-object v14, v3, Lru/yandex/music/catalog/info/FullInfo;->g:Ljava/lang/String;

    iget-object v15, v3, Lru/yandex/music/catalog/info/FullInfo;->h:Ljava/lang/String;

    iget-object v1, v3, Lru/yandex/music/catalog/info/FullInfo;->i:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lru/yandex/music/catalog/info/FullInfo;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, Lru/yandex/music/catalog/info/FullInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Llz8;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Lv23;->d:Ljava/lang/Object;

    iget-object v1, v0, Lv23;->c:Ljava/lang/Object;

    check-cast v1, Lmgg;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v7}, Lmgg;->b(Lru/yandex/music/catalog/info/FullInfo;)V

    :cond_2
    iget-object v1, v0, Lv23;->b:Ljava/lang/Object;

    check-cast v1, Loqa;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v0, :cond_3

    iget-object v1, v1, Loqa;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/catalog/info/FullInfoActivity;

    iput-object v0, v1, Lru/yandex/music/catalog/info/FullInfoActivity;->c:Lru/yandex/music/catalog/info/FullInfo;

    return-void

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_4
    return-void

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5
.end method


# virtual methods
.method public d()Lw23;
    .locals 13

    const/16 v0, 0x250d

    shl-int/lit8 v0, v0, 0x8

    new-instance v0, Lw23;

    iget-object v1, p0, Lv23;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lv23;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lv23;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lv23;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lv23;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lv23;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lv23;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lv23;->h:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lv23;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lv23;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, p0, Lv23;->k:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object p0, p0, Lv23;->l:Ljava/lang/Object;

    move-object v12, p0

    check-cast v12, Ljava/lang/String;

    invoke-direct/range {v0 .. v12}, Lw23;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public e()Lesz;
    .locals 2

    const v0, 0x22cb715

    and-int/lit16 v0, v0, 0x5e8a

    new-instance v0, Lesz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lv23;->a:Ljava/lang/Object;

    check-cast v1, Lp9h;

    iput-object v1, v0, Lesz;->a:Lp9h;

    iget-object v1, p0, Lv23;->b:Ljava/lang/Object;

    check-cast v1, Lp9h;

    iput-object v1, v0, Lesz;->b:Lp9h;

    iget-object v1, p0, Lv23;->c:Ljava/lang/Object;

    check-cast v1, Lp9h;

    iput-object v1, v0, Lesz;->c:Lp9h;

    iget-object v1, p0, Lv23;->d:Ljava/lang/Object;

    check-cast v1, Lp9h;

    iput-object v1, v0, Lesz;->d:Lp9h;

    iget-object v1, p0, Lv23;->e:Ljava/lang/Object;

    check-cast v1, Ldv8;

    iput-object v1, v0, Lesz;->e:Ldv8;

    iget-object v1, p0, Lv23;->f:Ljava/lang/Object;

    check-cast v1, Ldv8;

    iput-object v1, v0, Lesz;->f:Ldv8;

    iget-object v1, p0, Lv23;->g:Ljava/lang/Object;

    check-cast v1, Ldv8;

    iput-object v1, v0, Lesz;->g:Ldv8;

    iget-object v1, p0, Lv23;->h:Ljava/lang/Object;

    check-cast v1, Ldv8;

    iput-object v1, v0, Lesz;->h:Ldv8;

    iget-object v1, p0, Lv23;->i:Ljava/lang/Object;

    check-cast v1, Lf2e;

    iput-object v1, v0, Lesz;->i:Lf2e;

    iget-object v1, p0, Lv23;->j:Ljava/lang/Object;

    check-cast v1, Lf2e;

    iput-object v1, v0, Lesz;->j:Lf2e;

    iget-object v1, p0, Lv23;->k:Ljava/lang/Object;

    check-cast v1, Lf2e;

    iput-object v1, v0, Lesz;->k:Lf2e;

    iget-object p0, p0, Lv23;->l:Ljava/lang/Object;

    check-cast p0, Lf2e;

    iput-object p0, v0, Lesz;->l:Lf2e;

    return-object v0
.end method

.method public f()Lhuf;
    .locals 1

    iget-object v0, p0, Lv23;->d:Ljava/lang/Object;

    check-cast v0, Lhuf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv23;->j:Ljava/lang/Object;

    check-cast v0, Lshm;

    invoke-virtual {v0}, Lshm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuf;

    iput-object v0, p0, Lv23;->d:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lv23;->d:Ljava/lang/Object;

    check-cast p0, Lhuf;

    return-object p0
.end method

.method public g()Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;
    .locals 2

    iget-object v0, p0, Lv23;->k:Ljava/lang/Object;

    check-cast v0, Lnd20;

    if-nez v0, :cond_0

    const/16 p0, 0x1725

    xor-int/lit16 p0, p0, 0x891

    and-int/lit8 p0, p0, 0xb

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lv23;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lnd20;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    iput-object v0, p0, Lv23;->e:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lv23;->e:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    return-object p0
.end method

.method public h()Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;
    .locals 1

    iget-object v0, p0, Lv23;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv23;->h:Ljava/lang/Object;

    check-cast v0, Lk0a;

    invoke-virtual {v0}, Lk0a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    iput-object v0, p0, Lv23;->b:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lv23;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    return-object p0
.end method

.method public i(JLz920;)V
    .locals 2

    iget-object p0, p0, Lv23;->b:Ljava/lang/Object;

    check-cast p0, La7l;

    iget-object v0, p3, Lz920;->a:Ljava/lang/String;

    const/high16 v1, 0x6f690000    # 7.2110007E28f

    xor-int/lit8 v1, v1, 0x4a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for subscription "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    instance-of p2, p3, Ly920;

    const-string v0, "SharedTimelinePingMonitor"

    if-eqz p2, :cond_0

    check-cast p3, Ly920;

    iget-object p2, p3, Ly920;->b:Ljava/lang/Throwable;

    invoke-interface {p0, v0, p1, p2}, La7l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of p2, p3, Lx920;

    if-eqz p2, :cond_1

    invoke-interface {p0, v0, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public j(J)V
    .locals 10

    iget-object v0, p0, Lv23;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh820;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Lh820;->f:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    nop

    const/4 v2, 0x3

    sget-object v2, Lk7e;->a:Lk7e;

    :cond_2
    iput-object v3, v1, Lh820;->f:Ljava/lang/Long;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, p0, Lv23;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpm;

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object v8, v7, Lpm;->b:Ljava/util/LinkedHashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lpm;->dispose()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lh820;->dispose()V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v3, p0, Lv23;->j:Ljava/lang/Object;

    iget-object p1, p0, Lv23;->k:Ljava/lang/Object;

    check-cast p1, Lwk10;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, p0, Lv23;->k:Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void
.end method

.method public k(F)V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x34

    xor-int/lit16 v0, v0, 0x5a5c

    neg-int v0, v0

    new-instance v0, Ln5;

    invoke-direct {v0, p1}, Ln5;-><init>(F)V

    iput-object v0, p0, Lv23;->e:Ljava/lang/Object;

    new-instance v0, Ln5;

    invoke-direct {v0, p1}, Ln5;-><init>(F)V

    iput-object v0, p0, Lv23;->f:Ljava/lang/Object;

    new-instance v0, Ln5;

    invoke-direct {v0, p1}, Ln5;-><init>(F)V

    iput-object v0, p0, Lv23;->g:Ljava/lang/Object;

    new-instance v0, Ln5;

    invoke-direct {v0, p1}, Ln5;-><init>(F)V

    iput-object v0, p0, Lv23;->h:Ljava/lang/Object;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->l:Ljava/lang/Object;

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->j:Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->d:Ljava/lang/Object;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->h:Ljava/lang/Object;

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->c:Ljava/lang/Object;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->i:Ljava/lang/Object;

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->g:Ljava/lang/Object;

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->k:Ljava/lang/Object;

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->b:Ljava/lang/Object;

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->f:Ljava/lang/Object;

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv23;->e:Ljava/lang/Object;

    return-void
.end method

.method public w(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lv23;->a:Ljava/lang/Object;

    return-void
.end method

.method public x()V
    .locals 6

    iget-object v0, p0, Lv23;->e:Ljava/lang/Object;

    check-cast v0, Lpy80;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lv23;->j:Ljava/lang/Object;

    check-cast v2, Let7;

    invoke-interface {v0, v2}, Lpy80;->U(Lvks;)V

    iget-object v2, p0, Lv23;->k:Ljava/lang/Object;

    check-cast v2, Ldt7;

    iget-object v3, v2, Ldt7;->f:Lwuk;

    const/4 v4, 0x2

    move v4, v4

    or-int/lit8 v4, v4, 0x3f

    new-instance v4, Lex4;

    invoke-direct {v4}, Lex4;-><init>()V

    iput-object v4, v3, Lwuk;->b:Lex4;

    iget-object v3, v2, Ldt7;->c:Ljw9;

    new-instance v4, Lhw9;

    const/16 v5, 0x1f

    invoke-direct {v4, v1, v1, v1, v5}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    iput-object v4, v3, Ljw9;->b:Lhw9;

    new-instance v4, Lhw9;

    invoke-direct {v4, v1, v1, v1, v5}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    iput-object v4, v3, Ljw9;->c:Lhw9;

    iget-object v3, v2, Ldt7;->e:Lcrd;

    const/4 v4, 0x0

    iput v4, v3, Lcrd;->b:I

    invoke-interface {v0, v2}, Lpy80;->D(Lscs;)V

    :cond_0
    iget-object v0, p0, Lv23;->i:Ljava/lang/Object;

    check-cast v0, Lqhz;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lv23;->e:Ljava/lang/Object;

    check-cast v2, Lpy80;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lpy80;->U(Lvks;)V

    :cond_1
    iget-object v2, p0, Lv23;->e:Ljava/lang/Object;

    check-cast v2, Lpy80;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Lpy80;->D(Lscs;)V

    :cond_2
    iget-object v0, p0, Lv23;->f:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lv23;->f:Ljava/lang/Object;

    iget-object v0, p0, Lv23;->g:Ljava/lang/Object;

    check-cast v0, Luy80;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lv23;->h:Ljava/lang/Object;

    check-cast v2, Ljyo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Ljyo;->a:Loip;

    invoke-virtual {v2, v0}, Loip;->i(Ljava/lang/Object;)V

    :cond_4
    iput-object v1, p0, Lv23;->g:Ljava/lang/Object;

    iput-object v1, p0, Lv23;->h:Ljava/lang/Object;

    iput-object v1, p0, Lv23;->i:Ljava/lang/Object;

    iput-object v1, p0, Lv23;->e:Ljava/lang/Object;

    return-void
.end method

.method public y(Z)V
    .locals 4

    iget-object v0, p0, Lv23;->l:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iput-object v1, p0, Lv23;->l:Ljava/lang/Object;

    return-void

    :cond_1
    iput-object v1, p0, Lv23;->l:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lv23;->d:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz p1, :cond_3

    iget-object v2, p1, Lru/yandex/music/catalog/info/FullInfo;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget v3, Lru/yandex/music/cover/upload/UploadCoverService;->f:I

    iget-object p0, p0, Lv23;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/catalog/info/FullInfoActivity;

    iget-object p1, p1, Lru/yandex/music/catalog/info/FullInfo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, p1, v1, v0}, Lru/yandex/music/cover/upload/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/io/File;)V

    return-void

    :cond_2
    const-string p0, "FullInfoPresenter"

    const/high16 p1, 0x1e1c0000

    add-int/lit8 p1, p1, 0x75

    const-string p1, "Can\'t change album cover"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "data"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object p0, p0, Lv23;->b:Ljava/lang/Object;

    check-cast p0, Loqa;

    if-eqz p0, :cond_5

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/catalog/info/FullInfoActivity;

    const p1, 0x7f140f37

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lzbm;->A(Landroid/content/Context;II)V

    :cond_5
    return-void
.end method

.method public z(ZZ)V
    .locals 3

    iget-object v0, p0, Lv23;->c:Ljava/lang/Object;

    check-cast v0, Lmgg;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, v0, Lmgg;->e:Lq54;

    const v1, 0x5bc8ed15

    or-int/lit16 v1, v1, 0xc6d

    sget-object v1, Lmgg;->i:[Lqjj;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, p2}, Lw0s;->X(Landroid/view/View;Z)V

    :cond_1
    iget-object p0, p0, Lv23;->c:Ljava/lang/Object;

    check-cast p0, Lmgg;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmgg;->f:Lq54;

    sget-object p2, Lmgg;->i:[Lqjj;

    const/4 v0, 0x4

    aget-object p2, p2, v0

    invoke-virtual {p0, p2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, Lw0s;->X(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method
