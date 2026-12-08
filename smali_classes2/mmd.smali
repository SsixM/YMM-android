.class public final Lmmd;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lthg;

.field public final synthetic q:Lthg;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lthg;Lthg;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lmmd;->k:I

    iput-object p1, p0, Lmmd;->o:Ljava/lang/Object;

    iput-object p2, p0, Lmmd;->p:Lthg;

    iput-object p3, p0, Lmmd;->q:Lthg;

    iput-object p4, p0, Lmmd;->r:Ljava/lang/Object;

    const/16 p1, 0x18b5

    move p1, p1

    const/16 p1, 0xe53

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Lmmd;->k:I

    iget-object v1, p0, Lmmd;->r:Ljava/lang/Object;

    iget-object v2, p0, Lmmd;->q:Lthg;

    iget-object v3, p0, Lmmd;->p:Lthg;

    iget-object p0, p0, Lmmd;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lmmd;

    move-object v5, p0

    check-cast v5, Lrv8;

    move-object v6, v3

    check-cast v6, Lohg;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    check-cast v8, Liqv;

    const/4 v10, 0x1

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lmmd;-><init>(Ljava/lang/Object;Lthg;Lthg;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v4, Lmmd;->m:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v9, p2

    const/16 v5, 0x893

    mul-int/lit8 v5, v5, 0x26

    or-int/lit16 v5, v5, 0x1b31

    new-instance v5, Lmmd;

    move-object v6, p0

    check-cast v6, Li5d;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v1, Le3d;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lmmd;-><init>(Ljava/lang/Object;Lthg;Lthg;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v5, Lmmd;->m:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmmd;->k:I

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmmd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmmd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmmd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmmd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmmd;

    const/16 p1, 0x571

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmmd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, Lmmd;->k:I

    iget-object v6, v5, Lmmd;->q:Lthg;

    iget-object v1, v5, Lmmd;->p:Lthg;

    const/4 v7, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lmmd;->o:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v10, v5, Lmmd;->r:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Liqv;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v5, Lmmd;->l:I

    const/4 v15, 0x0

    if-eqz v11, :cond_2

    if-eq v11, v9, :cond_1

    if-ne v11, v3, :cond_0

    iget-object v1, v5, Lmmd;->m:Ljava/lang/Object;

    check-cast v1, Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v2, v5, Lmmd;->n:Ljava/lang/Object;

    check-cast v2, Lwk10;

    iget-object v7, v5, Lmmd;->m:Ljava/lang/Object;

    check-cast v7, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v7

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lmmd;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    const/16 v8, 0xf53

    xor-int/lit8 v8, v8, 0x70

    sget-object v8, Lwy20;->a:Lk15;

    sget-object v8, Luv8;->d:Luv8;

    new-instance v11, Lsy20;

    invoke-direct {v11, v13, v15, v4}, Lsy20;-><init>(Liqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v15, v8, v11, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v8

    iput-object v2, v5, Lmmd;->m:Ljava/lang/Object;

    iput-object v8, v5, Lmmd;->n:Ljava/lang/Object;

    iput v9, v5, Lmmd;->l:I

    invoke-static {v2, v4, v5, v7}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v17, v8

    move-object v8, v2

    move-object/from16 v2, v17

    :goto_0
    move-object v14, v7

    check-cast v14, Le9v;

    invoke-virtual {v14}, Le9v;->a()V

    move-object v12, v1

    check-cast v12, Lohg;

    sget-object v1, Lwy20;->a:Lk15;

    if-eq v12, v1, :cond_4

    new-instance v11, Lqy20;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lqy20;-><init>(Lohg;Liqv;Le9v;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v11}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    :cond_4
    iput-object v2, v5, Lmmd;->m:Ljava/lang/Object;

    iput-object v15, v5, Lmmd;->n:Ljava/lang/Object;

    iput v3, v5, Lmmd;->l:I

    sget-object v1, Ly8v;->b:Ly8v;

    invoke-static {v8, v1, v5}, Lwy20;->k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    :goto_1
    move-object v8, v10

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v1, Le9v;

    if-nez v1, :cond_6

    new-instance v1, Lry20;

    invoke-direct {v1, v13, v15, v4}, Lry20;-><init>(Liqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v1}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Le9v;->a()V

    new-instance v3, Lry20;

    invoke-direct {v3, v13, v15, v9}, Lry20;-><init>(Liqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v3}, Lwy20;->i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, Le9v;->c:J

    new-instance v2, Loop;

    invoke-direct {v2, v0, v1}, Loop;-><init>(J)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v0, v5, Lmmd;->l:I

    if-eqz v0, :cond_a

    if-eq v0, v9, :cond_9

    if-eq v0, v3, :cond_8

    if-ne v0, v7, :cond_7

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_7
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    iget-object v0, v5, Lmmd;->n:Ljava/lang/Object;

    check-cast v0, Lxdx;

    iget-object v1, v5, Lmmd;->m:Ljava/lang/Object;

    check-cast v1, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_6

    :cond_9
    iget-object v0, v5, Lmmd;->m:Ljava/lang/Object;

    check-cast v0, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lmmd;->m:Ljava/lang/Object;

    check-cast v0, Luh20;

    iput-object v0, v5, Lmmd;->m:Ljava/lang/Object;

    iput v9, v5, Lmmd;->l:I

    invoke-static {v0, v4, v5, v3}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v1, Le9v;

    new-instance v12, Lxdx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-wide v13, v1, Le9v;->a:J

    iget v1, v1, Le9v;->i:I

    new-instance v4, Lbu9;

    const/16 v2, 0x14

    invoke-direct {v4, v2, v12}, Lbu9;-><init>(ILjava/lang/Object;)V

    iput-object v0, v5, Lmmd;->m:Ljava/lang/Object;

    iput-object v12, v5, Lmmd;->n:Ljava/lang/Object;

    iput v3, v5, Lmmd;->l:I

    move v3, v1

    move-wide v1, v13

    invoke-static/range {v0 .. v5}, Lqmd;->e(Luh20;JILbu9;Ldm3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v0

    move-object v0, v12

    :goto_6
    check-cast v1, Le9v;

    if-eqz v1, :cond_e

    iget v0, v0, Lxdx;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, Le9v;->a:J

    new-instance v3, Lkmd;

    invoke-direct {v3, v9, v10}, Lkmd;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object v8, v5, Lmmd;->m:Ljava/lang/Object;

    iput-object v8, v5, Lmmd;->n:Ljava/lang/Object;

    iput v7, v5, Lmmd;->l:I

    invoke-static {v2, v0, v1, v3, v5}, Lqmd;->l(Luh20;JLkmd;Ldm3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :goto_7
    move-object v8, v11

    goto :goto_9

    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
