.class public final Lx090;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/String;

.field public l:Lndw;

.field public m:Lb190;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Lb190;

.field public t:Lwmg;

.field public final synthetic u:Lwmg;


# direct methods
.method public constructor <init>(Lb190;Lcys;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx090;->j:I

    iput-object p1, p0, Lx090;->s:Lb190;

    iput-object p2, p0, Lx090;->u:Lwmg;

    const/16 p1, 0x1839

    or-int/lit8 p1, p1, 0x6d

    not-int p1, p1

    mul-int/lit8 p1, p1, 0x5c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lhts;Lb190;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    iput v0, p0, Lx090;->j:I

    iput-object p1, p0, Lx090;->u:Lwmg;

    iput-object p2, p0, Lx090;->s:Lb190;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lx090;->j:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x39be

    or-int/lit8 p1, p1, 0x37

    xor-int/lit8 p1, p1, 0x32

    new-instance p1, Lx090;

    iget-object v0, p0, Lx090;->u:Lwmg;

    check-cast v0, Lcys;

    iget-object p0, p0, Lx090;->s:Lb190;

    invoke-direct {p1, p0, v0, p2}, Lx090;-><init>(Lb190;Lcys;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx090;

    iget-object v0, p0, Lx090;->u:Lwmg;

    check-cast v0, Lhts;

    iget-object p0, p0, Lx090;->s:Lb190;

    invoke-direct {p1, v0, p0, p2}, Lx090;-><init>(Lhts;Lb190;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx090;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx090;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx090;

    const/16 p1, 0x60bf

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx090;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx090;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v0, p0

    iget v1, v0, Lx090;->j:I

    const-string v2, " at timestamp="

    const-string v3, " with id="

    const-string v4, "--> "

    const-string v6, "--> suspend "

    const-string v7, ", cause Ynison instance was closed"

    const-string v8, "skip sending "

    const/4 v9, 0x6

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget-object v13, v0, Lx090;->s:Lb190;

    const/4 v15, 0x1

    iget-object v14, v0, Lx090;->u:Lwmg;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lcys;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v0, Lx090;->r:I

    if-eqz v5, :cond_3

    if-eq v5, v15, :cond_2

    if-eq v5, v12, :cond_1

    if-ne v5, v11, :cond_0

    iget-object v1, v0, Lx090;->t:Lwmg;

    check-cast v1, Lcys;

    check-cast v1, Lrdw;

    iget-object v1, v0, Lx090;->n:Ljava/lang/String;

    iget-object v0, v0, Lx090;->m:Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1
    iget v14, v0, Lx090;->q:I

    iget v5, v0, Lx090;->p:I

    iget v6, v0, Lx090;->o:I

    iget-object v7, v0, Lx090;->t:Lwmg;

    check-cast v7, Lcys;

    iget-object v8, v0, Lx090;->n:Ljava/lang/String;

    iget-object v13, v0, Lx090;->m:Lb190;

    iget-object v9, v0, Lx090;->l:Lndw;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v16, v5

    move v5, v14

    move v14, v6

    goto/16 :goto_1

    :cond_2
    iget-object v5, v0, Lx090;->l:Lndw;

    iget-object v10, v0, Lx090;->k:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v13, v14}, Lb190;->a(Lb190;Lcys;)Lndw;

    move-result-object v5

    const-string v10, "updatePlayingStatus"

    iput-object v10, v0, Lx090;->k:Ljava/lang/String;

    iput-object v5, v0, Lx090;->l:Lndw;

    iput v15, v0, Lx090;->r:I

    invoke-static {v13, v10, v5, v0}, Lb190;->c(Lb190;Ljava/lang/String;Lndw;Lbn8;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_5
    iget-object v15, v13, Lb190;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v13, Lb190;->i:Llp10;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    if-nez v15, :cond_6

    sget-object v0, Lb190;->l:Ljava/lang/String;

    invoke-static {v8, v10, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v0, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_6
    const/4 v7, 0x0

    invoke-virtual {v12}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_8

    sget-object v8, Lb190;->l:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v8, v6, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lad1;

    const/16 v8, 0x1b

    const/4 v9, 0x2

    invoke-direct {v6, v9, v8, v7}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lx090;->k:Ljava/lang/String;

    iput-object v5, v0, Lx090;->l:Lndw;

    iput-object v13, v0, Lx090;->m:Lb190;

    iput-object v10, v0, Lx090;->n:Ljava/lang/String;

    iput-object v14, v0, Lx090;->t:Lwmg;

    const/4 v7, 0x0

    iput v7, v0, Lx090;->o:I

    iput v7, v0, Lx090;->p:I

    iput v7, v0, Lx090;->q:I

    iput v9, v0, Lx090;->r:I

    invoke-static {v12, v6, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object v9, v5

    move-object v8, v10

    move-object v7, v14

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_1
    move-object v6, v9

    move v9, v5

    move-object v5, v6

    move v6, v14

    move-object v14, v7

    move/from16 v7, v16

    goto :goto_2

    :cond_8
    move-object v8, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-static {}, Lrdw;->I()Lpdw;

    move-result-object v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lpdw;->e(Ljava/lang/String;)V

    invoke-static {v13}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v12

    iget-wide v11, v12, Ljn30;->a:J

    invoke-virtual {v10, v11, v12}, Lpdw;->d(J)V

    invoke-static {v14}, Lv870;->g(Lcys;)Lcys;

    move-result-object v11

    invoke-static {}, Le450;->i()Ld450;

    move-result-object v12

    invoke-virtual {v12}, Lmmg;->copyOnWrite()V

    iget-object v14, v12, Lmmg;->instance:Lwmg;

    check-cast v14, Le450;

    invoke-static {v14, v11}, Le450;->f(Le450;Lcys;)V

    invoke-virtual {v12}, Lmmg;->build()Lwmg;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Le450;

    invoke-virtual {v10}, Lmmg;->copyOnWrite()V

    iget-object v12, v10, Lmmg;->instance:Lwmg;

    check-cast v12, Lrdw;

    invoke-static {v12, v11}, Lrdw;->l(Lrdw;Le450;)V

    invoke-virtual {v10, v5}, Lpdw;->c(Lndw;)V

    invoke-virtual {v10}, Lmmg;->build()Lwmg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lrdw;

    iget-object v10, v13, Lb190;->a:Lg4w;

    iget-object v10, v10, Lg4w;->b:Ljava/lang/Object;

    check-cast v10, Ls490;

    invoke-virtual {v10}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v5}, Lol30;->e(Lrdw;)V

    :cond_9
    sget-object v10, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v5}, Lrdw;->p()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v12

    invoke-static {v4, v8, v3, v11, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v3, v10, v2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_a

    iget-object v2, v13, Lb190;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v5}, Lrdw;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v2, v13, Lb190;->g:Lwyz;

    iput-object v4, v0, Lx090;->k:Ljava/lang/String;

    iput-object v4, v0, Lx090;->l:Lndw;

    iput-object v13, v0, Lx090;->m:Lb190;

    iput-object v8, v0, Lx090;->n:Ljava/lang/String;

    iput-object v4, v0, Lx090;->t:Lwmg;

    iput v6, v0, Lx090;->o:I

    iput v7, v0, Lx090;->p:I

    iput v9, v0, Lx090;->q:I

    const/4 v3, 0x3

    iput v3, v0, Lx090;->r:I

    invoke-virtual {v2, v5, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_3
    move-object v5, v1

    goto :goto_6

    :cond_b
    move-object v1, v8

    move-object v0, v13

    :goto_4
    sget-object v2, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lb190;->d()Ln290;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v0, Lx090;->r:I

    if-eqz v5, :cond_f

    if-eq v5, v15, :cond_e

    const/4 v11, 0x2

    if-eq v5, v11, :cond_d

    const/4 v6, 0x3

    if-ne v5, v6, :cond_c

    iget-object v1, v0, Lx090;->n:Ljava/lang/String;

    iget-object v0, v0, Lx090;->m:Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_c
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_d
    iget v14, v0, Lx090;->q:I

    iget v5, v0, Lx090;->p:I

    iget v6, v0, Lx090;->o:I

    iget-object v7, v0, Lx090;->n:Ljava/lang/String;

    iget-object v13, v0, Lx090;->m:Lb190;

    iget-object v8, v0, Lx090;->l:Lndw;

    iget-object v9, v0, Lx090;->t:Lwmg;

    check-cast v9, Lhts;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, v14

    move v14, v6

    move/from16 v6, v17

    goto/16 :goto_9

    :cond_e
    iget-object v5, v0, Lx090;->l:Lndw;

    iget-object v10, v0, Lx090;->t:Lwmg;

    check-cast v10, Lhts;

    iget-object v11, v0, Lx090;->k:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v14, Lhts;

    invoke-static {v14}, Lv870;->f(Lhts;)Lhts;

    move-result-object v5

    iget-object v10, v13, Lb190;->a:Lg4w;

    iget-object v10, v10, Lg4w;->g:Ljava/lang/Object;

    check-cast v10, Ls490;

    invoke-virtual {v10}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_12

    sget-object v10, Leos;->a:Leos;

    invoke-static {v5, v10}, Lv870;->k(Lhts;Lfos;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v5}, Lv870;->i(Lhts;)Lhts;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, Lv870;->j(Lhts;)Lhts;

    move-result-object v5

    invoke-static {v5}, Lv870;->e(Lhts;)Lhts;

    move-result-object v5

    goto :goto_7

    :cond_11
    const/4 v5, 0x0

    :cond_12
    :goto_7
    if-nez v5, :cond_13

    sget-object v0, Lb190;->l:Ljava/lang/String;

    const/4 v1, 0x5

    const-string v2, "skip updatePlayerState: empty playable list cannot be fixed"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_13
    invoke-virtual {v5}, Lhts;->k()Lcys;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10}, Lb190;->a(Lb190;Lcys;)Lndw;

    move-result-object v10

    const-string v11, "updatePlayerState"

    iput-object v11, v0, Lx090;->k:Ljava/lang/String;

    iput-object v5, v0, Lx090;->t:Lwmg;

    iput-object v10, v0, Lx090;->l:Lndw;

    iput v15, v0, Lx090;->r:I

    invoke-static {v13, v11, v10, v0}, Lb190;->c(Lb190;Ljava/lang/String;Lndw;Lbn8;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_14

    goto/16 :goto_b

    :cond_14
    move-object/from16 v17, v10

    move-object v10, v5

    move-object/from16 v5, v17

    :goto_8
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_15

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_15
    iget-object v12, v13, Lb190;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v13, Lb190;->i:Llp10;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-nez v12, :cond_16

    sget-object v0, Lb190;->l:Ljava/lang/String;

    invoke-static {v8, v11, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v0, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_16
    const/4 v7, 0x0

    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lb190;->l:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    invoke-static {v9, v8, v6, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lad1;

    const/4 v8, 0x1

    move v8, v8

    xor-int/lit8 v8, v8, 0x7b

    const/16 v8, 0x1b

    const/4 v9, 0x2

    invoke-direct {v6, v9, v8, v7}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lx090;->k:Ljava/lang/String;

    iput-object v10, v0, Lx090;->t:Lwmg;

    iput-object v5, v0, Lx090;->l:Lndw;

    iput-object v13, v0, Lx090;->m:Lb190;

    iput-object v11, v0, Lx090;->n:Ljava/lang/String;

    const/4 v7, 0x0

    iput v7, v0, Lx090;->o:I

    iput v7, v0, Lx090;->p:I

    iput v7, v0, Lx090;->q:I

    iput v9, v0, Lx090;->r:I

    invoke-static {v14, v6, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_17

    goto/16 :goto_b

    :cond_17
    move-object v8, v5

    move v5, v7

    move v6, v5

    move v14, v6

    move-object v9, v10

    move-object v7, v11

    :goto_9
    move v10, v6

    move v6, v5

    move-object v5, v8

    move v8, v10

    move-object v10, v9

    goto :goto_a

    :cond_18
    const/4 v7, 0x0

    move v6, v7

    move v8, v6

    move v14, v8

    move-object v7, v11

    :goto_a
    invoke-static {}, Lrdw;->I()Lpdw;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lpdw;->e(Ljava/lang/String;)V

    invoke-static {v13}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v11

    iget-wide v11, v11, Ljn30;->a:J

    invoke-virtual {v9, v11, v12}, Lpdw;->d(J)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc450;->i()Lb450;

    move-result-object v11

    invoke-virtual {v11}, Lmmg;->copyOnWrite()V

    iget-object v12, v11, Lmmg;->instance:Lwmg;

    check-cast v12, Lc450;

    invoke-static {v12, v10}, Lc450;->f(Lc450;Lhts;)V

    invoke-virtual {v11}, Lmmg;->build()Lwmg;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lc450;

    invoke-virtual {v9}, Lmmg;->copyOnWrite()V

    iget-object v11, v9, Lmmg;->instance:Lwmg;

    check-cast v11, Lrdw;

    invoke-static {v11, v10}, Lrdw;->k(Lrdw;Lc450;)V

    invoke-virtual {v9, v5}, Lpdw;->c(Lndw;)V

    invoke-virtual {v9}, Lmmg;->build()Lwmg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lrdw;

    iget-object v9, v13, Lb190;->a:Lg4w;

    iget-object v9, v9, Lg4w;->b:Ljava/lang/Object;

    check-cast v9, Ls490;

    invoke-virtual {v9}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-static {v5}, Lol30;->e(Lrdw;)V

    :cond_19
    sget-object v9, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v5}, Lrdw;->p()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v11

    invoke-static {v4, v7, v3, v10, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v3, v9, v2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v14, :cond_1a

    iget-object v2, v13, Lb190;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v5}, Lrdw;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v2, v13, Lb190;->g:Lwyz;

    iput-object v4, v0, Lx090;->k:Ljava/lang/String;

    iput-object v4, v0, Lx090;->t:Lwmg;

    iput-object v4, v0, Lx090;->l:Lndw;

    iput-object v13, v0, Lx090;->m:Lb190;

    iput-object v7, v0, Lx090;->n:Ljava/lang/String;

    iput v14, v0, Lx090;->o:I

    iput v6, v0, Lx090;->p:I

    iput v8, v0, Lx090;->q:I

    const/4 v3, 0x3

    iput v3, v0, Lx090;->r:I

    invoke-virtual {v2, v5, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    :goto_b
    move-object v5, v1

    goto :goto_e

    :cond_1b
    move-object v1, v7

    move-object v0, v13

    :goto_c
    sget-object v2, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lb190;->d()Ln290;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
