.class public final Lry;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Lbcj;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrv8;Lvy;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x2f844bbf

    and-int/lit8 v0, v0, 0x7d

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lry;->j:I

    iput-object p1, p0, Lry;->u:Ljava/lang/Object;

    iput-object p2, p0, Lry;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lsxc;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x608b

    rsub-int v0, v0, 0x55eb

    mul-int/lit8 v0, v0, 0x12

    mul-int/lit16 v0, v0, 0x712e

    const/4 v0, 0x1

    iput v0, p0, Lry;->j:I

    iput-object p1, p0, Lry;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lry;->j:I

    iget-object v1, p0, Lry;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const p0, 0x18a5e27

    new-instance p0, Lry;

    check-cast v1, Lsxc;

    invoke-direct {p0, v1, p2}, Lry;-><init>(Lsxc;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lry;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lry;

    check-cast v1, Lrv8;

    iget-object p0, p0, Lry;->p:Ljava/lang/Object;

    check-cast p0, Lvy;

    invoke-direct {p1, v1, p0, p2}, Lry;-><init>(Lrv8;Lvy;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lry;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lry;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lry;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lry;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lry;

    const/16 p1, 0x236b

    add-int/lit8 p1, p1, 0x5b

    const/16 p1, 0x771a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lry;->j:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lry;->u:Ljava/lang/Object;

    check-cast v1, Lsxc;

    iget-object v9, v0, Lry;->m:Ljava/lang/Object;

    check-cast v9, Lrv8;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v0, Lry;->l:I

    const/4 v12, 0x5

    if-eqz v11, :cond_5

    if-eq v11, v6, :cond_4

    if-eq v11, v5, :cond_3

    if-eq v11, v8, :cond_2

    if-eq v11, v3, :cond_1

    if-ne v11, v12, :cond_0

    iget v12, v0, Lry;->k:I

    iget-object v1, v0, Lry;->t:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v1, [Lt3k;

    iget-object v2, v0, Lry;->s:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Lt3k;

    iget-object v0, v0, Lry;->q:Ljava/lang/Object;

    check-cast v0, Leyk;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget v3, v0, Lry;->k:I

    iget-object v1, v0, Lry;->t:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v1, [Lt3k;

    iget-object v2, v0, Lry;->s:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Lt3k;

    iget-object v4, v0, Lry;->q:Ljava/lang/Object;

    check-cast v4, Leyk;

    iget-object v5, v0, Lry;->o:Ljava/lang/Object;

    check-cast v5, Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_2
    iget v8, v0, Lry;->k:I

    iget-object v1, v0, Lry;->t:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v1, [Lt3k;

    iget-object v2, v0, Lry;->s:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Lt3k;

    iget-object v4, v0, Lry;->r:Ljava/lang/Object;

    check-cast v4, Lqha;

    iget-object v5, v0, Lry;->q:Ljava/lang/Object;

    check-cast v5, Leyk;

    iget-object v6, v0, Lry;->o:Ljava/lang/Object;

    check-cast v6, Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_3
    iget v5, v0, Lry;->k:I

    iget-object v1, v0, Lry;->t:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v1, [Lt3k;

    iget-object v2, v0, Lry;->s:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Lt3k;

    iget-object v4, v0, Lry;->r:Ljava/lang/Object;

    check-cast v4, Lqha;

    iget-object v6, v0, Lry;->q:Ljava/lang/Object;

    check-cast v6, Leyk;

    iget-object v9, v0, Lry;->o:Ljava/lang/Object;

    check-cast v9, Lqha;

    iget-object v11, v0, Lry;->n:Lbcj;

    check-cast v11, Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_4
    iget v6, v0, Lry;->k:I

    iget-object v1, v0, Lry;->t:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v1, [Lt3k;

    iget-object v2, v0, Lry;->s:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Lt3k;

    iget-object v4, v0, Lry;->r:Ljava/lang/Object;

    check-cast v4, Lqha;

    iget-object v9, v0, Lry;->q:Ljava/lang/Object;

    check-cast v9, Leyk;

    iget-object v11, v0, Lry;->p:Ljava/lang/Object;

    check-cast v11, Ltha;

    iget-object v13, v0, Lry;->o:Ljava/lang/Object;

    check-cast v13, Lqha;

    iget-object v14, v0, Lry;->n:Lbcj;

    check-cast v14, Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lcyk;

    invoke-direct {v2, v1, v7, v4}, Lcyk;-><init>(Lsxc;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v2, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v2

    new-instance v11, Lcyk;

    invoke-direct {v11, v1, v7, v5}, Lcyk;-><init>(Lsxc;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v11, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v11

    new-instance v13, Lcyk;

    invoke-direct {v13, v1, v7, v6}, Lcyk;-><init>(Lsxc;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v13, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v13

    new-instance v14, Lth90;

    const/16 v15, 0x1d

    invoke-direct {v14, v1, v7, v15}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v14, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v14

    sget-object v15, Lmn6;->c:Lmn6;

    new-instance v15, Luq6;

    move/from16 v16, v4

    new-instance v4, Lf4k;

    const-string v12, "collection_wave_id"

    const-string v3, "COLLECTION_WAVE"

    invoke-direct {v4, v12, v3}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v15, v4}, Luq6;-><init>(Lf4k;)V

    sget-object v3, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    move-object v15, v7

    :goto_0
    sget-object v3, Lmn6;->d:Lmn6;

    new-instance v4, Leyk;

    new-instance v12, Lf4k;

    iget-object v5, v3, Lmn6;->a:Ljava/lang/String;

    iget-object v3, v3, Lmn6;->b:Ljava/lang/String;

    invoke-direct {v12, v5, v3}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1e

    invoke-direct {v4, v12, v7, v3}, Leyk;-><init>(Lf4k;Ljava/lang/String;I)V

    iget-object v3, v1, Lsxc;->k:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqia;

    invoke-virtual {v3}, Lqia;->a()Ljp10;

    move-result-object v3

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpia;

    invoke-virtual {v3}, Lpia;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lcyk;

    invoke-direct {v3, v1, v7, v8}, Lcyk;-><init>(Lsxc;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    goto :goto_1

    :cond_7
    move-object v1, v7

    :goto_1
    const/4 v3, 0x7

    new-array v3, v3, [Lt3k;

    aput-object v15, v3, v16

    iput-object v7, v0, Lry;->m:Ljava/lang/Object;

    iput-object v2, v0, Lry;->n:Lbcj;

    iput-object v13, v0, Lry;->o:Ljava/lang/Object;

    iput-object v14, v0, Lry;->p:Ljava/lang/Object;

    iput-object v4, v0, Lry;->q:Ljava/lang/Object;

    iput-object v1, v0, Lry;->r:Ljava/lang/Object;

    iput-object v3, v0, Lry;->s:Ljava/lang/Object;

    iput-object v3, v0, Lry;->t:Ljava/lang/Object;

    iput v6, v0, Lry;->k:I

    iput v6, v0, Lry;->l:I

    invoke-virtual {v11, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v9, v4

    move-object v11, v14

    move-object v4, v1

    move-object v14, v2

    move-object v1, v3

    move-object v2, v1

    :goto_2
    aput-object v5, v1, v6

    iput-object v7, v0, Lry;->m:Ljava/lang/Object;

    iput-object v14, v0, Lry;->n:Lbcj;

    iput-object v13, v0, Lry;->o:Ljava/lang/Object;

    iput-object v7, v0, Lry;->p:Ljava/lang/Object;

    iput-object v9, v0, Lry;->q:Ljava/lang/Object;

    iput-object v4, v0, Lry;->r:Ljava/lang/Object;

    iput-object v2, v0, Lry;->s:Ljava/lang/Object;

    iput-object v2, v0, Lry;->t:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Lry;->k:I

    iput v1, v0, Lry;->l:I

    invoke-interface {v11, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v3, v2

    move-object v6, v9

    move-object v9, v13

    move-object v11, v14

    const/4 v5, 0x2

    :goto_3
    aput-object v1, v2, v5

    iput-object v7, v0, Lry;->m:Ljava/lang/Object;

    iput-object v7, v0, Lry;->n:Lbcj;

    iput-object v9, v0, Lry;->o:Ljava/lang/Object;

    iput-object v7, v0, Lry;->p:Ljava/lang/Object;

    iput-object v6, v0, Lry;->q:Ljava/lang/Object;

    iput-object v4, v0, Lry;->r:Ljava/lang/Object;

    iput-object v3, v0, Lry;->s:Ljava/lang/Object;

    iput-object v3, v0, Lry;->t:Ljava/lang/Object;

    iput v8, v0, Lry;->k:I

    iput v8, v0, Lry;->l:I

    invoke-interface {v11, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, v3

    move-object v5, v6

    move-object v6, v9

    :goto_4
    aput-object v1, v3, v8

    if-eqz v4, :cond_c

    iput-object v7, v0, Lry;->m:Ljava/lang/Object;

    iput-object v7, v0, Lry;->n:Lbcj;

    iput-object v6, v0, Lry;->o:Ljava/lang/Object;

    iput-object v7, v0, Lry;->p:Ljava/lang/Object;

    iput-object v5, v0, Lry;->q:Ljava/lang/Object;

    iput-object v7, v0, Lry;->r:Ljava/lang/Object;

    iput-object v2, v0, Lry;->s:Ljava/lang/Object;

    iput-object v2, v0, Lry;->t:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lry;->k:I

    iput v1, v0, Lry;->l:I

    invoke-interface {v4, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b

    goto :goto_7

    :cond_b
    move-object v3, v2

    move-object v4, v5

    move-object v5, v6

    const/16 v17, 0x4

    :goto_5
    check-cast v1, Lvf80;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v5

    goto :goto_6

    :cond_c
    move-object v3, v2

    move-object v4, v5

    move-object v1, v7

    const/16 v17, 0x4

    :goto_6
    aput-object v1, v3, v17

    iput-object v7, v0, Lry;->m:Ljava/lang/Object;

    iput-object v7, v0, Lry;->n:Lbcj;

    iput-object v7, v0, Lry;->o:Ljava/lang/Object;

    iput-object v7, v0, Lry;->p:Ljava/lang/Object;

    iput-object v4, v0, Lry;->q:Ljava/lang/Object;

    iput-object v7, v0, Lry;->r:Ljava/lang/Object;

    iput-object v2, v0, Lry;->s:Ljava/lang/Object;

    iput-object v2, v0, Lry;->t:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lry;->k:I

    iput v1, v0, Lry;->l:I

    invoke-interface {v6, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    :goto_7
    move-object v7, v10

    goto :goto_9

    :cond_d
    move v12, v1

    move-object v1, v2

    :goto_8
    aput-object v0, v1, v12

    const/4 v0, 0x6

    aput-object v4, v2, v0

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_9
    return-object v7

    :pswitch_0
    move/from16 v16, v4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Lry;->l:I

    if-eqz v3, :cond_11

    if-eq v3, v6, :cond_10

    const/4 v4, 0x2

    if-eq v3, v4, :cond_f

    if-ne v3, v8, :cond_e

    iget-object v1, v0, Lry;->m:Ljava/lang/Object;

    check-cast v1, Lzy;

    iget-object v0, v0, Lry;->o:Ljava/lang/Object;

    check-cast v0, Lvy;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_e
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_f
    iget v2, v0, Lry;->k:I

    iget-object v3, v0, Lry;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lry;->s:Ljava/lang/Object;

    check-cast v4, Ldd60;

    iget-object v5, v0, Lry;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v9, v0, Lry;->m:Ljava/lang/Object;

    check-cast v9, Lzee;

    iget-object v10, v0, Lry;->o:Ljava/lang/Object;

    check-cast v10, Lvy;

    iget-object v11, v0, Lry;->n:Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v11

    move-object v11, v3

    move-object v3, v6

    move-object v6, v10

    move-object v10, v4

    move-object v4, v6

    move-object/from16 v6, p1

    move-object v8, v9

    move/from16 v14, v16

    move-object v9, v5

    goto/16 :goto_f

    :cond_10
    iget v2, v0, Lry;->k:I

    iget-object v3, v0, Lry;->q:Ljava/lang/Object;

    check-cast v3, Lxmk;

    iget-object v4, v0, Lry;->o:Ljava/lang/Object;

    check-cast v4, Lvy;

    iget-object v5, v0, Lry;->n:Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v5

    move-object/from16 v5, p1

    goto :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lry;->u:Ljava/lang/Object;

    check-cast v2, Lrv8;

    new-instance v3, Lpl;

    iget-object v4, v0, Lry;->p:Ljava/lang/Object;

    check-cast v4, Lvy;

    invoke-direct {v3, v4, v7, v8}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v7, v7, v3, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iget-object v3, v0, Lry;->p:Ljava/lang/Object;

    check-cast v3, Lvy;

    iget-object v3, v3, Lvy;->g:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcc0;

    invoke-virtual {v3}, Lcc0;->a()Lxmk;

    move-result-object v3

    iget-object v4, v0, Lry;->p:Ljava/lang/Object;

    check-cast v4, Lvy;

    iput-object v2, v0, Lry;->n:Lbcj;

    iput-object v4, v0, Lry;->o:Ljava/lang/Object;

    iput-object v3, v0, Lry;->q:Ljava/lang/Object;

    move/from16 v5, v16

    iput v5, v0, Lry;->k:I

    iput v6, v0, Lry;->l:I

    invoke-static {v4, v0}, Lvy;->b(Lvy;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_12

    goto/16 :goto_11

    :cond_12
    move-object v11, v2

    const/4 v2, 0x0

    :goto_a
    check-cast v5, Ldd60;

    iget-object v9, v4, Lvy;->b:Lny;

    iget-object v9, v9, Lny;->e:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyee;

    iget-object v10, v4, Lvy;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v9}, Lyee;->b()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lqi90;->M(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v12, v9}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lru/yandex/music/data/audio/Album;->k()Ljava/lang/String;

    move-result-object v20

    iget-object v9, v10, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    if-nez v9, :cond_13

    const-string v12, ""

    move-object/from16 v21, v12

    goto :goto_b

    :cond_13
    move-object/from16 v21, v9

    :goto_b
    new-instance v12, Lzee;

    invoke-virtual {v10}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v13

    new-instance v18, Lede;

    invoke-virtual {v10}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v23

    iget-boolean v10, v10, Lru/yandex/music/data/audio/Album;->C:Z

    const/16 v24, 0x0

    move/from16 v25, v10

    move-object/from16 v22, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v25}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    move-object/from16 v9, v22

    sget-object v10, Lla60;->a:Lla60;

    invoke-static {v9, v5, v10}, Lyee;->a(Ljava/lang/String;Ldd60;Lla60;)Lta60;

    move-result-object v24

    sget-object v27, Llz8;->b:Llz8;

    const/16 v26, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v13

    move-object/from16 v23, v18

    move-object/from16 v21, v20

    move-object/from16 v18, v12

    move-object/from16 v20, v19

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v27}, Lzee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;Lede;Lta60;Lzu1;Ljava/lang/String;Llz8;)V

    move-object/from16 v9, v18

    sget-object v10, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v12, v4, Lvy;->a:Lru/yandex/music/data/audio/Album;

    const/16 v13, 0xa

    if-eqz v10, :cond_15

    iget-object v10, v12, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v14, v4, Lvy;->e:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lav1;

    new-instance v6, Lzu1;

    iget-object v8, v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v7, v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    move-object/from16 p1, v10

    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v7, v10}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v7

    const/4 v10, 0x4

    invoke-static {v14, v10, v7}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-direct {v6, v8, v7, v14}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v15, v6, v13}, Lav1;-><init>(Lzu1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x7

    move v8, v8

    const/4 v8, 0x3

    goto :goto_c

    :cond_14
    const/4 v14, 0x0

    move-object v7, v12

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    iget-object v6, v12, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    sget-object v7, Lv6e;->a:Lv6e;

    invoke-static {v6, v7}, Lq9h;->x(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v14

    :goto_d
    if-ge v10, v8, :cond_16

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v13, v4, Lvy;->e:Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liq1;->e(Lru/yandex/music/data/audio/BaseArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v12

    invoke-static {v13, v12}, Ltr1;->a(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lav1;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    :goto_e
    iput-object v11, v0, Lry;->n:Lbcj;

    iput-object v4, v0, Lry;->o:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lry;->q:Ljava/lang/Object;

    iput-object v9, v0, Lry;->m:Ljava/lang/Object;

    iput-object v7, v0, Lry;->r:Ljava/lang/Object;

    iput-object v5, v0, Lry;->s:Ljava/lang/Object;

    iput-object v3, v0, Lry;->t:Ljava/lang/Object;

    iput v2, v0, Lry;->k:I

    const/4 v6, 0x2

    iput v6, v0, Lry;->l:I

    invoke-static {v4, v0}, Lvy;->a(Lvy;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_17

    goto :goto_11

    :cond_17
    move-object v8, v11

    move-object v11, v3

    move-object v3, v8

    move-object v10, v5

    move-object v8, v9

    move-object v9, v7

    :goto_f
    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iget-object v5, v4, Lvy;->b:Lny;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Lqia;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqia;

    invoke-virtual {v5}, Lqia;->a()Ljp10;

    move-result-object v5

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpia;

    invoke-static {v5}, Lal9;->F(Lpia;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v13, 0x1

    goto :goto_10

    :cond_18
    move v13, v14

    :goto_10
    new-instance v7, Lzy;

    invoke-direct/range {v7 .. v13}, Lzy;-><init>(Lzee;Ljava/util/List;Ldd60;Ljava/util/List;Ljava/util/List;Z)V

    const/4 v6, 0x0

    iput-object v6, v0, Lry;->n:Lbcj;

    iput-object v4, v0, Lry;->o:Ljava/lang/Object;

    iput-object v6, v0, Lry;->q:Ljava/lang/Object;

    iput-object v7, v0, Lry;->m:Ljava/lang/Object;

    iput-object v6, v0, Lry;->r:Ljava/lang/Object;

    iput-object v6, v0, Lry;->s:Ljava/lang/Object;

    iput-object v6, v0, Lry;->t:Ljava/lang/Object;

    iput v2, v0, Lry;->k:I

    const/4 v2, 0x3

    iput v2, v0, Lry;->l:I

    invoke-static {v3, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    :goto_11
    move-object v7, v1

    goto :goto_13

    :cond_19
    move-object v0, v4

    move-object v1, v7

    :goto_12
    iget-object v0, v0, Lvy;->f:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
