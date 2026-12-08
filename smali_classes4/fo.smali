.class public final Lfo;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILiqh;Lpe7;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Landroid/net/Uri;Lyn9;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x7c9ded7e

    and-int/lit8 v0, v0, 0x6f

    or-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x2

    iput v0, p0, Lfo;->j:I

    iput p1, p0, Lfo;->l:I

    iput-object p2, p0, Lfo;->o:Ljava/lang/Object;

    iput-object p3, p0, Lfo;->p:Ljava/lang/Object;

    iput-object p4, p0, Lfo;->m:Ljava/lang/Object;

    iput-object p5, p0, Lfo;->q:Ljava/lang/Object;

    iput-object p6, p0, Lfo;->r:Ljava/lang/Object;

    iput-object p7, p0, Lfo;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lfo;->j:I

    iput-object p1, p0, Lfo;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    rsub-int p1, p1, 0x24c2

    or-int/lit8 p1, p1, 0x53

    or-int/lit16 p1, p1, 0x9b2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llg80;Ljava/lang/String;Lp00;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lfo;->j:I

    iput-object p1, p0, Lfo;->q:Ljava/lang/Object;

    iput-object p2, p0, Lfo;->r:Ljava/lang/Object;

    iput-object p3, p0, Lfo;->s:Ljava/lang/Object;

    const p1, 0x40c7014e

    ushr-int/lit8 p1, p1, 0x44

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llo;Lfn;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x61

    shl-int/lit8 v0, v0, 0x32

    const/high16 v0, 0x79980000

    const/4 v0, 0x0

    iput v0, p0, Lfo;->j:I

    iput-object p1, p0, Lfo;->p:Ljava/lang/Object;

    iput-object p2, p0, Lfo;->s:Ljava/lang/Object;

    iput-object p3, p0, Lfo;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lsqw;Lxqw;Lkotlin/jvm/functions/Function1;Lmre;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x4e12e558    # 6.1612595E8f

    rsub-int v0, v0, 0x53b5

    const/4 v0, 0x4

    iput v0, p0, Lfo;->j:I

    iput-object p1, p0, Lfo;->n:Ljava/lang/Object;

    iput-object p2, p0, Lfo;->o:Ljava/lang/Object;

    iput-object p3, p0, Lfo;->p:Ljava/lang/Object;

    iput-object p4, p0, Lfo;->m:Ljava/lang/Object;

    iput-object p5, p0, Lfo;->q:Ljava/lang/Object;

    iput-object p6, p0, Lfo;->r:Ljava/lang/Object;

    iput-object p7, p0, Lfo;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Lfo;->j:I

    iget-object v1, p0, Lfo;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lfo;

    iget-object v0, p0, Lfo;->q:Ljava/lang/Object;

    check-cast v0, Llg80;

    iget-object p0, p0, Lfo;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lp00;

    invoke-direct {p1, v0, p0, v1, p2}, Lfo;-><init>(Llg80;Ljava/lang/String;Lp00;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance v2, Lfo;

    iget-object p1, p0, Lfo;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lsqw;

    iget-object p1, p0, Lfo;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxqw;

    iget-object p1, p0, Lfo;->p:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lfo;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmre;

    iget-object p1, p0, Lfo;->q:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lfo;->r:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lfo;-><init>(Lsqw;Lxqw;Lkotlin/jvm/functions/Function1;Lmre;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_1
    move-object v10, p2

    new-instance p0, Lfo;

    check-cast v1, Lyxh;

    const/4 p2, 0x3

    invoke-direct {p0, v1, v10, p2}, Lfo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lfo;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v10, p2

    new-instance v3, Lfo;

    iget v4, p0, Lfo;->l:I

    iget-object p1, p0, Lfo;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Liqh;

    iget-object p1, p0, Lfo;->p:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lpe7;

    iget-object p1, p0, Lfo;->m:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p1, p0, Lfo;->q:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iget-object p0, p0, Lfo;->r:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Landroid/net/Uri;

    check-cast v1, Lyn9;

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v3 .. v11}, Lfo;-><init>(ILiqh;Lpe7;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Landroid/net/Uri;Lyn9;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_3
    move-object v10, p2

    const p0, 0x2e4edaad

    rsub-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x326f

    new-instance p0, Lfo;

    check-cast v1, Lkfy;

    const/4 p2, 0x1

    invoke-direct {p0, v1, v10, p2}, Lfo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lfo;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v10, p2

    new-instance p2, Lfo;

    iget-object v0, p0, Lfo;->p:Ljava/lang/Object;

    check-cast v0, Llo;

    check-cast v1, Lfn;

    iget-object p0, p0, Lfo;->r:Ljava/lang/Object;

    invoke-direct {p2, v0, v1, p0, v10}, Lfo;-><init>(Llo;Lfn;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lfo;->q:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfo;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfo;

    const/16 p1, 0x3062

    nop

    const/high16 p1, 0x253a0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lfo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget v0, v5, Lfo;->j:I

    const/4 v1, 0x5

    const/16 v3, 0x9

    const/4 v4, 0x4

    const/4 v6, 0x3

    iget-object v7, v5, Lfo;->s:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lfo;->q:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Llg80;

    sget-object v14, Lsv8;->a:Lsv8;

    iget v0, v5, Lfo;->l:I

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v0, v5, Lfo;->k:I

    iget-object v1, v5, Lfo;->m:Ljava/lang/Object;

    iget-object v2, v5, Lfo;->p:Ljava/lang/Object;

    check-cast v2, Llg80;

    iget-object v3, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v3, Llp10;

    iget-object v4, v5, Lfo;->n:Ljava/lang/Object;

    check-cast v4, Lyq8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v0

    move-object v13, v2

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v13, Llg80;->a:Lqn80;

    iget-object v1, v5, Lfo;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v4, Llq80;->b:Llq80;

    iput v11, v5, Lfo;->l:I

    const/16 v2, 0xd

    const/16 v3, 0xd

    invoke-virtual/range {v0 .. v5}, Lqn80;->b(Ljava/lang/String;IILlq80;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v0, Lyq8;

    check-cast v7, Lp00;

    invoke-virtual {v7}, Lp00;->invoke()Ljava/lang/Object;

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_7

    iget-object v1, v13, Llg80;->d:Llp10;

    move-object v4, v0

    move-object v3, v1

    :cond_5
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Laq80;

    move-object v2, v4

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Llj80;

    iput-object v4, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v3, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v13, v5, Lfo;->p:Ljava/lang/Object;

    iput-object v1, v5, Lfo;->m:Ljava/lang/Object;

    iput v10, v5, Lfo;->k:I

    iput v9, v5, Lfo;->l:I

    invoke-static {v13, v0, v2, v5}, Llg80;->a(Llg80;Laq80;Llj80;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v0, Laq80;

    invoke-virtual {v3, v1, v0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_7
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_9

    iget-object v0, v13, Llg80;->f:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v12, v5, Lfo;->n:Ljava/lang/Object;

    iput v6, v5, Lfo;->l:I

    invoke-virtual {v0, v1, v5}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    :goto_2
    move-object v12, v14

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v12

    :pswitch_0
    iget-object v0, v5, Lfo;->m:Ljava/lang/Object;

    check-cast v0, Lmre;

    iget-object v1, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v1, Lxqw;

    iget-object v2, v5, Lfo;->n:Ljava/lang/Object;

    check-cast v2, Lsqw;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v5, Lfo;->l:I

    if-eqz v6, :cond_c

    if-eq v6, v11, :cond_b

    if-ne v6, v9, :cond_a

    iget v3, v5, Lfo;->k:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move v10, v3

    goto/16 :goto_c

    :cond_a
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    iget v4, v5, Lfo;->k:I

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v6, v4

    move-object/from16 v4, p1

    goto :goto_5

    :catchall_1
    move-exception v0

    move v10, v4

    goto/16 :goto_c

    :cond_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, v2, Lsqw;->a:Lzf7;

    invoke-virtual {v6}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v6

    sget-object v8, Libk;->e:Libk;

    sget-object v13, Lk2b;->a:Llca;

    sget-object v13, Ll0m;->a:Lblh;

    iget-object v13, v13, Lblh;->g:Lblh;

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v14

    invoke-virtual {v13, v14}, Lblh;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v14

    if-nez v14, :cond_f

    invoke-virtual {v6}, Lkbk;->b()Libk;

    move-result-object v15

    sget-object v9, Libk;->a:Libk;

    if-eq v15, v9, :cond_e

    invoke-virtual {v6}, Lkbk;->b()Libk;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_f

    invoke-static {v2}, Lsqw;->a(Lsqw;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_d
    move v6, v10

    goto :goto_5

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :cond_e
    new-instance v0, Lnbk;

    invoke-direct {v0, v12, v10}, Lnbk;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_f
    new-instance v8, Lg3w;

    invoke-direct {v8, v4, v2}, Lg3w;-><init>(ILjava/lang/Object;)V

    iput v10, v5, Lfo;->k:I

    iput v11, v5, Lfo;->l:I

    invoke-static {v6, v14, v13, v8, v5}, Lbl70;->c(Lkbk;ZLblh;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v4, v3, :cond_d

    goto :goto_7

    :goto_5
    :try_start_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v6, :cond_10

    :goto_6
    iput-object v12, v2, Lsqw;->d:Lxqw;

    :cond_10
    move-object v12, v0

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    move v10, v6

    goto/16 :goto_c

    :cond_11
    :try_start_4
    iput v6, v5, Lfo;->k:I

    const/4 v4, 0x2

    iput v4, v5, Lfo;->l:I

    iget-object v4, v1, Lxqw;->a:Luow;

    check-cast v4, Lbpw;

    invoke-virtual {v4, v5}, Lbpw;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v4, v3, :cond_12

    :goto_7
    move-object v12, v3

    goto/16 :goto_b

    :cond_12
    move v3, v6

    :goto_8
    :try_start_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v2}, Lsqw;->a(Lsqw;)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v2, Lsqw;->b:Landroidx/fragment/app/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "QUESTS_ONBOARDING"

    invoke-virtual {v6, v8}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_13

    goto :goto_9

    :cond_13
    move v11, v10

    :goto_9
    if-eqz v11, :cond_14

    goto :goto_a

    :cond_14
    iget-object v6, v5, Lfo;->p:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_15

    :try_start_6
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lfo;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v3, :cond_10

    goto :goto_6

    :cond_15
    sget-object v4, Lmre;->T3:Lmre;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v2, Lsqw;->b:Landroidx/fragment/app/z;

    new-array v4, v10, [Lu6w;

    invoke-static {v4}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v14

    iget-object v4, v2, Lsqw;->c:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lopw;

    iget-object v4, v5, Lfo;->r:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, Ltcs;->B(Landroidx/fragment/app/z;Lkc1;Lopw;Lxqw;Ljava/lang/String;Ljava/lang/String;Lmre;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v0, :cond_16

    iput-object v12, v2, Lsqw;->d:Lxqw;

    :cond_16
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_17
    :goto_a
    :try_start_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v3, :cond_10

    goto/16 :goto_6

    :goto_b
    return-object v12

    :goto_c
    if-nez v10, :cond_18

    iput-object v12, v2, Lsqw;->d:Lxqw;

    :cond_18
    throw v0

    :pswitch_1
    check-cast v7, Lyxh;

    iget-object v0, v5, Lfo;->m:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lfo;->l:I

    if-eqz v2, :cond_1c

    if-eq v2, v11, :cond_1b

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1a

    if-ne v2, v6, :cond_19

    iget v9, v5, Lfo;->k:I

    iget-object v0, v5, Lfo;->r:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Lt3k;

    iget-object v1, v5, Lfo;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lfo;->p:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Lt3k;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_19
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1a
    iget v11, v5, Lfo;->k:I

    iget-object v0, v5, Lfo;->r:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Lt3k;

    iget-object v2, v5, Lfo;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lfo;->p:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Lt3k;

    iget-object v4, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v4, Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_1b
    iget v10, v5, Lfo;->k:I

    iget-object v0, v5, Lfo;->r:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Lt3k;

    iget-object v2, v5, Lfo;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lfo;->p:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Lt3k;

    iget-object v4, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v4, Lqha;

    iget-object v7, v5, Lfo;->n:Ljava/lang/Object;

    check-cast v7, Ltha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_d

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Luug;

    const/16 v4, 0x13

    invoke-direct {v2, v7, v12, v4}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v12, v12, v2, v6}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v2

    new-instance v4, Lf6h;

    invoke-direct {v4, v7, v12, v3}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v12, v12, v4, v6}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    new-instance v4, Luug;

    const/16 v8, 0x12

    invoke-direct {v4, v7, v12, v8}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v12, v12, v4, v6}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    iget-object v4, v7, Lyxh;->a:Ljava/lang/String;

    new-array v7, v6, [Lt3k;

    iput-object v12, v5, Lfo;->m:Ljava/lang/Object;

    iput-object v3, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v0, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v7, v5, Lfo;->p:Ljava/lang/Object;

    iput-object v4, v5, Lfo;->q:Ljava/lang/Object;

    iput-object v7, v5, Lfo;->r:Ljava/lang/Object;

    iput v10, v5, Lfo;->k:I

    iput v11, v5, Lfo;->l:I

    invoke-virtual {v2, v5}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v8, v3

    move-object v3, v7

    move-object v7, v0

    move-object v0, v3

    :goto_d
    aput-object v2, v0, v10

    iput-object v12, v5, Lfo;->m:Ljava/lang/Object;

    iput-object v12, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v7, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v3, v5, Lfo;->p:Ljava/lang/Object;

    iput-object v4, v5, Lfo;->q:Ljava/lang/Object;

    iput-object v3, v5, Lfo;->r:Ljava/lang/Object;

    iput v11, v5, Lfo;->k:I

    const/4 v0, 0x2

    iput v0, v5, Lfo;->l:I

    invoke-interface {v8, v5}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    goto :goto_f

    :cond_1e
    move-object v2, v3

    :goto_e
    aput-object v0, v3, v11

    iput-object v12, v5, Lfo;->m:Ljava/lang/Object;

    iput-object v12, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v12, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v2, v5, Lfo;->p:Ljava/lang/Object;

    iput-object v4, v5, Lfo;->q:Ljava/lang/Object;

    iput-object v2, v5, Lfo;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lfo;->k:I

    iput v6, v5, Lfo;->l:I

    invoke-interface {v7, v5}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    :goto_f
    move-object v12, v1

    goto :goto_11

    :cond_1f
    move-object v3, v2

    move-object v1, v4

    const/4 v9, 0x2

    :goto_10
    aput-object v0, v2, v9

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljq00;

    invoke-direct {v2, v1, v12, v0}, Ljq00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v12, v2

    :goto_11
    return-object v12

    :pswitch_2
    iget-object v0, v5, Lfo;->p:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpe7;

    iget-object v0, v5, Lfo;->r:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    iget v4, v5, Lfo;->l:I

    iget-object v0, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v0, Liqh;

    const-string v9, "hedged race won by URI "

    sget-object v10, Lsv8;->a:Lsv8;

    iget v13, v5, Lfo;->k:I

    const-string v14, "HedgedDataSourceHelper"

    const-string v15, "hedged attempt "

    if-eqz v13, :cond_22

    if-eq v13, v11, :cond_21

    const/4 v2, 0x2

    if-ne v13, v2, :cond_20

    iget-object v0, v5, Lfo;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Laex;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_15

    :catch_0
    move-exception v0

    goto/16 :goto_16

    :catch_1
    move-exception v0

    goto/16 :goto_19

    :cond_20
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_21
    iget-object v2, v5, Lfo;->n:Ljava/lang/Object;

    check-cast v2, Laex;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    move-object/from16 v17, v7

    goto :goto_12

    :cond_22
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v2

    move-object v13, v7

    int-to-long v6, v4

    :try_start_a
    iget-object v8, v0, Liqh;->a:Ljqh;

    iget v8, v8, Ljqh;->b:I

    move-object/from16 v17, v13

    int-to-long v12, v8

    mul-long/2addr v6, v12

    iput-object v2, v5, Lfo;->n:Ljava/lang/Object;

    iput v11, v5, Lfo;->k:I

    invoke-static {v6, v7, v5}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_23

    goto :goto_14

    :cond_23
    :goto_12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ": trying URI "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v7, v14, v6, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, Liqh;->d:Lln9;

    new-instance v7, Lwdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_24

    if-nez v4, :cond_24

    iput-boolean v11, v7, Lwdx;->a:Z

    goto :goto_13

    :cond_24
    iget-object v6, v0, Liqh;->b:Lcn9;

    invoke-interface {v6}, Lcn9;->a()Lln9;

    move-result-object v6

    :goto_13
    iput-object v6, v2, Laex;->a:Ljava/lang/Object;

    iget-object v6, v5, Lfo;->r:Ljava/lang/Object;

    move-object/from16 v20, v6

    check-cast v20, Landroid/net/Uri;

    move-object/from16 v21, v17

    check-cast v21, Lyn9;

    new-instance v17, Lc52;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    const/16 v23, 0xc

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v22, v7

    :try_start_b
    invoke-direct/range {v17 .. v23}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    move-object/from16 v0, v17

    :try_start_c
    iput-object v2, v5, Lfo;->n:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v5, Lfo;->k:I

    sget-object v6, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v6, v0, v5}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_25

    :goto_14
    move-object v12, v10

    goto/16 :goto_18

    :cond_25
    :goto_15
    check-cast v0, Lqxp;

    invoke-virtual {v1, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v7, v14, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_26
    iget-object v0, v2, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lln9;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    invoke-interface {v0}, Lln9;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_17

    :catch_2
    move-exception v0

    move-object/from16 v2, v19

    goto :goto_16

    :catch_3
    move-exception v0

    move-object/from16 v2, v19

    goto :goto_19

    :goto_16
    iget-object v2, v2, Laex;->a:Ljava/lang/Object;

    check-cast v2, Lln9;

    if-eqz v2, :cond_27

    :try_start_e
    invoke-interface {v2}, Lln9;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    :cond_27
    iget-object v2, v5, Lfo;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v5, v5, Lfo;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v2, v5, :cond_28

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": FAILED with URI "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v7, v14, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    goto :goto_17

    :cond_28
    invoke-static {v0}, Lcom/yandex/music/shared/utils/ThrowablesKt;->meAndCauses(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lccz;->m(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/net/SocketTimeoutException;

    if-eqz v3, :cond_29

    const-string v2, "hedging take to much time, rethrow error"

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v7, v14, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    :catch_5
    :cond_2a
    :goto_17
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v12

    :goto_19
    iget-object v1, v2, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lln9;

    if-eqz v1, :cond_2b

    :try_start_f
    invoke-interface {v1}, Lln9;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    :cond_2b
    throw v0

    :pswitch_3
    move-object/from16 v17, v7

    move-object/from16 v7, v17

    check-cast v7, Lkfy;

    iget-object v0, v5, Lfo;->m:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v5, Lfo;->l:I

    if-eqz v6, :cond_2e

    if-eq v6, v11, :cond_2d

    const/4 v0, 0x2

    if-ne v6, v0, :cond_2c

    iget v2, v5, Lfo;->k:I

    iget-object v0, v5, Lfo;->q:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Lgpx;

    iget-object v1, v5, Lfo;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Lgpx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_1c

    :cond_2c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_1e

    :cond_2d
    iget v3, v5, Lfo;->k:I

    iget-object v0, v5, Lfo;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lfo;->q:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v1, [Lgpx;

    iget-object v4, v5, Lfo;->p:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    check-cast v6, [Lgpx;

    iget-object v7, v5, Lfo;->n:Ljava/lang/Object;

    check-cast v7, Ltha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_1a

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v7, Lkfy;->d:Ljava/lang/Object;

    check-cast v6, Lozt;

    iget-object v8, v7, Lkfy;->a:Ljava/lang/Object;

    check-cast v8, Lq6u;

    invoke-virtual {v6}, Lozt;->a()Landroid/content/Context;

    move-result-object v6

    new-instance v9, Ly18;

    const/16 v12, 0x16

    const/4 v13, 0x0

    invoke-direct {v9, v7, v6, v13, v12}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x3

    invoke-static {v0, v13, v13, v9, v12}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v9

    new-instance v14, Lth90;

    const/16 v15, 0x14

    invoke-direct {v14, v7, v13, v15}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v13, v13, v14, v12}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    iget-object v7, v7, Lkfy;->e:Ljava/lang/Object;

    check-cast v7, Lwi6;

    invoke-virtual {v7}, Lwi6;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llyu;

    const-string v12, "light"

    const-string v13, "dark"

    invoke-static {v7, v6, v12, v13}, Lmyu;->b(Llyu;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v12, "https://forms.yandex-team.ru/ext/surveys/13754011/?iframe=1"

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v13, "platform"

    const-string v14, "android"

    invoke-virtual {v12, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v13, "theme"

    invoke-virtual {v12, v13, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xb

    new-array v12, v12, [Lgpx;

    new-instance v13, Lfpx;

    iget-object v14, v8, Lq6u;->a:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "puid"

    invoke-direct {v13, v15, v14}, Lfpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v13, v12, v10

    new-instance v10, Lfpx;

    iget-object v13, v8, Lq6u;->b:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "device_id"

    invoke-direct {v10, v14, v13}, Lfpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v10, v12, v11

    new-instance v10, Lfpx;

    const-string v13, "app_version"

    iget-object v14, v8, Lq6u;->c:Ljava/lang/String;

    invoke-direct {v10, v13, v14}, Lfpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x2

    aput-object v10, v12, v16

    new-instance v10, Lfpx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "115.1.2"

    const-string v14, "sdk_version"

    invoke-direct {v10, v14, v13}, Lfpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x3

    aput-object v10, v12, v24

    new-instance v10, Lfpx;

    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "os_version"

    invoke-direct {v10, v14, v13}, Lfpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v10, v12, v4

    new-instance v4, Lfpx;

    const-string v10, "service"

    iget-object v13, v8, Lq6u;->d:Ljava/lang/String;

    invoke-direct {v4, v10, v13}, Lfpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v4, v12, v1

    new-instance v1, Lfpx;

    iget-object v4, v8, Lq6u;->f:Lkhe;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "environment"

    invoke-direct {v1, v10, v4}, Lfpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    aput-object v1, v12, v4

    new-instance v1, Lfpx;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "app_id"

    invoke-direct {v1, v6, v4}, Lfpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    aput-object v1, v12, v4

    new-instance v1, Lfpx;

    iget-object v4, v8, Lq6u;->g:Ljava/util/List;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/Iterable;

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, ", "

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "active_flags"

    invoke-direct {v1, v6, v4}, Lfpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x8

    aput-object v1, v12, v4

    const/4 v8, 0x0

    iput-object v8, v5, Lfo;->m:Ljava/lang/Object;

    iput-object v9, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v12, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v7, v5, Lfo;->p:Ljava/lang/Object;

    iput-object v12, v5, Lfo;->q:Ljava/lang/Object;

    const-string v1, "logs"

    iput-object v1, v5, Lfo;->r:Ljava/lang/Object;

    iput v3, v5, Lfo;->k:I

    iput v11, v5, Lfo;->l:I

    invoke-virtual {v0, v5}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    goto :goto_1b

    :cond_2f
    move-object v4, v7

    move-object v7, v9

    move-object v6, v12

    :goto_1a
    check-cast v0, Ljava/lang/String;

    new-instance v8, Lepx;

    const-string v9, "logs.txt"

    invoke-direct {v8, v1, v0, v9}, Lepx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v8, v12, v3

    const/4 v8, 0x0

    iput-object v8, v5, Lfo;->m:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v6, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v4, v5, Lfo;->p:Ljava/lang/Object;

    iput-object v6, v5, Lfo;->q:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->r:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v5, Lfo;->k:I

    const/4 v0, 0x2

    iput v0, v5, Lfo;->l:I

    invoke-interface {v7, v5}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    :goto_1b
    move-object v12, v2

    goto :goto_1e

    :cond_30
    move v2, v3

    move-object v1, v4

    move-object v3, v6

    :goto_1c
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_31

    new-instance v12, Lepx;

    const-string v4, "files"

    const-string v5, "screenshot.png"

    invoke-direct {v12, v4, v0, v5}, Lepx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_31
    const/4 v12, 0x0

    :goto_1d
    aput-object v12, v6, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Lhpx;

    invoke-direct {v12, v1, v0}, Lhpx;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_1e
    return-object v12

    :pswitch_4
    move-object/from16 v17, v7

    iget-object v0, v5, Lfo;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llo;

    iget-object v0, v5, Lfo;->q:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v0, v5, Lfo;->l:I

    if-eqz v0, :cond_38

    if-eq v0, v11, :cond_37

    const/4 v6, 0x2

    if-eq v0, v6, :cond_36

    const/4 v7, 0x3

    if-eq v0, v7, :cond_35

    if-eq v0, v4, :cond_33

    if-eq v0, v1, :cond_32

    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_26

    :cond_32
    iget-object v0, v5, Lfo;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v1, Llo;

    check-cast v1, Laru;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_27

    :cond_33
    iget-object v0, v5, Lfo;->m:Ljava/lang/Object;

    iget-object v1, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v1, Llo;

    check-cast v1, Laru;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_34
    move-object v12, v0

    goto/16 :goto_23

    :cond_35
    iget-object v0, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v0, Llo;

    check-cast v0, Laru;

    iget-object v0, v5, Lfo;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lwdx;

    :try_start_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object/from16 v0, p1

    goto/16 :goto_22

    :catchall_4
    move-exception v0

    goto/16 :goto_24

    :cond_36
    iget-object v0, v5, Lfo;->m:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v0, Llo;

    check-cast v0, Lrv8;

    iget-object v0, v5, Lfo;->n:Ljava/lang/Object;

    check-cast v0, Lwdx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_21

    :cond_37
    iget v10, v5, Lfo;->k:I

    iget-object v0, v5, Lfo;->m:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v0, v5, Lfo;->o:Ljava/lang/Object;

    check-cast v0, Llo;

    iget-object v6, v5, Lfo;->n:Ljava/lang/Object;

    check-cast v6, Lwdx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v6

    move-object/from16 v6, p1

    goto :goto_20

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v2, Llo;->r:Landroid/app/Application;

    if-eqz v0, :cond_42

    new-instance v0, Lwdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, Llo;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v10

    :cond_39
    if-ge v8, v7, :cond_3a

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v12, v9

    check-cast v12, Laru;

    iget-object v12, v12, Laru;->k:Libk;

    sget-object v13, Libk;->e:Libk;

    invoke-virtual {v12, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-ltz v12, :cond_39

    goto :goto_1f

    :cond_3a
    const/4 v9, 0x0

    :goto_1f
    check-cast v9, Laru;

    if-nez v9, :cond_3d

    const/4 v8, 0x0

    iput-object v8, v5, Lfo;->q:Ljava/lang/Object;

    iput-object v0, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v2, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->m:Ljava/lang/Object;

    iput v10, v5, Lfo;->k:I

    iput v11, v5, Lfo;->l:I

    iget-object v6, v2, Llo;->t:Llp10;

    new-instance v7, Ljo;

    invoke-direct {v7, v6, v10}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v7, v5}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3b

    goto/16 :goto_25

    :cond_3b
    move-object v7, v2

    :goto_20
    check-cast v6, Landroid/app/Activity;

    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    invoke-direct {v8, v6, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v8}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iput-boolean v11, v0, Lwdx;->a:Z

    const/4 v8, 0x0

    iput-object v8, v5, Lfo;->q:Ljava/lang/Object;

    iput-object v0, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->m:Ljava/lang/Object;

    iput v10, v5, Lfo;->k:I

    const/4 v6, 0x2

    iput v6, v5, Lfo;->l:I

    iget-object v6, v7, Llo;->t:Llp10;

    new-instance v7, Ljo;

    invoke-direct {v7, v6, v11}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v7, v5}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3c

    goto :goto_25

    :cond_3c
    :goto_21
    check-cast v6, Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    iget-object v6, v6, Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;->a:Lu360;

    invoke-virtual {v6}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Laru;

    :cond_3d
    move-object v6, v0

    :try_start_11
    move-object/from16 v7, v17

    check-cast v7, Lfn;

    iget-object v0, v5, Lfo;->r:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Lfo;->q:Ljava/lang/Object;

    iput-object v6, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->m:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v5, Lfo;->l:I

    invoke-virtual {v9, v7, v0, v5}, Laru;->a(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-ne v0, v3, :cond_3e

    goto :goto_25

    :cond_3e
    :goto_22
    iget-boolean v1, v6, Lwdx;->a:Z

    if-eqz v1, :cond_3f

    sget-object v1, Lc5p;->c:Lc5p;

    new-instance v6, Lpl;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8, v11}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v8, v5, Lfo;->q:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v0, v5, Lfo;->m:Ljava/lang/Object;

    iput v4, v5, Lfo;->l:I

    invoke-static {v1, v6, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_34

    goto :goto_25

    :goto_23
    check-cast v1, Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_26

    :cond_3f
    move-object v12, v0

    goto :goto_26

    :goto_24
    iget-boolean v4, v6, Lwdx;->a:Z

    if-eqz v4, :cond_41

    sget-object v4, Lc5p;->c:Lc5p;

    const v6, 0x149754eb

    not-int v6, v6

    and-int/lit16 v6, v6, 0x7d2f

    const/4 v6, 0x5

    new-instance v6, Lpl;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8, v11}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v8, v5, Lfo;->q:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->n:Ljava/lang/Object;

    iput-object v8, v5, Lfo;->o:Ljava/lang/Object;

    iput-object v0, v5, Lfo;->m:Ljava/lang/Object;

    iput v1, v5, Lfo;->l:I

    invoke-static {v4, v6, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_40

    :goto_25
    move-object v12, v3

    :goto_26
    return-object v12

    :cond_40
    :goto_27
    check-cast v1, Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_41
    throw v0

    :cond_42
    invoke-static {v2}, Llo;->G0(Llo;)V

    const/16 v25, 0x0

    throw v25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
