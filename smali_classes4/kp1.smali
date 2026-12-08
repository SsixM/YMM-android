.class public final Lkp1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb190;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lkp1;->j:I

    iput-object p1, p0, Lkp1;->r:Ljava/lang/Object;

    iput-object p2, p0, Lkp1;->s:Ljava/lang/Object;

    const/high16 p1, 0x4e5a0000    # 9.143583E8f

    rsub-int/lit8 p1, p1, 0x6d

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llp1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkp1;->j:I

    iput-object p1, p0, Lkp1;->s:Ljava/lang/Object;

    const/4 p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;)V
    .locals 1

    const v0, 0x34a464ef

    const/4 v0, 0x7

    const/4 v0, 0x2

    iput v0, p0, Lkp1;->j:I

    iput-object p1, p0, Lkp1;->p:Ljava/lang/Object;

    iput-object p3, p0, Lkp1;->q:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Ljava/util/List;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkp1;->j:I

    iput-object p1, p0, Lkp1;->p:Ljava/lang/Object;

    iput-object p3, p0, Lkp1;->q:Ljava/lang/Object;

    iput-object p4, p0, Lkp1;->r:Ljava/lang/Object;

    iput p5, p0, Lkp1;->m:I

    iput p6, p0, Lkp1;->n:I

    const/16 p1, 0x780c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lkp1;->j:I

    packed-switch v0, :pswitch_data_0

    const/high16 p1, 0x6fa40000

    new-instance p1, Lkp1;

    iget-object v0, p0, Lkp1;->r:Ljava/lang/Object;

    check-cast v0, Lb190;

    iget-object p0, p0, Lkp1;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lkp1;-><init>(Lb190;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkp1;

    iget-object v0, p0, Lkp1;->p:Ljava/lang/Object;

    check-cast v0, Lpga;

    iget-object p0, p0, Lkp1;->q:Ljava/lang/Object;

    check-cast p0, Lpga;

    invoke-direct {p1, v0, p2, p0}, Lkp1;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;)V

    return-object p1

    :pswitch_1
    new-instance v1, Lkp1;

    iget-object p1, p0, Lkp1;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lpga;

    iget-object p1, p0, Lkp1;->q:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpga;

    iget-object p1, p0, Lkp1;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget v6, p0, Lkp1;->m:I

    iget v7, p0, Lkp1;->n:I

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lkp1;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Ljava/util/List;II)V

    return-object v1

    :pswitch_2
    move-object v3, p2

    new-instance p2, Lkp1;

    iget-object p0, p0, Lkp1;->s:Ljava/lang/Object;

    check-cast p0, Llp1;

    invoke-direct {p2, p0, v3}, Lkp1;-><init>(Llp1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lkp1;->r:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkp1;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkp1;

    const/16 p1, 0x4f82

    add-int/lit8 p1, p1, 0x74

    const p1, 0x31ff480b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lkp1;->j:I

    const-string v3, "DefaultWavePlayback"

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkp1;->n:I

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lkp1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v1, Lrdw;

    iget-object v1, v0, Lkp1;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkp1;->o:Ljava/lang/Object;

    check-cast v0, Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v6, v0, Lkp1;->m:I

    iget v2, v0, Lkp1;->l:I

    iget v3, v0, Lkp1;->k:I

    iget-object v5, v0, Lkp1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lkp1;->p:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v0, Lkp1;->o:Ljava/lang/Object;

    check-cast v10, Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v24, v6

    move v6, v3

    move/from16 v3, v24

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lkp1;->r:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lb190;

    iget-object v2, v0, Lkp1;->s:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v10, Lb190;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v10, Lb190;->i:Llp10;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Lb190;->l:Ljava/lang/String;

    const/4 v1, 0x6

    const-string v2, "skip sending changeActiveDevice, cause Ynison instance was closed"

    invoke-static {v1, v0, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v11, "changeActiveDevice"

    if-nez v2, :cond_4

    sget-object v2, Lb190;->l:Ljava/lang/String;

    const-string v12, "--> suspend changeActiveDevice"

    invoke-static {v8, v2, v12, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lad1;

    const/16 v12, 0x1b

    invoke-direct {v2, v4, v12, v9}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v10, v0, Lkp1;->o:Ljava/lang/Object;

    iput-object v11, v0, Lkp1;->p:Ljava/lang/Object;

    iput-object v5, v0, Lkp1;->q:Ljava/lang/Object;

    iput v6, v0, Lkp1;->k:I

    iput v6, v0, Lkp1;->l:I

    iput v6, v0, Lkp1;->m:I

    iput v7, v0, Lkp1;->n:I

    invoke-static {v3, v2, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_1

    :cond_4
    move v2, v6

    move v3, v2

    move-object v7, v11

    :goto_0
    invoke-static {}, Lrdw;->I()Lpdw;

    move-result-object v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lpdw;->e(Ljava/lang/String;)V

    invoke-static {v10}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v12

    iget-wide v12, v12, Ljn30;->a:J

    invoke-virtual {v11, v12, v13}, Lpdw;->d(J)V

    invoke-static {}, Lf350;->i()Le350;

    move-result-object v12

    if-eqz v5, :cond_5

    invoke-static {v5}, La520;->h(Ljava/lang/String;)La520;

    move-result-object v5

    invoke-virtual {v12}, Lmmg;->copyOnWrite()V

    iget-object v13, v12, Lmmg;->instance:Lwmg;

    check-cast v13, Lf350;

    invoke-static {v13, v5}, Lf350;->f(Lf350;La520;)V

    :cond_5
    invoke-virtual {v12}, Lmmg;->build()Lwmg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lf350;

    invoke-virtual {v11}, Lmmg;->copyOnWrite()V

    iget-object v12, v11, Lmmg;->instance:Lwmg;

    check-cast v12, Lrdw;

    invoke-static {v12, v5}, Lrdw;->i(Lrdw;Lf350;)V

    invoke-virtual {v11}, Lmmg;->build()Lwmg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lrdw;

    iget-object v11, v10, Lb190;->a:Lg4w;

    iget-object v11, v11, Lg4w;->b:Ljava/lang/Object;

    check-cast v11, Ls490;

    invoke-virtual {v11}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v5}, Lol30;->e(Lrdw;)V

    :cond_6
    sget-object v11, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v5}, Lrdw;->p()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v13

    const-string v14, " with id="

    const/4 v15, 0x5

    neg-int v15, v15

    add-int/lit8 v15, v15, 0x5a

    shl-int/lit8 v15, v15, 0x1e

    const-string v15, " at timestamp="

    const-string v4, "--> "

    invoke-static {v4, v7, v14, v12, v15}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v11, v4, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_7

    iget-object v4, v10, Lb190;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v5}, Lrdw;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, v10, Lb190;->g:Lwyz;

    iput-object v10, v0, Lkp1;->o:Ljava/lang/Object;

    iput-object v7, v0, Lkp1;->p:Ljava/lang/Object;

    iput-object v9, v0, Lkp1;->q:Ljava/lang/Object;

    iput v6, v0, Lkp1;->k:I

    iput v2, v0, Lkp1;->l:I

    iput v3, v0, Lkp1;->m:I

    const/4 v2, 0x2

    iput v2, v0, Lkp1;->n:I

    invoke-virtual {v4, v5, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_1
    move-object v9, v1

    goto :goto_4

    :cond_8
    move-object v1, v7

    move-object v0, v10

    :goto_2
    sget-object v2, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lb190;->d()Ln290;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_0
    iget-object v1, v0, Lkp1;->q:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lpga;

    iget-object v1, v10, Lpga;->r:Llp10;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v0, Lkp1;->m:I

    if-eqz v4, :cond_c

    if-eq v4, v7, :cond_b

    const/4 v11, 0x2

    if-eq v4, v11, :cond_a

    if-ne v4, v8, :cond_9

    iget-object v1, v0, Lkp1;->s:Ljava/lang/Object;

    check-cast v1, Lpp60;

    iget-object v2, v0, Lkp1;->r:Ljava/lang/Object;

    check-cast v2, Lhp60;

    iget-object v0, v0, Lkp1;->o:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_9
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_a
    iget v6, v0, Lkp1;->n:I

    iget v3, v0, Lkp1;->l:I

    iget v4, v0, Lkp1;->k:I

    iget-object v5, v0, Lkp1;->s:Ljava/lang/Object;

    check-cast v5, Lpp60;

    iget-object v7, v0, Lkp1;->r:Ljava/lang/Object;

    check-cast v7, Lhp60;

    iget-object v11, v0, Lkp1;->o:Ljava/lang/Object;

    check-cast v11, Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v7

    move v7, v3

    move-object v3, v12

    move v12, v6

    move v6, v4

    move-object v4, v11

    move-object/from16 v11, p1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v11

    goto/16 :goto_e

    :cond_b
    iget v4, v0, Lkp1;->k:I

    iget-object v5, v0, Lkp1;->o:Ljava/lang/Object;

    check-cast v5, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move v5, v4

    move-object/from16 v4, v24

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lkp1;->p:Ljava/lang/Object;

    check-cast v4, Lpga;

    iget-object v4, v4, Lpga;->n:Lb7o;

    iput-object v4, v0, Lkp1;->o:Ljava/lang/Object;

    iput v6, v0, Lkp1;->k:I

    iput v7, v0, Lkp1;->m:I

    invoke-virtual {v4, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    goto/16 :goto_9

    :cond_d
    move v5, v6

    :goto_5
    :try_start_2
    const-string v11, "prev"

    invoke-static {v8, v3, v11, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v11, v3, Lhp60;

    if-eqz v11, :cond_e

    check-cast v3, Lhp60;

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v4

    goto/16 :goto_e

    :cond_e
    move-object v3, v9

    :goto_6
    if-nez v3, :cond_f

    sget-object v0, Lyo60;->c:Lyo60;

    goto/16 :goto_c

    :cond_f
    instance-of v11, v3, Llp60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v16, Lw3s;->a:Lw3s;

    if-eqz v11, :cond_14

    :try_start_3
    move-object v11, v3

    check-cast v11, Llp60;

    iget-object v11, v11, Llp60;->a:Lus60;

    iget-object v11, v11, Lus60;->a:Ltga;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Ltga;->b:Lsga;

    iget-object v13, v11, Ltga;->a:Lrga;

    iget-object v13, v13, Lrga;->a:Lfvf;

    invoke-interface {v13}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v13

    iget v14, v12, Lsga;->b:I

    if-le v14, v13, :cond_11

    iget v12, v12, Lsga;->a:I

    if-le v12, v13, :cond_10

    move v12, v13

    :cond_10
    new-instance v14, Lsga;

    invoke-direct {v14, v12, v13}, Lsga;-><init>(II)V

    invoke-static {v11, v9, v14, v7}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object v11

    :cond_11
    invoke-virtual {v11}, Ltga;->j()Z

    move-result v7

    if-nez v7, :cond_12

    sget-object v0, Lyo60;->c:Lyo60;

    goto/16 :goto_c

    :cond_12
    move-object v7, v3

    check-cast v7, Llp60;

    iget-object v7, v7, Llp60;->a:Lus60;

    iget-object v12, v7, Lus60;->b:Lqnx;

    move-object v7, v3

    check-cast v7, Llp60;

    iget-object v13, v7, Llp60;->b:Lg300;

    sget-object v15, Lf4s;->a:Lf4s;

    const/4 v14, 0x1

    invoke-virtual/range {v10 .. v15}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v7

    iget-object v7, v7, Lpp60;->a:Lus60;

    invoke-virtual {v7}, Lus60;->d()Ltga;

    move-result-object v11

    if-nez v11, :cond_13

    sget-object v0, Lyo60;->c:Lyo60;

    goto/16 :goto_c

    :cond_13
    move-object v7, v3

    check-cast v7, Llp60;

    iget-object v7, v7, Llp60;->a:Lus60;

    iget-object v12, v7, Lus60;->b:Lqnx;

    move-object v7, v3

    check-cast v7, Llp60;

    iget-object v13, v7, Llp60;->b:Lg300;

    const/4 v14, 0x1

    move-object/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v7

    goto :goto_7

    :cond_14
    move-object/from16 v15, v16

    instance-of v7, v3, Lpp60;

    if-eqz v7, :cond_1c

    move-object v7, v3

    check-cast v7, Lpp60;

    iget-object v7, v7, Lpp60;->a:Lus60;

    invoke-virtual {v7}, Lus60;->d()Ltga;

    move-result-object v11

    if-nez v11, :cond_15

    sget-object v0, Lyo60;->c:Lyo60;

    goto/16 :goto_c

    :cond_15
    move-object v7, v3

    check-cast v7, Lpp60;

    iget-object v7, v7, Lpp60;->a:Lus60;

    iget-object v12, v7, Lus60;->b:Lqnx;

    move-object v7, v3

    check-cast v7, Lpp60;

    iget-object v13, v7, Lpp60;->b:Lg300;

    const/4 v14, 0x1

    invoke-virtual/range {v10 .. v15}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v7

    :goto_7
    sget-object v11, Ll2p;->d:Ll2p;

    iput-object v4, v0, Lkp1;->o:Ljava/lang/Object;

    iput-object v3, v0, Lkp1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lkp1;->s:Ljava/lang/Object;

    iput v5, v0, Lkp1;->k:I

    iput v6, v0, Lkp1;->l:I

    iput v6, v0, Lkp1;->n:I

    const/4 v12, 0x2

    iput v12, v0, Lkp1;->m:I

    invoke-static {v10, v3, v7, v11, v0}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_16

    goto :goto_9

    :cond_16
    move v12, v6

    move v6, v5

    move-object v5, v7

    move v7, v12

    :goto_8
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v1, v5}, Llp10;->l(Ljava/lang/Object;)V

    if-eqz v11, :cond_18

    iget-object v1, v10, Lpga;->a:Lpy;

    iput-object v4, v0, Lkp1;->o:Ljava/lang/Object;

    iput-object v3, v0, Lkp1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lkp1;->s:Ljava/lang/Object;

    iput v6, v0, Lkp1;->k:I

    iput v7, v0, Lkp1;->l:I

    iput v12, v0, Lkp1;->n:I

    iput v8, v0, Lkp1;->m:I

    invoke-virtual {v1, v0}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    :goto_9
    move-object v9, v2

    goto :goto_d

    :cond_17
    move-object v2, v3

    move-object v3, v4

    move-object v1, v5

    :goto_a
    move-object v5, v1

    move-object v4, v3

    move-object v3, v2

    :cond_18
    iget-object v0, v5, Lpp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    iget-object v1, v5, Lpp60;->b:Lg300;

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v23}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    instance-of v0, v3, Llp60;

    if-eqz v0, :cond_19

    move-object v0, v9

    goto :goto_b

    :cond_19
    instance-of v0, v3, Lpp60;

    if-eqz v0, :cond_1b

    check-cast v3, Lpp60;

    iget-object v0, v3, Lpp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    invoke-virtual {v0}, Ltga;->b()Lqwr;

    move-result-object v0

    check-cast v0, Ll940;

    :goto_b
    iget-object v1, v5, Lpp60;->a:Lus60;

    iget-object v1, v1, Lus60;->a:Ltga;

    invoke-virtual {v1}, Ltga;->b()Lqwr;

    move-result-object v1

    check-cast v1, Ll940;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lyo60;->b:Lyo60;

    goto :goto_c

    :cond_1a
    sget-object v0, Lyo60;->a:Lyo60;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_c
    invoke-interface {v4, v9}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_d
    return-object v9

    :cond_1b
    :try_start_4
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_e
    invoke-interface {v3, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget v1, v0, Lkp1;->m:I

    iget-object v4, v0, Lkp1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v0, Lkp1;->q:Ljava/lang/Object;

    check-cast v10, Lpga;

    iget-object v11, v10, Lpga;->r:Llp10;

    iget v12, v0, Lkp1;->n:I

    const-string v13, "addPlayablesToPosition(queuePosition="

    sget-object v14, Lsv8;->a:Lsv8;

    iget v15, v0, Lkp1;->l:I

    if-eqz v15, :cond_1f

    if-eq v15, v7, :cond_1e

    const/4 v2, 0x2

    if-ne v15, v2, :cond_1d

    iget-object v1, v0, Lkp1;->s:Ljava/lang/Object;

    check-cast v1, Lpp60;

    iget-object v0, v0, Lkp1;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz6o;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    move-object v10, v9

    goto/16 :goto_19

    :cond_1d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1e
    iget v2, v0, Lkp1;->k:I

    iget-object v5, v0, Lkp1;->o:Ljava/lang/Object;

    check-cast v5, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move v5, v2

    move-object/from16 v2, v24

    goto :goto_f

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lkp1;->p:Ljava/lang/Object;

    check-cast v2, Lpga;

    iget-object v2, v2, Lpga;->n:Lb7o;

    iput-object v2, v0, Lkp1;->o:Ljava/lang/Object;

    iput v6, v0, Lkp1;->k:I

    iput v7, v0, Lkp1;->l:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_20

    goto/16 :goto_15

    :cond_20
    move v5, v6

    :goto_f
    :try_start_6
    invoke-static {v12}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", playables.size="

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v3, v6, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lhp60;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v6, :cond_21

    :try_start_7
    check-cast v3, Lhp60;

    goto :goto_10

    :cond_21
    move-object v3, v9

    :goto_10
    if-nez v3, :cond_22

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v10, v9

    goto/16 :goto_17

    :cond_22
    :try_start_8
    instance-of v6, v3, Lpp60;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v6, :cond_23

    :try_start_9
    move-object v6, v3

    check-cast v6, Lpp60;

    iget-object v6, v6, Lpp60;->b:Lg300;

    invoke-static {v6}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_11

    :cond_23
    :try_start_a
    instance-of v6, v3, Llp60;

    if-eqz v6, :cond_2d

    move-object v6, v3

    check-cast v6, Llp60;

    iget-object v6, v6, Llp60;->b:Lg300;

    invoke-static {v6}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v6

    :goto_11
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v6, :cond_25

    const/4 v7, 0x1

    if-ne v6, v7, :cond_24

    const/4 v6, 0x0

    goto :goto_12

    :cond_24
    :try_start_b
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_25
    const/4 v6, 0x1

    :goto_12
    if-eqz v6, :cond_28

    :try_start_c
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll940;

    iget-object v13, v8, Ll940;->d:Ljava/lang/String;

    if-nez v13, :cond_26

    iget-object v13, v8, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v13

    invoke-virtual {v13}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/util/Date;

    move-object/from16 v16, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v15, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p1, v4

    const-string v4, "user-queue-"

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x1f7

    const/4 v10, 0x0

    invoke-static {v8, v4, v10, v9}, Ll940;->g(Ll940;Ljava/lang/String;Lt270;I)Ll940;

    move-result-object v8

    goto :goto_14

    :catchall_4
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_26
    move-object/from16 p1, v4

    move-object/from16 v16, v10

    :goto_14
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v10, v16

    const/4 v9, 0x0

    goto :goto_13

    :cond_27
    move-object v4, v7

    :cond_28
    move-object/from16 v16, v10

    instance-of v7, v3, Llp60;

    if-eqz v7, :cond_2a

    move-object v7, v3

    check-cast v7, Llp60;

    iget-object v7, v7, Llp60;->a:Lus60;

    iget-object v7, v7, Lus60;->a:Ltga;

    invoke-static {v7, v4, v1, v12, v6}, Lz99;->t0(Ltga;Ljava/util/List;IIZ)Ltga;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ltga;->j()Z

    move-result v1

    if-eqz v1, :cond_29

    move-object v1, v3

    check-cast v1, Llp60;

    iget-object v1, v1, Llp60;->a:Lus60;

    iget-object v1, v1, Lus60;->b:Lqnx;

    move-object v4, v3

    check-cast v4, Llp60;

    iget-object v4, v4, Llp60;->b:Lg300;

    move-object v6, v3

    check-cast v6, Llp60;

    iget-object v6, v6, Llp60;->d:Lg4s;

    const/16 v20, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v1

    move-object/from16 v10, v16

    sget-object v4, Ll2p;->d:Ll2p;

    iput-object v2, v0, Lkp1;->o:Ljava/lang/Object;

    iput-object v1, v0, Lkp1;->s:Ljava/lang/Object;

    iput v5, v0, Lkp1;->k:I

    const/4 v12, 0x2

    iput v12, v0, Lkp1;->l:I

    invoke-static {v10, v3, v1, v4, v0}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2b

    :goto_15
    move-object v9, v14

    goto :goto_18

    :cond_29
    move-object/from16 v10, v16

    move-object v0, v3

    check-cast v0, Llp60;

    iget-object v0, v0, Llp60;->a:Lus60;

    iget-object v0, v0, Lus60;->b:Lqnx;

    move-object v1, v3

    check-cast v1, Llp60;

    iget-object v1, v1, Llp60;->b:Lg300;

    check-cast v3, Llp60;

    iget-object v3, v3, Llp60;->d:Lg4s;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v21}, Lpga;->e(Ltga;Lqnx;Lg300;Lg4s;Lkp60;)Llp60;

    move-result-object v1

    goto :goto_16

    :cond_2a
    instance-of v0, v3, Lpp60;

    if-eqz v0, :cond_2c

    move-object v0, v3

    check-cast v0, Lpp60;

    iget-object v0, v0, Lpp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    invoke-static {v0, v4, v1, v12, v6}, Lz99;->t0(Ltga;Ljava/util/List;IIZ)Ltga;

    move-result-object v17

    move-object v0, v3

    check-cast v0, Lpp60;

    iget-object v0, v0, Lpp60;->a:Lus60;

    iget-object v0, v0, Lus60;->b:Lqnx;

    check-cast v3, Lpp60;

    iget-object v1, v3, Lpp60;->b:Lg300;

    sget-object v21, Lf4s;->a:Lf4s;

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v16 .. v21}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v1

    :cond_2b
    :goto_16
    invoke-virtual {v11, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v10, 0x0

    :goto_17
    invoke-interface {v2, v10}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_18
    return-object v9

    :cond_2c
    :try_start_d
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_19
    invoke-interface {v2, v10}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-object v1, v0, Lkp1;->s:Ljava/lang/Object;

    check-cast v1, Llp1;

    iget-object v2, v1, Llp1;->c:Ljava/util/List;

    iget-object v3, v0, Lkp1;->r:Ljava/lang/Object;

    check-cast v3, Lrv8;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v6, v0, Lkp1;->n:I

    if-eqz v6, :cond_2f

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2e

    iget v2, v0, Lkp1;->m:I

    iget v3, v0, Lkp1;->l:I

    iget v5, v0, Lkp1;->k:I

    iget-object v6, v0, Lkp1;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lkp1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lkp1;->o:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, v2

    move v2, v5

    const/4 v9, 0x1

    move-object/from16 v5, p1

    goto/16 :goto_1e

    :cond_2e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    :goto_1a
    const/4 v9, 0x0

    goto/16 :goto_21

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_30

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :cond_30
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lw8i;

    iget-object v9, v1, Llp1;->a:Landroid/content/Context;

    invoke-direct {v7, v9}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, Lw8i;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Lw8i;->a()Ly8i;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v6, :cond_32

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ly8i;

    new-instance v10, Ls5;

    const/16 v11, 0x1a

    const/4 v12, 0x0

    invoke-direct {v10, v1, v9, v12, v11}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v12, v12, v10, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v2

    move-object v6, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v17, 0x1

    if-ltz v17, :cond_38

    check-cast v5, Lqha;

    const/4 v10, 0x0

    iput-object v10, v0, Lkp1;->r:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lkp1;->o:Ljava/lang/Object;

    iput-object v7, v0, Lkp1;->q:Ljava/lang/Object;

    iput-object v9, v0, Lkp1;->p:Ljava/lang/Object;

    iput v2, v0, Lkp1;->k:I

    iput v3, v0, Lkp1;->l:I

    iput v8, v0, Lkp1;->m:I

    const/4 v9, 0x1

    iput v9, v0, Lkp1;->n:I

    invoke-interface {v5, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_33

    move-object v9, v4

    goto/16 :goto_21

    :cond_33
    move/from16 v17, v8

    move-object v8, v6

    :goto_1e
    check-cast v5, Lz8i;

    sget-object v10, Llz8;->a:Llz8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v5, Llc20;

    if-eqz v10, :cond_36

    new-instance v10, Lh8i;

    check-cast v5, Llc20;

    iget-object v5, v5, Llc20;->a:Landroid/graphics/drawable/Drawable;

    instance-of v11, v5, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v11, :cond_34

    new-instance v11, Lo84;

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Law0;

    invoke-direct {v12, v5}, Law0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v11, v12}, Lo84;-><init>(Law0;)V

    goto :goto_1f

    :cond_34
    instance-of v11, v5, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v11, :cond_35

    new-instance v11, Lcv6;

    check-cast v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v5

    invoke-static {v5}, Lsg00;->b(I)J

    move-result-wide v12

    invoke-direct {v11, v12, v13}, Lcv6;-><init>(J)V

    goto :goto_1f

    :cond_35
    new-instance v11, Lnod;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v5}, Lnod;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_1f
    invoke-direct {v10, v11}, Lh8i;-><init>(Lygq;)V

    goto :goto_20

    :cond_36
    instance-of v5, v5, Lhle;

    if-eqz v5, :cond_37

    new-instance v10, Lf8i;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_20
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    goto/16 :goto_1d

    :cond_37
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1a

    :cond_38
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/16 v22, 0x0

    throw v22

    :cond_39
    check-cast v6, Ljava/util/List;

    iget-object v0, v1, Llp1;->e:Lk6o;

    new-instance v2, Lip1;

    iget v1, v1, Llp1;->d:I

    invoke-direct {v2, v6, v1}, Lip1;-><init>(Ljava/util/List;I)V

    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
