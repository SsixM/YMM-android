.class public final Lty20;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Le9v;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrv8;

.field public final synthetic q:Lohg;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Liqv;


# direct methods
.method public constructor <init>(Lrv8;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Liqv;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lty20;->p:Lrv8;

    iput-object p2, p0, Lty20;->q:Lohg;

    iput-object p3, p0, Lty20;->r:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lty20;->s:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lty20;->t:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lty20;->u:Liqv;

    const p1, 0x7ca79787

    or-int/lit8 p1, p1, 0x6c

    shl-int/lit8 p1, p1, 0x79

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    nop

    const v0, 0x56b5b062

    or-int/lit16 v0, v0, 0x13c3

    const v0, 0x525b5cfe

    new-instance v0, Lty20;

    iget-object v5, p0, Lty20;->t:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lty20;->u:Liqv;

    iget-object v1, p0, Lty20;->p:Lrv8;

    iget-object v2, p0, Lty20;->q:Lohg;

    iget-object v3, p0, Lty20;->r:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lty20;->s:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lty20;-><init>(Lrv8;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Liqv;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lty20;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lty20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lty20;

    const p1, 0x354fef14

    xor-int/lit8 p1, p1, 0x46

    or-int/lit8 p1, p1, 0x42

    add-int/lit8 p1, p1, 0x1a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lty20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lty20;->n:I

    const/4 v8, 0x0

    const/4 v10, 0x3

    iget-object v11, v0, Lty20;->p:Lrv8;

    iget-object v12, v0, Lty20;->s:Lkotlin/jvm/functions/Function1;

    sget-object v13, Ljal;->a:Ljal;

    iget-object v15, v0, Lty20;->q:Lohg;

    iget-object v14, v0, Lty20;->t:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    iget-object v9, v0, Lty20;->r:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    iget-object v4, v0, Lty20;->u:Liqv;

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v20

    :pswitch_0
    iget-object v0, v0, Lty20;->o:Ljava/lang/Object;

    check-cast v0, Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v4

    goto/16 :goto_c

    :pswitch_1
    iget-object v2, v0, Lty20;->m:Le9v;

    iget-object v3, v0, Lty20;->l:Ljava/lang/Object;

    check-cast v3, Le9v;

    iget-object v6, v0, Lty20;->k:Ljava/lang/Object;

    check-cast v6, Lbcj;

    iget-object v7, v0, Lty20;->o:Ljava/lang/Object;

    check-cast v7, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v4

    move-object/from16 v21, v9

    move-object/from16 v9, p1

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v14

    goto/16 :goto_a

    :pswitch_2
    iget-object v1, v0, Lty20;->k:Ljava/lang/Object;

    check-cast v1, Le9v;

    iget-object v0, v0, Lty20;->o:Ljava/lang/Object;

    check-cast v0, Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v8, v4

    move-object v6, v14

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, v0, Lty20;->l:Ljava/lang/Object;

    check-cast v2, Lbcj;

    iget-object v6, v0, Lty20;->k:Ljava/lang/Object;

    check-cast v6, Le9v;

    iget-object v7, v0, Lty20;->o:Ljava/lang/Object;

    check-cast v7, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v21, v9

    move-object v6, v14

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v0, Lty20;->o:Ljava/lang/Object;

    check-cast v0, Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v4

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v0, Lty20;->l:Ljava/lang/Object;

    check-cast v2, Lbcj;

    iget-object v6, v0, Lty20;->k:Ljava/lang/Object;

    check-cast v6, Le9v;

    iget-object v7, v0, Lty20;->o:Ljava/lang/Object;

    check-cast v7, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v4

    move-object v4, v6

    move-object v6, v14

    move-object/from16 v14, p1

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, v0, Lty20;->k:Ljava/lang/Object;

    check-cast v2, Lbcj;

    iget-object v6, v0, Lty20;->o:Ljava/lang/Object;

    check-cast v6, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v4

    move-object v7, v6

    move-object v6, v14

    move-object/from16 v4, p1

    goto :goto_2

    :pswitch_7
    iget-object v2, v0, Lty20;->o:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    :cond_0
    move-object v7, v2

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lty20;->o:Ljava/lang/Object;

    check-cast v2, Luh20;

    iput-object v2, v0, Lty20;->o:Ljava/lang/Object;

    iput v3, v0, Lty20;->n:I

    invoke-static {v2, v8, v0, v10}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    goto/16 :goto_b

    :goto_0
    move-object/from16 v17, v6

    check-cast v17, Le9v;

    invoke-virtual/range {v17 .. v17}, Le9v;->a()V

    sget-object v2, Lwy20;->a:Lk15;

    sget-object v2, Luv8;->d:Luv8;

    new-instance v6, Lsy20;

    invoke-direct {v6, v4, v5, v3}, Lsy20;-><init>(Liqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v5, v2, v6, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    sget-object v6, Lwy20;->a:Lk15;

    if-eq v15, v6, :cond_1

    move-object v6, v14

    new-instance v14, Lqy20;

    const/16 v19, 0x1

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Lqy20;-><init>(Lohg;Liqv;Le9v;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v11, v2, v14}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    goto :goto_1

    :cond_1
    move-object v3, v4

    move-object v6, v14

    move-object/from16 v4, v17

    :goto_1
    if-nez v9, :cond_3

    iput-object v7, v0, Lty20;->o:Ljava/lang/Object;

    iput-object v2, v0, Lty20;->k:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lty20;->n:I

    sget-object v4, Ly8v;->b:Ly8v;

    invoke-static {v7, v4, v0}, Lwy20;->k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_2
    check-cast v4, Le9v;

    goto :goto_5

    :cond_3
    iput-object v7, v0, Lty20;->o:Ljava/lang/Object;

    iput-object v4, v0, Lty20;->k:Ljava/lang/Object;

    iput-object v2, v0, Lty20;->l:Ljava/lang/Object;

    iput v10, v0, Lty20;->n:I

    sget-object v14, Ly8v;->b:Ly8v;

    invoke-static {v7, v14, v0}, Lwy20;->j(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_3
    check-cast v14, Lkal;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    iget-wide v12, v4, Le9v;->c:J

    new-instance v4, Loop;

    invoke-direct {v4, v12, v13}, Loop;-><init>(J)V

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lty20;->o:Ljava/lang/Object;

    iput-object v5, v0, Lty20;->k:Ljava/lang/Object;

    iput-object v5, v0, Lty20;->l:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lty20;->n:I

    invoke-static {v7, v0}, Lwy20;->a(Luh20;Ldm3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v0, v2

    :goto_4
    new-instance v1, Lry20;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v5, v4}, Lry20;-><init>(Liqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v0, v1}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v4, v14, Lial;

    if-eqz v4, :cond_7

    check-cast v14, Lial;

    iget-object v4, v14, Lial;->a:Le9v;

    goto :goto_5

    :cond_7
    instance-of v4, v14, Lhal;

    if-eqz v4, :cond_16

    move-object v4, v5

    :goto_5
    if-nez v4, :cond_8

    new-instance v14, Lry20;

    invoke-direct {v14, v3, v5, v10}, Lry20;-><init>(Liqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v2, v14}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    move-result-object v2

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Le9v;->a()V

    new-instance v10, Lry20;

    const/4 v14, 0x4

    invoke-direct {v10, v3, v5, v14}, Lry20;-><init>(Liqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v2, v10}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    move-result-object v2

    :goto_6
    if-eqz v4, :cond_15

    if-nez v12, :cond_9

    if-eqz v6, :cond_15

    iget-wide v0, v4, Le9v;->c:J

    new-instance v2, Loop;

    invoke-direct {v2, v0, v1}, Loop;-><init>(J)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_9
    iput-object v7, v0, Lty20;->o:Ljava/lang/Object;

    iput-object v4, v0, Lty20;->k:Ljava/lang/Object;

    iput-object v2, v0, Lty20;->l:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v0, Lty20;->n:I

    invoke-virtual {v7}, Luh20;->c()Lo260;

    move-result-object v10

    move-object/from16 v21, v9

    invoke-interface {v10}, Lo260;->a()J

    move-result-wide v9

    new-instance v14, Loy20;

    invoke-direct {v14, v4, v5, v8}, Loy20;-><init>(Le9v;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v9, v10, v14, v0}, Luh20;->g(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_7
    move-object/from16 v17, v8

    check-cast v17, Le9v;

    if-nez v17, :cond_b

    if-eqz v6, :cond_15

    iget-wide v0, v4, Le9v;->c:J

    const/4 v2, 0x4

    xor-int/lit16 v2, v2, 0x786e

    new-instance v2, Loop;

    invoke-direct {v2, v0, v1}, Loop;-><init>(J)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_b
    sget-object v8, Lwy20;->a:Lk15;

    sget-object v8, Luv8;->d:Luv8;

    new-instance v9, Low10;

    const/16 v10, 0xd

    invoke-direct {v9, v2, v3, v5, v10}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x1

    invoke-static {v11, v5, v8, v9, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    sget-object v8, Lwy20;->a:Lk15;

    if-eq v15, v8, :cond_c

    new-instance v14, Lqy20;

    const/16 v19, 0x2

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Lqy20;-><init>(Lohg;Liqv;Le9v;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v8, v16

    move-object/from16 v3, v17

    invoke-static {v11, v2, v14}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    goto :goto_8

    :cond_c
    move-object v8, v3

    move-object/from16 v3, v17

    :goto_8
    if-nez v21, :cond_e

    iput-object v2, v0, Lty20;->o:Ljava/lang/Object;

    iput-object v4, v0, Lty20;->k:Ljava/lang/Object;

    iput-object v5, v0, Lty20;->l:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lty20;->n:I

    sget-object v3, Ly8v;->b:Ly8v;

    invoke-static {v7, v3, v0}, Lwy20;->k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto :goto_b

    :cond_d
    move-object v1, v4

    :goto_9
    check-cast v0, Le9v;

    goto :goto_d

    :cond_e
    iput-object v7, v0, Lty20;->o:Ljava/lang/Object;

    iput-object v2, v0, Lty20;->k:Ljava/lang/Object;

    iput-object v4, v0, Lty20;->l:Ljava/lang/Object;

    iput-object v3, v0, Lty20;->m:Le9v;

    const/4 v9, 0x7

    iput v9, v0, Lty20;->n:I

    sget-object v9, Ly8v;->b:Ly8v;

    invoke-static {v7, v9, v0}, Lwy20;->j(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    check-cast v9, Lkal;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-wide v3, v3, Le9v;->c:J

    new-instance v6, Loop;

    invoke-direct {v6, v3, v4}, Loop;-><init>(J)V

    move-object/from16 v3, v21

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lty20;->o:Ljava/lang/Object;

    iput-object v5, v0, Lty20;->k:Ljava/lang/Object;

    iput-object v5, v0, Lty20;->l:Ljava/lang/Object;

    iput-object v5, v0, Lty20;->m:Le9v;

    const/16 v3, 0x8

    iput v3, v0, Lty20;->n:I

    invoke-static {v7, v0}, Lwy20;->a(Luh20;Ldm3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    :goto_b
    return-object v1

    :cond_10
    move-object v0, v2

    :goto_c
    new-instance v1, Lry20;

    const/4 v9, 0x7

    invoke-direct {v1, v8, v5, v9}, Lry20;-><init>(Liqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v0, v1}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    instance-of v0, v9, Lial;

    if-eqz v0, :cond_12

    check-cast v9, Lial;

    iget-object v0, v9, Lial;->a:Le9v;

    move-object v1, v4

    goto :goto_d

    :cond_12
    instance-of v0, v9, Lhal;

    if-eqz v0, :cond_14

    move-object v1, v4

    move-object v0, v5

    :goto_d
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Le9v;->a()V

    new-instance v1, Lry20;

    const/4 v10, 0x5

    invoke-direct {v1, v8, v5, v10}, Lry20;-><init>(Liqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v2, v1}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    iget-wide v0, v0, Le9v;->c:J

    new-instance v2, Loop;

    invoke-direct {v2, v0, v1}, Loop;-><init>(J)V

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_13
    new-instance v0, Lry20;

    const/4 v3, 0x6

    invoke-direct {v0, v8, v5, v3}, Lry20;-><init>(Liqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v2, v0}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    if-eqz v6, :cond_15

    iget-wide v0, v1, Le9v;->c:J

    new-instance v2, Loop;

    invoke-direct {v2, v0, v1}, Loop;-><init>(J)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v20

    :cond_15
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
