.class public final Lico;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:Liv30;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:Ljava/util/List;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Ljava/util/Set;

.field public final synthetic u:I

.field public final synthetic v:Liv30;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;ILiv30;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lico;->j:I

    iput-object p1, p0, Lico;->t:Ljava/util/Set;

    iput p2, p0, Lico;->u:I

    iput-object p3, p0, Lico;->v:Liv30;

    iput-object p4, p0, Lico;->w:Ljava/lang/String;

    const/4 p1, 0x2

    neg-int p1, p1

    add-int/lit16 p1, p1, 0x1094

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lico;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lico;

    iget-object v5, p0, Lico;->w:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v2, p0, Lico;->t:Ljava/util/Set;

    iget v3, p0, Lico;->u:I

    iget-object v4, p0, Lico;->v:Liv30;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lico;-><init>(Ljava/util/Set;ILiv30;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Lico;

    iget-object v6, p0, Lico;->w:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p0, Lico;->t:Ljava/util/Set;

    iget v4, p0, Lico;->u:I

    iget-object v5, p0, Lico;->v:Liv30;

    invoke-direct/range {v2 .. v8}, Lico;-><init>(Ljava/util/Set;ILiv30;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance v2, Lico;

    iget-object v6, p0, Lico;->w:Ljava/lang/String;

    nop

    const/4 v8, 0x7

    mul-int/lit16 v8, v8, 0x503d

    const/4 v8, 0x0

    iget-object v3, p0, Lico;->t:Ljava/util/Set;

    iget v4, p0, Lico;->u:I

    iget-object v5, p0, Lico;->v:Liv30;

    invoke-direct/range {v2 .. v8}, Lico;-><init>(Ljava/util/Set;ILiv30;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lico;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lico;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lico;

    const/16 p1, 0x4890

    xor-int/lit8 p1, p1, 0x28

    mul-int/lit8 p1, p1, 0x34

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lico;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lico;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lico;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lico;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lico;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lico;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lico;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lico;->j:I

    const-string v2, "album_type"

    const-string v3, "album_mview"

    iget v5, v0, Lico;->u:I

    const-string v6, "original_id"

    const-string v7, "liked"

    iget-object v8, v0, Lico;->w:Ljava/lang/String;

    iget-object v9, v0, Lico;->v:Liv30;

    const/16 v10, 0x3b6

    iget-object v11, v0, Lico;->t:Ljava/util/Set;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x2

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v0, Lico;->s:I

    if-eqz v4, :cond_2

    if-eq v4, v14, :cond_1

    if-ne v4, v15, :cond_0

    iget v4, v0, Lico;->q:I

    iget v8, v0, Lico;->p:I

    iget-object v9, v0, Lico;->o:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v0, Lico;->n:Ljava/util/Iterator;

    iget-object v10, v0, Lico;->m:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lico;->l:Ljava/lang/String;

    iget-object v12, v0, Lico;->k:Liv30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v12

    move v12, v4

    move-object v4, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v11

    move v11, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1
    iget v4, v0, Lico;->r:I

    iget v8, v0, Lico;->q:I

    iget v9, v0, Lico;->p:I

    iget-object v10, v0, Lico;->o:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lico;->n:Ljava/util/Iterator;

    iget-object v12, v0, Lico;->m:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v15, v0, Lico;->l:Ljava/lang/String;

    iget-object v14, v0, Lico;->k:Liv30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v13, v8

    move v8, v4

    move v4, v13

    move-object/from16 v13, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v4, Lv6e;->a:Lv6e;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v9}, Liv30;->K()Lk0m;

    move-result-object v15

    iput-object v9, v0, Lico;->k:Liv30;

    iput-object v8, v0, Lico;->l:Ljava/lang/String;

    move-object v13, v10

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, Lico;->m:Ljava/util/Collection;

    iput-object v4, v0, Lico;->n:Ljava/util/Iterator;

    move-object v13, v14

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lico;->o:Ljava/util/List;

    iput v11, v0, Lico;->p:I

    iput v12, v0, Lico;->q:I

    const/4 v13, 0x0

    iput v13, v0, Lico;->r:I

    const/4 v13, 0x1

    iput v13, v0, Lico;->s:I

    invoke-virtual {v15, v8, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    move v15, v11

    move-object v11, v4

    move v4, v12

    move-object v12, v10

    move-object v10, v14

    move-object v14, v9

    move v9, v15

    move-object v15, v8

    const/4 v8, 0x0

    :goto_1
    check-cast v13, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v13}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lh50;

    move-result-object v13

    move-object/from16 p1, v10

    new-instance v10, Lpf20;

    invoke-direct {v10, v3}, Lpf20;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v12

    new-instance v12, Lr16;

    move-object/from16 v17, v3

    sget-object v3, Lhbz;->a:Lhbz;

    invoke-direct {v12, v3}, Lr16;-><init>(Lhbz;)V

    new-instance v3, Lr16;

    move/from16 v18, v5

    sget-object v5, Lhbz;->b:Lhbz;

    invoke-direct {v3, v5}, Lr16;-><init>(Lhbz;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v7, v5}, Lr16;->d(Ljava/lang/String;Z)V

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v3, v6, v5}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v12, v3}, Lr16;->a(Lr16;)V

    sget-object v3, Lj50;->c:Lj50;

    iget-object v3, v3, Lj50;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v12, v2, v3}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v3, "album_for_kids"

    const/4 v5, 0x0

    invoke-virtual {v12, v3, v5}, Lr16;->d(Ljava/lang/String;Z)V

    invoke-static {v10, v12}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v10}, Lpf20;->b()Lfvy;

    move-result-object v3

    iput-object v14, v0, Lico;->k:Liv30;

    iput-object v15, v0, Lico;->l:Ljava/lang/String;

    move-object/from16 v12, v16

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v0, Lico;->m:Ljava/util/Collection;

    iput-object v11, v0, Lico;->n:Ljava/util/Iterator;

    const/4 v5, 0x0

    iput-object v5, v0, Lico;->o:Ljava/util/List;

    iput v9, v0, Lico;->p:I

    iput v4, v0, Lico;->q:I

    iput v8, v0, Lico;->r:I

    const/4 v5, 0x2

    iput v5, v0, Lico;->s:I

    invoke-virtual {v13, v3, v0}, Lh50;->b(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    :cond_5
    :goto_2
    move-object v4, v1

    goto/16 :goto_7

    :cond_6
    move v12, v4

    move-object v4, v11

    move-object v8, v15

    move-object/from16 v10, v16

    move v11, v9

    move-object v9, v14

    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v10}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v3, v17

    move/from16 v5, v18

    goto/16 :goto_0

    :cond_7
    move/from16 v18, v5

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le50;

    iget-object v4, v4, Le50;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Lrpj;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lrpj;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move/from16 v1, v18

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50;

    iget-object v3, v2, Le50;->c:Ljava/lang/String;

    sget-object v4, Lar9;->a:Lni30;

    invoke-virtual {v4, v3}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    new-instance v3, Ls9o;

    invoke-static {v2}, Ld50;->a(Le50;)Lru/yandex/music/data/audio/Album;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ls9o;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    new-instance v2, Lgco;

    invoke-direct {v2, v5, v3}, Lgco;-><init>(Ljava/lang/Long;Lv9o;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_7
    return-object v4

    :pswitch_0
    move v1, v5

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lico;->s:I

    if-eqz v3, :cond_d

    const/4 v5, 0x1

    if-eq v3, v5, :cond_c

    const/4 v5, 0x2

    if-ne v3, v5, :cond_b

    iget v3, v0, Lico;->q:I

    iget v4, v0, Lico;->p:I

    iget-object v5, v0, Lico;->o:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lico;->n:Ljava/util/Iterator;

    iget-object v8, v0, Lico;->m:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lico;->l:Ljava/lang/String;

    iget-object v10, v0, Lico;->k:Liv30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v11, v3

    move-object v3, v5

    move v5, v4

    move-object v4, v8

    move-object/from16 v8, p1

    goto/16 :goto_b

    :cond_b
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_c
    iget v3, v0, Lico;->r:I

    iget v4, v0, Lico;->q:I

    iget v5, v0, Lico;->p:I

    iget-object v8, v0, Lico;->o:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lico;->n:Ljava/util/Iterator;

    iget-object v10, v0, Lico;->m:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lico;->l:Ljava/lang/String;

    iget-object v12, v0, Lico;->k:Liv30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v13, v3

    move v3, v4

    move v4, v5

    move-object v5, v9

    move-object v9, v12

    move-object/from16 v12, p1

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_e
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v9}, Liv30;->K()Lk0m;

    move-result-object v12

    iput-object v9, v0, Lico;->k:Liv30;

    iput-object v8, v0, Lico;->l:Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, Lico;->m:Ljava/util/Collection;

    iput-object v3, v0, Lico;->n:Ljava/util/Iterator;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lico;->o:Ljava/util/List;

    iput v5, v0, Lico;->p:I

    iput v10, v0, Lico;->q:I

    const/4 v13, 0x0

    iput v13, v0, Lico;->r:I

    const/4 v13, 0x1

    iput v13, v0, Lico;->s:I

    invoke-virtual {v12, v8, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_f

    goto/16 :goto_a

    :cond_f
    move v13, v5

    move-object v5, v3

    move v3, v10

    move-object v10, v4

    move v4, v13

    move-object v13, v11

    move-object v11, v8

    move-object v8, v13

    const/4 v13, 0x0

    :goto_9
    check-cast v12, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v12}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object v12

    new-instance v14, Lpf20;

    const-string v15, "track_mview"

    invoke-direct {v14, v15}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v15, Lr16;

    move-object/from16 p1, v8

    sget-object v8, Lhbz;->a:Lhbz;

    invoke-direct {v15, v8}, Lr16;-><init>(Lhbz;)V

    sget-object v8, Lg840;->g:Lg840;

    iget-object v8, v8, Lg840;->a:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    move-object/from16 v16, v10

    const-string v10, "track_type"

    invoke-virtual {v15, v10, v8}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v8, "track_for_kids"

    const/4 v10, 0x0

    invoke-virtual {v15, v8, v10}, Lr16;->d(Ljava/lang/String;Z)V

    new-instance v8, Lr16;

    sget-object v10, Lhbz;->b:Lhbz;

    invoke-direct {v8, v10}, Lr16;-><init>(Lhbz;)V

    const/4 v10, 0x1

    invoke-virtual {v8, v7, v10}, Lr16;->d(Ljava/lang/String;Z)V

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v8, v6, v10}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v15, v8}, Lr16;->a(Lr16;)V

    invoke-static {v14, v15}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v14}, Lpf20;->b()Lfvy;

    move-result-object v8

    iput-object v9, v0, Lico;->k:Liv30;

    iput-object v11, v0, Lico;->l:Ljava/lang/String;

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lico;->m:Ljava/util/Collection;

    iput-object v5, v0, Lico;->n:Ljava/util/Iterator;

    const/4 v10, 0x0

    iput-object v10, v0, Lico;->o:Ljava/util/List;

    iput v4, v0, Lico;->p:I

    iput v3, v0, Lico;->q:I

    iput v13, v0, Lico;->r:I

    const/4 v10, 0x2

    iput v10, v0, Lico;->s:I

    invoke-virtual {v12, v8, v0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_10

    :goto_a
    move-object v4, v2

    goto/16 :goto_f

    :cond_10
    move-object v10, v9

    move-object v9, v11

    move v11, v3

    move-object v3, v5

    move v5, v4

    move-object/from16 v4, v16

    :goto_b
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v4}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    goto/16 :goto_8

    :cond_11
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp740;

    iget-object v5, v5, Lp740;->a:Lv57;

    iget-object v6, v5, Lv57;->a:Ljava/lang/String;

    iget-object v5, v5, Lv57;->F:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    new-instance v0, Lrpj;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Lrpj;-><init>(I)V

    new-instance v3, Lx8d;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v0}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp740;

    iget-object v3, v2, Lp740;->i:Ljava/lang/String;

    sget-object v4, Lar9;->a:Lni30;

    invoke-virtual {v4, v3}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    :goto_e
    new-instance v3, Lt9o;

    invoke-static {v2}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object v2

    invoke-direct {v3, v2}, Lt9o;-><init>(Lru/yandex/music/data/audio/Track;)V

    new-instance v2, Lgco;

    invoke-direct {v2, v5, v3}, Lgco;-><init>(Ljava/lang/Long;Lv9o;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    move-object v4, v1

    :goto_f
    return-object v4

    :pswitch_1
    move-object/from16 v17, v3

    move v1, v5

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lico;->s:I

    if-eqz v4, :cond_18

    const/4 v5, 0x3

    and-int/lit16 v5, v5, 0x10ec

    neg-int v5, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_17

    const/4 v5, 0x2

    if-ne v4, v5, :cond_16

    iget v4, v0, Lico;->q:I

    iget v5, v0, Lico;->p:I

    iget-object v8, v0, Lico;->o:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lico;->n:Ljava/util/Iterator;

    iget-object v9, v0, Lico;->m:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lico;->l:Ljava/lang/String;

    iget-object v11, v0, Lico;->k:Liv30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v18, v1

    move v13, v5

    move-object v5, v9

    move-object v9, v11

    move-object/from16 v1, p1

    move v11, v4

    move-object v4, v8

    move-object v8, v10

    const/4 v10, 0x2

    goto/16 :goto_13

    :cond_16
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_17
    iget v13, v0, Lico;->r:I

    iget v4, v0, Lico;->q:I

    iget v5, v0, Lico;->p:I

    iget-object v8, v0, Lico;->o:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lico;->n:Ljava/util/Iterator;

    iget-object v10, v0, Lico;->m:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lico;->l:Ljava/lang/String;

    iget-object v12, v0, Lico;->k:Liv30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v13

    const/4 v14, 0x0

    move-object v13, v12

    move-object/from16 v12, p1

    goto :goto_11

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v4, Lv6e;->a:Lv6e;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_19
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v9}, Liv30;->K()Lk0m;

    move-result-object v12

    iput-object v9, v0, Lico;->k:Liv30;

    iput-object v8, v0, Lico;->l:Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lico;->m:Ljava/util/Collection;

    iput-object v4, v0, Lico;->n:Ljava/util/Iterator;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lico;->o:Ljava/util/List;

    iput v13, v0, Lico;->p:I

    iput v10, v0, Lico;->q:I

    const/4 v14, 0x0

    iput v14, v0, Lico;->r:I

    const/4 v15, 0x1

    iput v15, v0, Lico;->s:I

    invoke-virtual {v12, v8, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1a

    goto/16 :goto_12

    :cond_1a
    move-object v15, v9

    move-object v9, v4

    move v4, v10

    move-object v10, v5

    move v5, v13

    move-object v13, v15

    move-object v15, v11

    move-object v11, v8

    move-object v8, v15

    move v15, v14

    :goto_11
    check-cast v12, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v12}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lh50;

    move-result-object v12

    new-instance v14, Lpf20;

    move-object/from16 p1, v8

    move-object/from16 v8, v17

    invoke-direct {v14, v8}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v8, Lr16;

    move-object/from16 v16, v10

    sget-object v10, Lhbz;->a:Lhbz;

    invoke-direct {v8, v10}, Lr16;-><init>(Lhbz;)V

    new-instance v10, Lr16;

    move/from16 v18, v1

    sget-object v1, Lhbz;->b:Lhbz;

    invoke-direct {v10, v1}, Lr16;-><init>(Lhbz;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v7, v1}, Lr16;->d(Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v10, v6, v1}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v8, v10}, Lr16;->a(Lr16;)V

    sget-object v1, Lj50;->e:Lj50;

    iget-object v1, v1, Lj50;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v8, v2, v1}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v14, v8}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v14}, Lpf20;->b()Lfvy;

    move-result-object v1

    iput-object v13, v0, Lico;->k:Liv30;

    iput-object v11, v0, Lico;->l:Ljava/lang/String;

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lico;->m:Ljava/util/Collection;

    iput-object v9, v0, Lico;->n:Ljava/util/Iterator;

    const/4 v10, 0x0

    iput-object v10, v0, Lico;->o:Ljava/util/List;

    iput v5, v0, Lico;->p:I

    iput v4, v0, Lico;->q:I

    iput v15, v0, Lico;->r:I

    const/4 v10, 0x2

    iput v10, v0, Lico;->s:I

    invoke-virtual {v12, v1, v0}, Lh50;->b(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    :goto_12
    move-object v4, v3

    goto/16 :goto_17

    :cond_1b
    move-object v8, v11

    move v11, v4

    move-object v4, v9

    move-object v9, v13

    move v13, v5

    move-object/from16 v5, v16

    :goto_13
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v10, v11

    move/from16 v1, v18

    goto/16 :goto_10

    :cond_1c
    move/from16 v18, v1

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le50;

    iget-object v4, v4, Le50;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    new-instance v0, Lrpj;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lrpj;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move/from16 v1, v18

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50;

    iget-object v3, v2, Le50;->c:Ljava/lang/String;

    sget-object v4, Lar9;->a:Lni30;

    invoke-virtual {v4, v3}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_16

    :cond_1f
    const/4 v5, 0x0

    :goto_16
    new-instance v3, Ls9o;

    invoke-static {v2}, Ld50;->a(Le50;)Lru/yandex/music/data/audio/Album;

    move-result-object v2

    const/4 v10, 0x0

    invoke-direct {v3, v2, v10}, Ls9o;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    new-instance v2, Lgco;

    invoke-direct {v2, v5, v3}, Lgco;-><init>(Ljava/lang/Long;Lv9o;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    move-object v4, v1

    :goto_17
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
