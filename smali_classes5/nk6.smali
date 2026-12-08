.class public final Lnk6;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lzs2;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lzs2;I)V
    .locals 0

    iput p3, p0, Lnk6;->a:I

    iput-object p1, p0, Lnk6;->b:Ltzf;

    iput-object p2, p0, Lnk6;->c:Lzs2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lnk6;->a:I

    const/16 v3, 0x19

    const/16 v4, 0xa

    const/4 v5, 0x3

    iget-object v6, v0, Lnk6;->c:Lzs2;

    iget-object v7, v0, Lnk6;->b:Ltzf;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lrk6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrk6;

    iget v3, v2, Lrk6;->k:I

    and-int v4, v3, v9

    if-eqz v4, :cond_0

    sub-int/2addr v3, v9

    iput v3, v2, Lrk6;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrk6;

    invoke-direct {v2, v0, v1}, Lrk6;-><init>(Lnk6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lrk6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lrk6;->k:I

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v11, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v12, v2, Lrk6;->m:I

    iget-object v7, v2, Lrk6;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lzs2;->d()Lgj6;

    move-result-object v0

    iput-object v7, v2, Lrk6;->l:Ltzf;

    iput v12, v2, Lrk6;->m:I

    iput v10, v2, Lrk6;->k:I

    move-object v14, v0

    check-cast v14, Llk6;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3acf8584

    xor-int/lit8 v0, v0, 0x40

    sget-object v0, Lg840;->i:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x28

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, Llk6;->j(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v13, v2, Lrk6;->l:Ltzf;

    iput v12, v2, Lrk6;->m:I

    iput v11, v2, Lrk6;->k:I

    invoke-interface {v7, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    move-object v13, v1

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v13

    :pswitch_0
    instance-of v2, v1, Lqk6;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lqk6;

    iget v14, v2, Lqk6;->k:I

    and-int v15, v14, v9

    if-eqz v15, :cond_6

    sub-int/2addr v14, v9

    iput v14, v2, Lqk6;->k:I

    goto :goto_5

    :cond_6
    new-instance v2, Lqk6;

    invoke-direct {v2, v0, v1}, Lqk6;-><init>(Lnk6;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object v0, v2, Lqk6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v9, v2, Lqk6;->k:I

    if-eqz v9, :cond_a

    if-eq v9, v10, :cond_9

    if-eq v9, v11, :cond_8

    if-ne v9, v5, :cond_7

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_7
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    iget v4, v2, Lqk6;->t:I

    iget v7, v2, Lqk6;->s:I

    iget v8, v2, Lqk6;->r:I

    iget v9, v2, Lqk6;->m:I

    iget-object v10, v2, Lqk6;->q:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v12, v2, Lqk6;->p:Ljava/util/Iterator;

    iget-object v14, v2, Lqk6;->o:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lqk6;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    iget v7, v2, Lqk6;->r:I

    iget v8, v2, Lqk6;->m:I

    iget-object v9, v2, Lqk6;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move v2, v7

    move-object v7, v9

    goto :goto_6

    :cond_a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lzs2;->d()Lgj6;

    move-result-object v0

    iput-object v7, v2, Lqk6;->l:Ltzf;

    iput v12, v2, Lqk6;->m:I

    iput v12, v2, Lqk6;->r:I

    iput v10, v2, Lqk6;->k:I

    move-object v14, v0

    check-cast v14, Llk6;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj50;->c:Lj50;

    iget-object v0, v0, Lj50;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x10

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, Llk6;->i(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto/16 :goto_9

    :cond_b
    move v2, v12

    move v8, v2

    :goto_6
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v7

    move-object v10, v9

    move v4, v12

    move-object v12, v0

    move v9, v8

    move v0, v4

    move v8, v2

    move-object/from16 v2, v18

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/Album;

    iput-object v15, v2, Lqk6;->l:Ltzf;

    move-object v14, v10

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v2, Lqk6;->o:Ljava/util/Collection;

    iput-object v12, v2, Lqk6;->p:Ljava/util/Iterator;

    iput-object v14, v2, Lqk6;->q:Ljava/util/Collection;

    iput v9, v2, Lqk6;->m:I

    iput v8, v2, Lqk6;->r:I

    iput v0, v2, Lqk6;->s:I

    iput v4, v2, Lqk6;->t:I

    iput v11, v2, Lqk6;->k:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lhv8;->a:Lq6a;

    new-instance v11, Loq;

    invoke-direct {v11, v13, v7, v6, v3}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v11, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    goto :goto_9

    :cond_c
    move-object v14, v7

    move v7, v0

    move-object v0, v14

    move-object v14, v10

    :goto_8
    check-cast v0, Lru/yandex/music/data/audio/Album;

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v7

    move-object v10, v14

    const/4 v11, 0x2

    goto :goto_7

    :cond_d
    check-cast v10, Ljava/util/List;

    iput-object v13, v2, Lqk6;->l:Ltzf;

    iput-object v13, v2, Lqk6;->o:Ljava/util/Collection;

    iput-object v13, v2, Lqk6;->p:Ljava/util/Iterator;

    iput-object v13, v2, Lqk6;->q:Ljava/util/Collection;

    iput v9, v2, Lqk6;->m:I

    iput v5, v2, Lqk6;->k:I

    invoke-interface {v15, v10, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :goto_9
    move-object v13, v1

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v13

    :pswitch_1
    instance-of v2, v1, Lpk6;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lpk6;

    iget v11, v2, Lpk6;->k:I

    and-int v14, v11, v9

    if-eqz v14, :cond_f

    sub-int/2addr v11, v9

    iput v11, v2, Lpk6;->k:I

    goto :goto_c

    :cond_f
    new-instance v2, Lpk6;

    invoke-direct {v2, v0, v1}, Lpk6;-><init>(Lnk6;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object v0, v2, Lpk6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v9, v2, Lpk6;->k:I

    if-eqz v9, :cond_13

    if-eq v9, v10, :cond_12

    const/4 v7, 0x2

    if-eq v9, v7, :cond_11

    if-ne v9, v5, :cond_10

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_10
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_11
    iget v4, v2, Lpk6;->t:I

    iget v7, v2, Lpk6;->s:I

    iget v8, v2, Lpk6;->r:I

    iget v9, v2, Lpk6;->m:I

    iget-object v10, v2, Lpk6;->q:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lpk6;->p:Ljava/util/Iterator;

    iget-object v12, v2, Lpk6;->o:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v14, v2, Lpk6;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    iget v7, v2, Lpk6;->r:I

    iget v8, v2, Lpk6;->m:I

    iget-object v9, v2, Lpk6;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move v2, v7

    move-object v7, v9

    goto :goto_d

    :cond_13
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lzs2;->d()Lgj6;

    move-result-object v0

    iput-object v7, v2, Lpk6;->l:Ltzf;

    iput v12, v2, Lpk6;->m:I

    iput v12, v2, Lpk6;->r:I

    iput v10, v2, Lpk6;->k:I

    move-object v14, v0

    check-cast v14, Llk6;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj50;->e:Lj50;

    iget-object v0, v0, Lj50;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x10

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, Llk6;->i(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    goto/16 :goto_10

    :cond_14
    move v2, v12

    move v8, v2

    :goto_d
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v14, v7

    move-object v10, v9

    move v0, v12

    move v9, v8

    move v8, v2

    move-object/from16 v2, v18

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/Album;

    iput-object v14, v2, Lpk6;->l:Ltzf;

    move-object v7, v10

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v2, Lpk6;->o:Ljava/util/Collection;

    iput-object v11, v2, Lpk6;->p:Ljava/util/Iterator;

    iput-object v7, v2, Lpk6;->q:Ljava/util/Collection;

    iput v9, v2, Lpk6;->m:I

    iput v8, v2, Lpk6;->r:I

    iput v12, v2, Lpk6;->s:I

    iput v0, v2, Lpk6;->t:I

    const/4 v7, 0x2

    iput v7, v2, Lpk6;->k:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lhv8;->a:Lq6a;

    new-instance v15, Loq;

    invoke-direct {v15, v13, v4, v6, v3}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v15, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_15

    goto :goto_10

    :cond_15
    move-object v7, v4

    move v4, v0

    move-object v0, v7

    move v7, v12

    move-object v12, v10

    :goto_f
    check-cast v0, Lru/yandex/music/data/audio/Album;

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v4

    move-object v10, v12

    move v12, v7

    goto :goto_e

    :cond_16
    check-cast v10, Ljava/util/List;

    iput-object v13, v2, Lpk6;->l:Ltzf;

    iput-object v13, v2, Lpk6;->o:Ljava/util/Collection;

    iput-object v13, v2, Lpk6;->p:Ljava/util/Iterator;

    iput-object v13, v2, Lpk6;->q:Ljava/util/Collection;

    iput v9, v2, Lpk6;->m:I

    iput v5, v2, Lpk6;->k:I

    invoke-interface {v14, v10, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    :goto_10
    move-object v13, v1

    goto :goto_12

    :cond_17
    :goto_11
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v13

    :pswitch_2
    instance-of v2, v1, Lmk6;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lmk6;

    iget v3, v2, Lmk6;->k:I

    and-int v4, v3, v9

    if-eqz v4, :cond_18

    sub-int/2addr v3, v9

    iput v3, v2, Lmk6;->k:I

    goto :goto_13

    :cond_18
    new-instance v2, Lmk6;

    invoke-direct {v2, v0, v1}, Lmk6;-><init>(Lnk6;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object v0, v2, Lmk6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v2, Lmk6;->k:I

    if-eqz v3, :cond_1b

    if-eq v3, v10, :cond_1a

    const/4 v7, 0x2

    if-ne v3, v7, :cond_19

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_19
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_1a
    iget v12, v2, Lmk6;->m:I

    iget-object v7, v2, Lmk6;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1b
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lzs2;->d()Lgj6;

    move-result-object v0

    iput-object v7, v2, Lmk6;->l:Ltzf;

    iput v12, v2, Lmk6;->m:I

    iput v10, v2, Lmk6;->k:I

    move-object v14, v0

    check-cast v14, Llk6;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj50;->e:Lj50;

    iget-object v0, v0, Lj50;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v19, 0x28

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, Llk6;->j(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_14
    iput-object v13, v2, Lmk6;->l:Ltzf;

    iput v12, v2, Lmk6;->m:I

    const/4 v3, 0x2

    iput v3, v2, Lmk6;->k:I

    invoke-interface {v7, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    :goto_15
    move-object v13, v1

    goto :goto_17

    :cond_1d
    :goto_16
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
