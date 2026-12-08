.class public final Lb5s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Le5s;

.field public j:Lz6o;

.field public k:Lh200;

.field public l:Lp500;

.field public m:Lc5s;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Lwdx;

.field public q:Lh200;

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public final synthetic w:Lc5s;

.field public final synthetic x:Z

.field public final synthetic y:Lh200;

.field public final synthetic z:Lp500;


# direct methods
.method public constructor <init>(Lc5s;ZLh200;Lp500;ZLe5s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb5s;->w:Lc5s;

    iput-boolean p2, p0, Lb5s;->x:Z

    iput-object p3, p0, Lb5s;->y:Lh200;

    iput-object p4, p0, Lb5s;->z:Lp500;

    iput-boolean p5, p0, Lb5s;->A:Z

    iput-object p6, p0, Lb5s;->B:Le5s;

    const/4 p1, 0x0

    xor-int/lit8 p1, p1, 0x28

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/high16 v0, 0x5f2e0000

    not-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Lb5s;

    iget-boolean v5, p0, Lb5s;->A:Z

    iget-object v6, p0, Lb5s;->B:Le5s;

    iget-object v1, p0, Lb5s;->w:Lc5s;

    iget-boolean v2, p0, Lb5s;->x:Z

    iget-object v3, p0, Lb5s;->y:Lh200;

    iget-object v4, p0, Lb5s;->z:Lp500;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lb5s;-><init>(Lc5s;ZLh200;Lp500;ZLe5s;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb5s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb5s;

    const/16 p1, 0x6b13

    or-int/lit8 p1, p1, 0x6

    rsub-int/lit8 p1, p1, 0x9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb5s;->v:I

    sget-object v3, Lqvw;->a:Lqvw;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/high16 v8, 0x5d130000

    shl-int/lit8 v8, v8, 0x49

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lb5s;->q:Lh200;

    iget-object v2, v0, Lb5s;->p:Lwdx;

    check-cast v2, Lq500;

    iget-object v2, v0, Lb5s;->o:Ljava/lang/Object;

    check-cast v2, Lwdx;

    iget-object v4, v0, Lb5s;->n:Ljava/lang/Object;

    check-cast v4, Lb600;

    iget-object v5, v0, Lb5s;->m:Lc5s;

    iget-object v7, v0, Lb5s;->l:Lp500;

    iget-object v8, v0, Lb5s;->k:Lh200;

    iget-object v10, v0, Lb5s;->j:Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v3

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto/16 :goto_12

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v2, v0, Lb5s;->u:I

    iget v4, v0, Lb5s;->t:I

    iget-boolean v7, v0, Lb5s;->r:Z

    iget-object v8, v0, Lb5s;->p:Lwdx;

    check-cast v8, Lq500;

    iget-object v8, v0, Lb5s;->o:Ljava/lang/Object;

    check-cast v8, Lwdx;

    iget-object v10, v0, Lb5s;->n:Ljava/lang/Object;

    check-cast v10, Lb600;

    iget-object v11, v0, Lb5s;->m:Lc5s;

    iget-object v12, v0, Lb5s;->l:Lp500;

    iget-object v13, v0, Lb5s;->k:Lh200;

    iget-object v14, v0, Lb5s;->j:Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v3

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v3

    move-object v2, v8

    move-object v4, v10

    move-object v5, v11

    move-object v8, v13

    move-object v10, v14

    goto/16 :goto_12

    :cond_2
    iget v4, v0, Lb5s;->u:I

    iget v2, v0, Lb5s;->t:I

    iget-boolean v7, v0, Lb5s;->r:Z

    iget-object v8, v0, Lb5s;->p:Lwdx;

    iget-object v10, v0, Lb5s;->o:Ljava/lang/Object;

    check-cast v10, Lb600;

    iget-object v11, v0, Lb5s;->n:Ljava/lang/Object;

    check-cast v11, Le5s;

    iget-object v12, v0, Lb5s;->m:Lc5s;

    iget-object v13, v0, Lb5s;->l:Lp500;

    iget-object v14, v0, Lb5s;->k:Lh200;

    iget-object v15, v0, Lb5s;->j:Lz6o;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v5, v2

    move-object/from16 v16, v3

    move v6, v4

    move-object v2, v8

    move-object v4, v10

    move-object v8, v14

    move-object v10, v15

    move-object/from16 v3, p1

    move-object v14, v13

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v1, v3

    move-object v2, v8

    move-object v4, v10

    move-object v5, v12

    move-object v8, v14

    move-object v10, v15

    goto/16 :goto_12

    :cond_3
    iget v2, v0, Lb5s;->t:I

    iget-boolean v10, v0, Lb5s;->s:Z

    iget-boolean v11, v0, Lb5s;->r:Z

    iget-object v12, v0, Lb5s;->n:Ljava/lang/Object;

    check-cast v12, Le5s;

    iget-object v13, v0, Lb5s;->m:Lc5s;

    iget-object v14, v0, Lb5s;->l:Lp500;

    iget-object v15, v0, Lb5s;->k:Lh200;

    iget-object v5, v0, Lb5s;->j:Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v24, v11

    move-object v11, v5

    move-object v5, v13

    move-object v13, v12

    move/from16 v12, v24

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lb5s;->w:Lc5s;

    iget-object v5, v2, Lc5s;->i:Lb7o;

    iput-object v5, v0, Lb5s;->j:Lz6o;

    iget-object v10, v0, Lb5s;->y:Lh200;

    iput-object v10, v0, Lb5s;->k:Lh200;

    iget-object v14, v0, Lb5s;->z:Lp500;

    iput-object v14, v0, Lb5s;->l:Lp500;

    iput-object v2, v0, Lb5s;->m:Lc5s;

    iget-object v11, v0, Lb5s;->B:Le5s;

    iput-object v11, v0, Lb5s;->n:Ljava/lang/Object;

    iget-boolean v12, v0, Lb5s;->x:Z

    iput-boolean v12, v0, Lb5s;->r:Z

    iget-boolean v13, v0, Lb5s;->A:Z

    iput-boolean v13, v0, Lb5s;->s:Z

    iput v4, v0, Lb5s;->t:I

    iput v7, v0, Lb5s;->v:I

    invoke-virtual {v5, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v15, v10

    move v10, v13

    move-object v13, v11

    move-object v11, v5

    move-object v5, v2

    move v2, v4

    :goto_0
    if-eqz v12, :cond_6

    move-object v4, v9

    goto :goto_1

    :cond_6
    :try_start_3
    new-instance v4, Lb600;

    invoke-interface {v15}, Lh200;->getDescriptor()Lo500;

    move-result-object v8

    invoke-direct {v4, v8, v14, v10}, Lb600;-><init>(Lo500;Lp500;Z)V

    :goto_1
    new-instance v8, Lwdx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v8, Lwdx;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    if-eqz v4, :cond_8

    :try_start_4
    iget-object v7, v5, Lc5s;->g:Llp10;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v5, Lc5s;->a:Llp10;

    :goto_2
    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v16, v3

    :try_start_5
    move-object v3, v10

    check-cast v3, Lhuw;

    invoke-static {v3, v9, v9, v4, v6}, Lhuw;->a(Lhuw;Lh200;Lh200;Lc600;I)Lhuw;

    move-result-object v3

    invoke-virtual {v7, v10, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v3, v16

    goto :goto_2

    :catchall_3
    move-exception v0

    :goto_3
    move-object v2, v8

    move-object v10, v11

    move-object v8, v15

    :goto_4
    move-object/from16 v1, v16

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_3

    :cond_8
    move-object/from16 v16, v3

    :goto_5
    :try_start_6
    invoke-interface {v15}, Lh200;->start()V

    invoke-interface {v15}, Lh200;->getState()Ljp10;

    move-result-object v3

    new-instance v7, Log1;

    const/16 v10, 0x1a

    const/4 v6, 0x2

    invoke-direct {v7, v6, v10, v9}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lb5s;->j:Lz6o;

    iput-object v15, v0, Lb5s;->k:Lh200;

    iput-object v14, v0, Lb5s;->l:Lp500;

    iput-object v5, v0, Lb5s;->m:Lc5s;

    iput-object v13, v0, Lb5s;->n:Ljava/lang/Object;

    iput-object v4, v0, Lb5s;->o:Ljava/lang/Object;

    iput-object v8, v0, Lb5s;->p:Lwdx;

    iput-boolean v12, v0, Lb5s;->r:Z

    iput v2, v0, Lb5s;->t:I

    const/4 v6, 0x0

    iput v6, v0, Lb5s;->u:I

    const/4 v10, 0x2

    iput v10, v0, Lb5s;->v:I

    invoke-static {v3, v7, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    if-ne v3, v1, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v10, v11

    move v7, v12

    move-object v11, v13

    move-object v12, v5

    move v5, v2

    move-object v2, v8

    move-object v8, v15

    :goto_6
    :try_start_7
    check-cast v3, Lw500;

    invoke-static {v3}, Lmvs;->r(Lw500;)Lt500;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v3, Lt500;->a:Lq500;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    if-eqz v3, :cond_12

    if-eqz v11, :cond_b

    :try_start_8
    iput-object v10, v0, Lb5s;->j:Lz6o;

    iput-object v8, v0, Lb5s;->k:Lh200;

    iput-object v14, v0, Lb5s;->l:Lp500;

    iput-object v12, v0, Lb5s;->m:Lc5s;

    iput-object v4, v0, Lb5s;->n:Ljava/lang/Object;

    iput-object v2, v0, Lb5s;->o:Ljava/lang/Object;

    iput-object v9, v0, Lb5s;->p:Lwdx;

    iput-boolean v7, v0, Lb5s;->r:Z

    iput v5, v0, Lb5s;->t:I

    iput v6, v0, Lb5s;->u:I

    const/4 v13, 0x3

    iput v13, v0, Lb5s;->v:I

    check-cast v11, Lf5s;

    invoke-virtual {v11, v3}, Lf5s;->a(Lq500;)Lkotlin/Unit;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v3, v1, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v13, v8

    move-object v11, v12

    move-object v12, v14

    move-object v8, v2

    move v2, v6

    move-object v14, v10

    move-object v10, v4

    move v4, v5

    :goto_7
    move v6, v2

    move v5, v4

    move-object/from16 v21, v8

    move-object v4, v10

    move-object/from16 v20, v13

    move-object v10, v14

    move-object v14, v12

    move-object v12, v11

    goto :goto_9

    :goto_8
    move-object v5, v12

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    goto :goto_8

    :cond_b
    move-object/from16 v21, v2

    move-object/from16 v20, v8

    :goto_9
    :try_start_9
    iget-object v2, v12, Lc5s;->a:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhuw;

    invoke-virtual {v2, v7}, Lhuw;->b(Z)Lh200;

    move-result-object v22

    sget-object v2, Lc5p;->c:Lc5p;

    new-instance v17, La5s;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    const/16 v23, 0x0

    move/from16 v19, v7

    move-object/from16 v18, v12

    :try_start_a
    invoke-direct/range {v17 .. v23}, La5s;-><init>(Lc5s;ZLh200;Lwdx;Lh200;Lkotlin/coroutines/Continuation;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 v7, v17

    move-object/from16 v11, v18

    move-object/from16 v13, v20

    move-object/from16 v8, v21

    move-object/from16 v3, v22

    :try_start_b
    iput-object v10, v0, Lb5s;->j:Lz6o;

    iput-object v13, v0, Lb5s;->k:Lh200;

    iput-object v14, v0, Lb5s;->l:Lp500;

    iput-object v11, v0, Lb5s;->m:Lc5s;

    iput-object v4, v0, Lb5s;->n:Ljava/lang/Object;

    iput-object v8, v0, Lb5s;->o:Ljava/lang/Object;

    iput-object v9, v0, Lb5s;->p:Lwdx;

    iput-object v3, v0, Lb5s;->q:Lh200;

    iput v5, v0, Lb5s;->t:I

    iput v6, v0, Lb5s;->u:I

    const/4 v5, 0x4

    iput v5, v0, Lb5s;->v:I

    invoke-static {v2, v7, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-ne v0, v1, :cond_c

    :goto_a
    return-object v1

    :cond_c
    move-object v1, v3

    move-object v2, v8

    move-object v5, v11

    move-object v8, v13

    move-object v7, v14

    :goto_b
    if-eqz v1, :cond_d

    :try_start_c
    new-instance v0, Lpvw;

    invoke-direct {v0, v7}, Lpvw;-><init>(Lp500;)V

    invoke-interface {v1, v0}, Lh200;->a(Lsos;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    goto/16 :goto_4

    :cond_d
    :goto_c
    :try_start_d
    iget-boolean v0, v2, Lwdx;->a:Z

    if-eqz v0, :cond_e

    move-object/from16 v1, v16

    invoke-interface {v8, v1}, Lh200;->a(Lsos;)V

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object v11, v10

    goto/16 :goto_15

    :cond_e
    :goto_d
    iget-object v0, v5, Lc5s;->g:Llp10;

    invoke-virtual {v0, v9}, Llp10;->l(Ljava/lang/Object;)V

    if-eqz v4, :cond_11

    iget-object v0, v5, Lc5s;->a:Llp10;

    :cond_f
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhuw;

    iget-object v3, v2, Lhuw;->c:Lc600;

    if-ne v3, v4, :cond_10

    const/4 v13, 0x3

    invoke-static {v2, v9, v9, v9, v13}, Lhuw;->a(Lhuw;Lh200;Lh200;Lc600;I)Lhuw;

    move-result-object v2

    :cond_10
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-eqz v1, :cond_f

    :cond_11
    invoke-interface {v10, v9}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_8
    move-exception v0

    move-object/from16 v1, v16

    :goto_e
    move-object v2, v8

    move-object v5, v11

    move-object v8, v13

    goto :goto_12

    :catchall_9
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v11, v18

    :goto_f
    move-object/from16 v13, v20

    move-object/from16 v8, v21

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object v11, v12

    move-object/from16 v1, v16

    goto :goto_f

    :cond_12
    move-object/from16 v1, v16

    goto :goto_11

    :catchall_b
    move-exception v0

    move-object/from16 v1, v16

    :goto_10
    move-object v5, v12

    goto :goto_12

    :goto_11
    :try_start_e
    new-instance v0, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    new-instance v3, Ljava/lang/RuntimeException;

    const-string v5, "queue was unable to prepare"

    invoke-direct {v3, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3, v9}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_10

    :catchall_d
    move-exception v0

    move-object/from16 v1, v16

    move-object v2, v8

    move-object v10, v11

    move-object v8, v15

    :goto_12
    :try_start_f
    iget-boolean v2, v2, Lwdx;->a:Z

    if-eqz v2, :cond_13

    invoke-interface {v8, v1}, Lh200;->a(Lsos;)V

    :cond_13
    iget-object v1, v5, Lc5s;->g:Llp10;

    invoke-virtual {v1, v9}, Llp10;->l(Ljava/lang/Object;)V

    if-eqz v4, :cond_15

    iget-object v1, v5, Lc5s;->a:Llp10;

    :goto_13
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhuw;

    iget-object v5, v3, Lhuw;->c:Lc600;

    if-ne v5, v4, :cond_14

    const/4 v13, 0x3

    invoke-static {v3, v9, v9, v9, v13}, Lhuw;->a(Lhuw;Lh200;Lh200;Lc600;I)Lhuw;

    move-result-object v3

    goto :goto_14

    :cond_14
    const/4 v13, 0x3

    :goto_14
    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_13

    :cond_15
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_e
    move-exception v0

    :goto_15
    invoke-interface {v11, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
