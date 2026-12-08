.class public final Lkga;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lz6o;

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Lpga;

.field public final synthetic p:Lpga;

.field public final synthetic q:I

.field public r:I

.field public s:Lhp60;


# direct methods
.method public synthetic constructor <init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;II)V
    .locals 0

    iput p5, p0, Lkga;->j:I

    iput-object p1, p0, Lkga;->o:Lpga;

    iput-object p3, p0, Lkga;->p:Lpga;

    iput p4, p0, Lkga;->q:I

    const/16 p1, 0x722b

    rsub-int/lit8 p1, p1, 0x60

    xor-int/lit16 p1, p1, 0x60e6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lkga;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lkga;

    iget v4, p0, Lkga;->q:I

    const/4 v5, 0x2

    and-int/lit8 v5, v5, 0x8

    const/4 v5, 0x1

    iget-object v1, p0, Lkga;->o:Lpga;

    iget-object v3, p0, Lkga;->p:Lpga;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lkga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;II)V

    return-object v0

    :pswitch_0
    move-object v2, p2

    new-instance v1, Lkga;

    iget v5, p0, Lkga;->q:I

    const/4 v6, 0x0

    move-object v3, v2

    iget-object v2, p0, Lkga;->o:Lpga;

    iget-object v4, p0, Lkga;->p:Lpga;

    invoke-direct/range {v1 .. v6}, Lkga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkga;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkga;

    const/16 p1, 0x66cb

    xor-int/lit8 p1, p1, 0x23

    rsub-int/lit8 p1, p1, 0x5b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lkga;->j:I

    const-string v2, ")"

    const-string v3, "DefaultWavePlayback"

    iget-object v4, v0, Lkga;->o:Lpga;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget v6, v0, Lkga;->q:I

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v12, v0, Lkga;->p:Lpga;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v12, Lpga;->r:Llp10;

    const-string v13, "setCurrentPosition(position="

    sget-object v14, Lsv8;->a:Lsv8;

    iget v15, v0, Lkga;->n:I

    if-eqz v15, :cond_3

    if-eq v15, v9, :cond_2

    if-eq v15, v10, :cond_1

    if-ne v15, v7, :cond_0

    iget-object v1, v0, Lkga;->k:Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget v8, v0, Lkga;->r:I

    iget v2, v0, Lkga;->m:I

    iget v3, v0, Lkga;->l:I

    iget-object v4, v0, Lkga;->s:Lhp60;

    check-cast v4, Lpp60;

    iget-object v5, v0, Lkga;->k:Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v5

    move-object v5, v4

    move-object v4, v9

    move v10, v8

    move-object v9, v14

    move v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v5

    goto/16 :goto_8

    :cond_2
    iget v4, v0, Lkga;->l:I

    iget-object v5, v0, Lkga;->k:Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move v5, v4

    move-object/from16 v4, v18

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v4, Lpga;->n:Lb7o;

    iput-object v4, v0, Lkga;->k:Lz6o;

    iput v8, v0, Lkga;->l:I

    iput v9, v0, Lkga;->n:I

    invoke-virtual {v4, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_4

    move-object v9, v14

    goto/16 :goto_4

    :cond_4
    move v5, v8

    :goto_0
    :try_start_2
    invoke-static {v6}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v9

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v2, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lhp60;

    if-eqz v3, :cond_5

    check-cast v2, Lhp60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v4

    goto/16 :goto_8

    :cond_5
    move-object v2, v11

    :goto_1
    sget-object v3, Lzo60;->a:Lzo60;

    if-nez v2, :cond_6

    goto/16 :goto_6

    :cond_6
    :try_start_3
    instance-of v9, v2, Llp60;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v17, Lc4s;->a:Lc4s;

    if-eqz v9, :cond_8

    :try_start_4
    move-object v9, v2

    check-cast v9, Llp60;

    iget-object v9, v9, Llp60;->a:Lus60;

    invoke-virtual {v9, v6}, Lus60;->a(I)Ltga;

    move-result-object v13

    if-nez v13, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v3, v2

    check-cast v3, Llp60;

    iget-object v3, v3, Llp60;->a:Lus60;

    iget-object v3, v3, Lus60;->b:Lqnx;

    move-object v9, v2

    check-cast v9, Llp60;

    iget-object v15, v9, Llp60;->b:Lg300;

    const/16 v16, 0x0

    move-object v9, v14

    move-object v14, v3

    invoke-virtual/range {v12 .. v17}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v9, v14

    instance-of v13, v2, Lpp60;

    if-eqz v13, :cond_c

    move-object v13, v2

    check-cast v13, Lpp60;

    iget-object v13, v13, Lpp60;->a:Lus60;

    invoke-virtual {v13, v6}, Lus60;->a(I)Ltga;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v2

    check-cast v3, Lpp60;

    iget-object v3, v3, Lpp60;->a:Lus60;

    iget-object v14, v3, Lus60;->b:Lqnx;

    move-object v3, v2

    check-cast v3, Lpp60;

    iget-object v15, v3, Lpp60;->b:Lg300;

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v17}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v3

    :goto_2
    sget-object v13, Ll2p;->d:Ll2p;

    iput-object v4, v0, Lkga;->k:Lz6o;

    iput-object v3, v0, Lkga;->s:Lhp60;

    iput v5, v0, Lkga;->l:I

    iput v8, v0, Lkga;->m:I

    iput v8, v0, Lkga;->r:I

    iput v10, v0, Lkga;->n:I

    invoke-static {v12, v2, v3, v13, v0}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a

    goto :goto_4

    :cond_a
    move v10, v5

    move-object v5, v3

    move v3, v10

    move v10, v8

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v5}, Llp10;->l(Ljava/lang/Object;)V

    iput-object v4, v0, Lkga;->k:Lz6o;

    iput-object v11, v0, Lkga;->s:Lhp60;

    iput v3, v0, Lkga;->l:I

    iput v8, v0, Lkga;->m:I

    iput v10, v0, Lkga;->r:I

    iput v7, v0, Lkga;->n:I

    invoke-static {v12, v2, v5, v6, v0}, Lpga;->d(Lpga;ZLpp60;ILbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v9, :cond_b

    :goto_4
    move-object v11, v9

    goto :goto_7

    :cond_b
    move-object v1, v4

    :goto_5
    move-object v3, v0

    move-object v4, v1

    :goto_6
    invoke-interface {v4, v11}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v11, v3

    :goto_7
    return-object v11

    :cond_c
    :try_start_5
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v1, v12, Lpga;->r:Llp10;

    const-string v13, "removePlayable(queuePosition="

    const/16 v14, 0x5c71

    rsub-int v14, v14, 0x18d9

    mul-int/lit8 v14, v14, 0x55

    const v14, 0xa11b9d0

    sget-object v14, Lsv8;->a:Lsv8;

    iget v15, v0, Lkga;->n:I

    if-eqz v15, :cond_10

    if-eq v15, v9, :cond_f

    if-eq v15, v10, :cond_e

    if-ne v15, v7, :cond_d

    iget-object v2, v0, Lkga;->s:Lhp60;

    iget-object v3, v0, Lkga;->k:Lz6o;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    goto/16 :goto_15

    :cond_d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_e
    iget v8, v0, Lkga;->r:I

    iget v2, v0, Lkga;->m:I

    iget v3, v0, Lkga;->l:I

    iget-object v4, v0, Lkga;->s:Lhp60;

    iget-object v5, v0, Lkga;->k:Lz6o;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move v6, v3

    move v9, v8

    move-object v3, v14

    move v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_e

    :catchall_4
    move-exception v0

    move-object v3, v5

    goto/16 :goto_15

    :cond_f
    iget v4, v0, Lkga;->l:I

    iget-object v5, v0, Lkga;->k:Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v5

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v4, Lpga;->n:Lb7o;

    iput-object v4, v0, Lkga;->k:Lz6o;

    iput v8, v0, Lkga;->l:I

    iput v9, v0, Lkga;->n:I

    invoke-virtual {v4, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_11

    move-object v3, v14

    goto/16 :goto_f

    :cond_11
    move-object v9, v4

    move v4, v8

    :goto_9
    :try_start_8
    invoke-static {v6}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v2, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lhp60;

    if-eqz v3, :cond_12

    check-cast v2, Lhp60;

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v3, v9

    goto/16 :goto_15

    :cond_12
    move-object v2, v11

    :goto_a
    if-nez v2, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_13
    instance-of v3, v2, Llp60;

    if-eqz v3, :cond_14

    move-object v0, v2

    check-cast v0, Llp60;

    iget-object v0, v0, Llp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    invoke-static {v0, v6}, Lz99;->u0(Ltga;I)Ltga;

    move-result-object v3

    move-object v0, v2

    check-cast v0, Llp60;

    iget-object v0, v0, Llp60;->a:Lus60;

    iget-object v4, v0, Lus60;->b:Lqnx;

    move-object v0, v2

    check-cast v0, Llp60;

    iget-object v5, v0, Llp60;->b:Lg300;

    check-cast v2, Llp60;

    iget-object v6, v2, Llp60;->d:Lg4s;

    const/4 v7, 0x0

    move-object v2, v12

    invoke-virtual/range {v2 .. v7}, Lpga;->e(Ltga;Lqnx;Lg300;Lg4s;Lkp60;)Llp60;

    move-result-object v0

    :goto_b
    move-object v10, v9

    goto/16 :goto_11

    :cond_14
    instance-of v3, v2, Lpp60;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lpp60;

    iget-object v3, v3, Lpp60;->a:Lus60;

    iget-object v3, v3, Lus60;->a:Ltga;

    invoke-static {v3, v6}, Lz99;->u0(Ltga;I)Ltga;

    move-result-object v13

    invoke-virtual {v13}, Ltga;->j()Z

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    sget-object v16, Lb4s;->a:Lb4s;

    if-eqz v3, :cond_15

    :try_start_9
    move-object v3, v2

    check-cast v3, Lpp60;

    iget-object v3, v3, Lpp60;->a:Lus60;

    iget-object v3, v3, Lus60;->b:Lqnx;

    move-object v5, v2

    check-cast v5, Lpp60;

    iget-object v15, v5, Lpp60;->b:Lg300;

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v14

    move-object v14, v3

    move-object/from16 v3, v18

    invoke-virtual/range {v12 .. v17}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v5

    goto :goto_d

    :cond_15
    move-object v3, v14

    move-object/from16 v17, v16

    move-object v5, v2

    check-cast v5, Lpp60;

    iget-object v5, v5, Lpp60;->a:Lus60;

    iget-object v14, v5, Lus60;->b:Lqnx;

    move-object v5, v2

    check-cast v5, Lpp60;

    iget-object v15, v5, Lpp60;->b:Lg300;

    iget-object v5, v12, Lpga;->e:Ldp60;

    iget-boolean v5, v5, Ldp60;->a:Z

    if-eqz v5, :cond_16

    move-object v5, v11

    goto :goto_c

    :cond_16
    move-object/from16 v16, v17

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Lpga;->e(Ltga;Lqnx;Lg300;Lg4s;Lkp60;)Llp60;

    move-result-object v5

    :goto_c
    if-nez v5, :cond_17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_17
    :goto_d
    move-object v13, v2

    check-cast v13, Lpp60;

    iget-object v13, v13, Lpp60;->a:Lus60;

    iget-object v13, v13, Lus60;->a:Ltga;

    iget-object v13, v13, Ltga;->b:Lsga;

    iget v13, v13, Lsga;->a:I

    if-ne v13, v6, :cond_1b

    sget-object v6, Ll2p;->e:Ll2p;

    iput-object v9, v0, Lkga;->k:Lz6o;

    iput-object v5, v0, Lkga;->s:Lhp60;

    iput v4, v0, Lkga;->l:I

    iput v8, v0, Lkga;->m:I

    iput v8, v0, Lkga;->r:I

    iput v10, v0, Lkga;->n:I

    invoke-static {v12, v2, v5, v6, v0}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v2, v3, :cond_18

    goto :goto_f

    :cond_18
    move v6, v4

    move-object v4, v5

    move-object v5, v9

    move v9, v8

    :goto_e
    :try_start_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v12, Lpga;->a:Lpy;

    iput-object v5, v0, Lkga;->k:Lz6o;

    iput-object v4, v0, Lkga;->s:Lhp60;

    iput v6, v0, Lkga;->l:I

    iput v8, v0, Lkga;->m:I

    iput v9, v0, Lkga;->r:I

    iput v7, v0, Lkga;->n:I

    invoke-virtual {v2, v0}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v0, v3, :cond_19

    :goto_f
    move-object v11, v3

    goto :goto_14

    :cond_19
    move-object v2, v4

    move-object v3, v5

    :goto_10
    move-object v0, v2

    move-object v9, v3

    goto/16 :goto_b

    :cond_1a
    move-object v0, v4

    move-object v9, v5

    goto/16 :goto_b

    :cond_1b
    move-object v0, v5

    goto/16 :goto_b

    :goto_11
    :try_start_b
    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    instance-of v1, v0, Lpp60;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Lpp60;

    iget-object v1, v1, Lpp60;->a:Lus60;

    iget-object v3, v1, Lus60;->a:Ltga;

    check-cast v0, Lpp60;

    iget-object v4, v0, Lpp60;->b:Lg300;

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v12

    invoke-static/range {v2 .. v9}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    goto :goto_12

    :catchall_6
    move-exception v0

    move-object v3, v10

    goto :goto_15

    :cond_1c
    instance-of v1, v0, Llp60;

    if-eqz v1, :cond_1d

    move-object v1, v0

    check-cast v1, Llp60;

    iget-object v1, v1, Llp60;->a:Lus60;

    iget-object v3, v1, Lus60;->a:Ltga;

    check-cast v0, Llp60;

    iget-object v4, v0, Llp60;->b:Lg300;

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v12

    invoke-static/range {v2 .. v9}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    :goto_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object v9, v10

    :goto_13
    invoke-interface {v9, v11}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v11, v0

    :goto_14
    return-object v11

    :cond_1d
    :try_start_c
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_1e
    :try_start_d
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_15
    invoke-interface {v3, v11}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
