.class public final Lzx6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/io/Serializable;

.field public s:Ljava/io/Serializable;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lw940;Lsm8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzx6;->j:I

    iput-object p2, p0, Lzx6;->p:Ljava/lang/Object;

    iput-object p3, p0, Lzx6;->q:Ljava/lang/Object;

    const/16 p2, 0x7609

    mul-int/lit8 p2, p2, 0x5c

    shl-int/lit8 p2, p2, 0x5a

    const p2, 0x5cd5968

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)V
    .locals 1

    const v0, 0x1faed4c8

    or-int/lit8 v0, v0, 0x63

    ushr-int/lit8 v0, v0, 0x39

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lzx6;->j:I

    iput-object p5, p0, Lzx6;->s:Ljava/io/Serializable;

    iput-object p4, p0, Lzx6;->t:Ljava/lang/Object;

    iput-object p2, p0, Lzx6;->u:Ljava/lang/Object;

    iput-object p1, p0, Lzx6;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lzx6;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    new-instance v0, Lzx6;

    iget-object v1, p0, Lzx6;->p:Ljava/lang/Object;

    check-cast v1, Lw940;

    iget-object p0, p0, Lzx6;->q:Ljava/lang/Object;

    check-cast p0, Lsm8;

    invoke-direct {v0, p2, v1, p0}, Lzx6;-><init>(Lkotlin/coroutines/Continuation;Lw940;Lsm8;)V

    iput-object p1, v0, Lzx6;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v2, Lzx6;

    iget-object v0, p0, Lzx6;->s:Ljava/io/Serializable;

    move-object v7, v0

    check-cast v7, [Lqzf;

    iget-object v0, p0, Lzx6;->t:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lzx6;->u:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lohg;

    iget-object p0, p0, Lzx6;->v:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ltzf;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lzx6;-><init>(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)V

    iput-object p1, v2, Lzx6;->l:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzx6;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzx6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzx6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzx6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzx6;

    const/16 p1, 0x3c49

    rsub-int/lit8 p1, p1, 0x48

    const/16 p1, 0x2d65

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lzx6;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzx6;->l:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v0, Lzx6;->k:I

    if-eqz v8, :cond_3

    if-eq v8, v2, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1
    iget v1, v0, Lzx6;->n:I

    iget v8, v0, Lzx6;->m:I

    iget-object v9, v0, Lzx6;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lzx6;->s:Ljava/io/Serializable;

    check-cast v10, Lln2;

    iget-object v11, v0, Lzx6;->r:Ljava/io/Serializable;

    check-cast v11, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v13, v8

    move v8, v1

    move v1, v13

    move/from16 v17, v2

    move/from16 v16, v4

    move-object v13, v10

    move-object v14, v11

    goto/16 :goto_a

    :cond_2
    iget v1, v0, Lzx6;->o:I

    iget v8, v0, Lzx6;->n:I

    iget v9, v0, Lzx6;->m:I

    iget-object v10, v0, Lzx6;->v:Ljava/lang/Object;

    check-cast v10, Lo540;

    iget-object v11, v0, Lzx6;->u:Ljava/lang/Object;

    check-cast v11, Lru/yandex/music/data/audio/Track;

    iget-object v12, v0, Lzx6;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lzx6;->s:Ljava/io/Serializable;

    check-cast v13, Lln2;

    iget-object v14, v0, Lzx6;->r:Ljava/io/Serializable;

    check-cast v14, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, v2

    move/from16 v16, v4

    move v2, v1

    move v1, v8

    move v8, v9

    move-object v9, v12

    :goto_0
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lqwr;

    goto :goto_1

    :cond_4
    move-object v8, v6

    :goto_1
    instance-of v9, v8, Ll940;

    if-eqz v9, :cond_5

    check-cast v8, Ll940;

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    if-eqz v8, :cond_6

    iget-boolean v8, v8, Ll940;->h:Z

    if-ne v8, v2, :cond_6

    sget-object v8, Lln2;->e:Lln2;

    goto :goto_3

    :cond_6
    sget-object v8, Lln2;->c:Lln2;

    :goto_3
    const-string v9, "TrackPreFetchControl"

    if-eqz v1, :cond_7

    iget-object v10, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto :goto_4

    :cond_7
    move-object v10, v6

    :goto_4
    const-string v11, "init() - going to prefetch "

    invoke-static {v11, v10, v3, v9, v6}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_10

    iget-object v9, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_10

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v14, v1

    move v1, v4

    move-object v13, v8

    move v8, v1

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lru/yandex/music/data/audio/Track;

    new-instance v10, Lo540;

    iget-object v12, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v10, v12}, Lo540;-><init>(Ljava/lang/String;)V

    iget-object v12, v0, Lzx6;->p:Ljava/lang/Object;

    check-cast v12, Lw940;

    iget-object v12, v12, Lw940;->e:Lj96;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ls8d;->a:Llp10;

    iget-object v12, v0, Lzx6;->p:Ljava/lang/Object;

    check-cast v12, Lw940;

    iget-object v15, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v15, Lqwr;

    iput-object v6, v0, Lzx6;->l:Ljava/lang/Object;

    iput-object v14, v0, Lzx6;->r:Ljava/io/Serializable;

    iput-object v13, v0, Lzx6;->s:Ljava/io/Serializable;

    iput-object v9, v0, Lzx6;->t:Ljava/lang/Object;

    iput-object v11, v0, Lzx6;->u:Ljava/lang/Object;

    iput-object v10, v0, Lzx6;->v:Ljava/lang/Object;

    iput v1, v0, Lzx6;->m:I

    iput v8, v0, Lzx6;->n:I

    iput v4, v0, Lzx6;->o:I

    iput v2, v0, Lzx6;->k:I

    iget-object v12, v12, Lw940;->a:Lc9s;

    move/from16 v16, v4

    iget-object v4, v12, Lc9s;->d:Llp10;

    iget-object v12, v12, Lc9s;->e:Llp10;

    move/from16 v17, v2

    new-array v2, v5, [Lqzf;

    aput-object v4, v2, v16

    aput-object v12, v2, v17

    invoke-static {v2}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v2

    new-instance v4, Lpr0;

    invoke-direct {v4, v2, v3}, Lpr0;-><init>(Lap5;I)V

    new-instance v2, Lyk20;

    const/4 v12, 0x4

    invoke-direct {v2, v15, v6, v12}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v2, v0}, Lx57;->P(Lqzf;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne v2, v4, :cond_8

    goto :goto_6

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v2, v7, :cond_9

    goto/16 :goto_e

    :cond_9
    move v2, v8

    move v8, v1

    move v1, v2

    move/from16 v2, v16

    goto/16 :goto_0

    :goto_7
    iget-object v4, v0, Lzx6;->p:Ljava/lang/Object;

    check-cast v4, Lw940;

    iget-object v10, v4, Lw940;->f:Lwj4;

    iget-object v11, v0, Lzx6;->q:Ljava/lang/Object;

    check-cast v11, Lsm8;

    new-instance v18, Lig20;

    const/16 v24, 0x0

    const/16 v25, 0x2

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v25}, Lig20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v12, v18

    move-object/from16 v4, v20

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    iput-object v6, v0, Lzx6;->l:Ljava/lang/Object;

    iput-object v14, v0, Lzx6;->r:Ljava/io/Serializable;

    iput-object v13, v0, Lzx6;->s:Ljava/io/Serializable;

    iput-object v9, v0, Lzx6;->t:Ljava/lang/Object;

    iput-object v6, v0, Lzx6;->u:Ljava/lang/Object;

    iput-object v6, v0, Lzx6;->v:Ljava/lang/Object;

    iput v8, v0, Lzx6;->m:I

    iput v1, v0, Lzx6;->n:I

    iput v2, v0, Lzx6;->o:I

    iput v5, v0, Lzx6;->k:I

    monitor-enter v10

    :try_start_0
    iget-object v2, v10, Lwj4;->c:Ljava/lang/Object;

    check-cast v2, Lwk10;

    if-eqz v2, :cond_a

    iget-object v2, v10, Lwj4;->b:Ljava/lang/Object;

    check-cast v2, Lo540;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_a
    :goto_8
    iget-object v2, v10, Lwj4;->c:Ljava/lang/Object;

    check-cast v2, Lwk10;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v6}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v4, v10, Lwj4;->b:Ljava/lang/Object;

    new-instance v2, Luy00;

    const/16 v4, 0x1b

    invoke-direct {v2, v10, v12, v6, v4}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v6, v6, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v10, Lwj4;->c:Ljava/lang/Object;

    :cond_c
    iget-object v2, v10, Lwj4;->c:Ljava/lang/Object;

    check-cast v2, Lwk10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-virtual {v2, v0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne v2, v4, :cond_d

    goto :goto_9

    :cond_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v2, v7, :cond_e

    goto :goto_e

    :cond_e
    move/from16 v26, v8

    move v8, v1

    move/from16 v1, v26

    :goto_a
    move/from16 v4, v16

    move/from16 v2, v17

    goto/16 :goto_5

    :goto_b
    monitor-exit v10

    throw v0

    :cond_f
    move v4, v1

    goto :goto_c

    :cond_10
    move/from16 v16, v4

    move/from16 v4, v16

    :goto_c
    iget-object v1, v0, Lzx6;->p:Ljava/lang/Object;

    check-cast v1, Lw940;

    iget-object v1, v1, Lw940;->f:Lwj4;

    iput-object v6, v0, Lzx6;->l:Ljava/lang/Object;

    iput-object v6, v0, Lzx6;->r:Ljava/io/Serializable;

    iput-object v6, v0, Lzx6;->s:Ljava/io/Serializable;

    iput-object v6, v0, Lzx6;->t:Ljava/lang/Object;

    iput-object v6, v0, Lzx6;->u:Ljava/lang/Object;

    iput-object v6, v0, Lzx6;->v:Ljava/lang/Object;

    iput v4, v0, Lzx6;->m:I

    iput v3, v0, Lzx6;->k:I

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lwj4;->c:Ljava/lang/Object;

    check-cast v2, Lwk10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v2, :cond_12

    invoke-static {v2, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_11

    goto :goto_d

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v0, v7, :cond_13

    :goto_e
    move-object v6, v7

    goto :goto_10

    :cond_13
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_0
    move/from16 v17, v2

    move/from16 v16, v4

    iget-object v1, v0, Lzx6;->v:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v0, Lzx6;->u:Ljava/lang/Object;

    check-cast v2, Lohg;

    sget-object v4, Liv80;->q:Lf6a;

    iget-object v7, v0, Lzx6;->l:Ljava/lang/Object;

    check-cast v7, Lrv8;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v0, Lzx6;->o:I

    if-eqz v9, :cond_18

    move/from16 v10, v17

    if-eq v9, v10, :cond_17

    if-eq v9, v5, :cond_15

    if-ne v9, v3, :cond_14

    iget v7, v0, Lzx6;->n:I

    iget v9, v0, Lzx6;->m:I

    iget v10, v0, Lzx6;->k:I

    iget-object v11, v0, Lzx6;->r:Ljava/io/Serializable;

    check-cast v11, [B

    iget-object v12, v0, Lzx6;->q:Ljava/lang/Object;

    check-cast v12, Lto5;

    iget-object v13, v0, Lzx6;->p:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v12

    move v12, v7

    move-object v7, v11

    move-object v11, v13

    move-object v13, v14

    move v14, v10

    move v10, v9

    move v9, v14

    move v14, v3

    move/from16 v15, v16

    goto/16 :goto_1a

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_15
    iget v7, v0, Lzx6;->n:I

    iget v9, v0, Lzx6;->m:I

    iget v10, v0, Lzx6;->k:I

    iget-object v11, v0, Lzx6;->r:Ljava/io/Serializable;

    check-cast v11, [B

    iget-object v12, v0, Lzx6;->q:Ljava/lang/Object;

    check-cast v12, Lto5;

    iget-object v13, v0, Lzx6;->p:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v12

    move v12, v7

    move-object v7, v11

    move-object v11, v13

    move-object/from16 v13, v26

    :cond_16
    move/from16 v26, v10

    move v10, v9

    move/from16 v9, v26

    goto/16 :goto_16

    :cond_17
    iget v7, v0, Lzx6;->n:I

    iget v9, v0, Lzx6;->m:I

    iget v10, v0, Lzx6;->k:I

    iget-object v11, v0, Lzx6;->r:Ljava/io/Serializable;

    check-cast v11, [B

    iget-object v12, v0, Lzx6;->q:Ljava/lang/Object;

    check-cast v12, Lto5;

    iget-object v13, v0, Lzx6;->p:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lsp5;

    iget-object v14, v14, Lsp5;->a:Ljava/lang/Object;

    move-object v15, v12

    move v12, v7

    move-object v7, v11

    move-object v11, v13

    move-object v13, v15

    move-object v15, v14

    const/4 v14, 0x1

    goto :goto_13

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v0, Lzx6;->s:Ljava/io/Serializable;

    check-cast v9, [Lqzf;

    array-length v9, v9

    if-nez v9, :cond_19

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_19

    :cond_19
    new-array v10, v9, [Ljava/lang/Object;

    move/from16 v11, v16

    invoke-static {v11, v9, v4, v10}, Lpj1;->m(IILjava/lang/Object;[Ljava/lang/Object;)V

    const/4 v11, 0x6

    invoke-static {v9, v11, v6}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v22

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v9, :cond_1a

    new-instance v18, Lyx6;

    iget-object v13, v0, Lzx6;->s:Ljava/io/Serializable;

    move-object/from16 v19, v13

    check-cast v19, [Lqzf;

    const/16 v23, 0x0

    move-object/from16 v21, v11

    move/from16 v20, v12

    invoke-direct/range {v18 .. v23}, Lyx6;-><init>([Lqzf;ILjava/util/concurrent/atomic/AtomicInteger;Ltq4;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v11, v18

    invoke-static {v7, v6, v6, v11, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    add-int/lit8 v12, v20, 0x1

    move-object/from16 v11, v21

    goto :goto_11

    :cond_1a
    new-array v7, v9, [B

    move-object v11, v10

    move-object/from16 v13, v22

    const/4 v12, 0x0

    const/4 v14, 0x1

    move v10, v9

    :goto_12
    add-int/2addr v12, v14

    int-to-byte v12, v12

    iput-object v6, v0, Lzx6;->l:Ljava/lang/Object;

    iput-object v11, v0, Lzx6;->p:Ljava/lang/Object;

    iput-object v13, v0, Lzx6;->q:Ljava/lang/Object;

    iput-object v7, v0, Lzx6;->r:Ljava/io/Serializable;

    iput v9, v0, Lzx6;->k:I

    iput v10, v0, Lzx6;->m:I

    iput v12, v0, Lzx6;->n:I

    iput v14, v0, Lzx6;->o:I

    invoke-interface {v13, v0}, Li8x;->g(Lzx6;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_1b

    goto/16 :goto_18

    :cond_1b
    move/from16 v26, v10

    move v10, v9

    move/from16 v9, v26

    :goto_13
    invoke-static {v15}, Lsp5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/collections/IndexedValue;

    if-nez v15, :cond_1c

    const/4 v6, 0x3

    xor-int/lit8 v6, v6, 0x3d

    not-int v6, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_1c
    :goto_14
    iget v14, v15, Lkotlin/collections/IndexedValue;->a:I

    aget-object v3, v11, v14

    iget-object v15, v15, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    aput-object v15, v11, v14

    if-ne v3, v4, :cond_1d

    add-int/lit8 v9, v9, -0x1

    :cond_1d
    aget-byte v3, v7, v14

    if-eq v3, v12, :cond_1f

    int-to-byte v3, v12

    aput-byte v3, v7, v14

    invoke-interface {v13}, Li8x;->l()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lsp5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lkotlin/collections/IndexedValue;

    if-nez v15, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v3, 0x3

    goto :goto_14

    :cond_1f
    :goto_15
    if-nez v9, :cond_22

    iget-object v3, v0, Lzx6;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    if-nez v3, :cond_20

    iput-object v6, v0, Lzx6;->l:Ljava/lang/Object;

    iput-object v11, v0, Lzx6;->p:Ljava/lang/Object;

    iput-object v13, v0, Lzx6;->q:Ljava/lang/Object;

    iput-object v7, v0, Lzx6;->r:Ljava/io/Serializable;

    iput v10, v0, Lzx6;->k:I

    iput v9, v0, Lzx6;->m:I

    iput v12, v0, Lzx6;->n:I

    iput v5, v0, Lzx6;->o:I

    invoke-interface {v2, v1, v11, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_16

    goto :goto_18

    :goto_16
    const/4 v3, 0x3

    :goto_17
    const/4 v14, 0x1

    goto :goto_12

    :cond_20
    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-static {v15, v15, v14, v11, v3}, Lpj1;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v6, v0, Lzx6;->l:Ljava/lang/Object;

    iput-object v11, v0, Lzx6;->p:Ljava/lang/Object;

    iput-object v13, v0, Lzx6;->q:Ljava/lang/Object;

    iput-object v7, v0, Lzx6;->r:Ljava/io/Serializable;

    iput v10, v0, Lzx6;->k:I

    iput v9, v0, Lzx6;->m:I

    iput v12, v0, Lzx6;->n:I

    const/4 v14, 0x3

    iput v14, v0, Lzx6;->o:I

    invoke-interface {v2, v1, v3, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_21

    :goto_18
    move-object v6, v8

    :goto_19
    return-object v6

    :cond_21
    move/from16 v26, v10

    move v10, v9

    move/from16 v9, v26

    :goto_1a
    move v3, v14

    goto :goto_17

    :cond_22
    move v3, v10

    move v10, v9

    move v9, v3

    goto :goto_16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
