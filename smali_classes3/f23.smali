.class public final Lf23;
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


# direct methods
.method public constructor <init>(Legh;IILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf23;->j:I

    iput-object p1, p0, Lf23;->r:Ljava/lang/Object;

    iput p2, p0, Lf23;->m:I

    iput p3, p0, Lf23;->n:I

    const/high16 p1, 0x398e0000

    shl-int/lit8 p1, p1, 0x16

    or-int/lit8 p1, p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Li23;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf23;->j:I

    iput-object p1, p0, Lf23;->p:Ljava/lang/Object;

    const/16 p1, 0x3972

    not-int p1, p1

    and-int/lit8 p1, p1, 0x44

    nop

    shl-int/lit8 p1, p1, 0x4c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lf23;->j:I

    iput-object p1, p0, Lf23;->q:Ljava/lang/Object;

    iput-object p2, p0, Lf23;->r:Ljava/lang/Object;

    const p1, 0x158bdbb2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lf23;->j:I

    packed-switch p1, :pswitch_data_0

    const p1, 0x28512a9b

    rsub-int/lit8 p1, p1, 0x60

    xor-int/lit8 p1, p1, 0x1

    new-instance p1, Lf23;

    iget-object v0, p0, Lf23;->q:Ljava/lang/Object;

    check-cast v0, Lb190;

    iget-object p0, p0, Lf23;->r:Ljava/lang/Object;

    check-cast p0, Lp090;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Lf23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf23;

    iget-object v0, p0, Lf23;->q:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object p0, p0, Lf23;->r:Ljava/lang/Object;

    check-cast p0, Lk6o;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Lf23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lf23;

    iget-object v0, p0, Lf23;->r:Ljava/lang/Object;

    check-cast v0, Legh;

    iget v1, p0, Lf23;->m:I

    iget p0, p0, Lf23;->n:I

    invoke-direct {p1, v0, v1, p0, p2}, Lf23;-><init>(Legh;IILkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lf23;

    iget-object p0, p0, Lf23;->p:Ljava/lang/Object;

    check-cast p0, Li23;

    invoke-direct {p1, p0, p2}, Lf23;-><init>(Li23;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf23;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf23;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf23;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf23;

    const/16 p1, 0x52b8

    or-int/lit8 p1, p1, 0x2b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf23;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lf23;->j:I

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf23;->n:I

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lf23;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lf23;->o:Ljava/lang/Object;

    check-cast v0, Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v8, v0, Lf23;->m:I

    iget v7, v0, Lf23;->l:I

    iget v2, v0, Lf23;->k:I

    iget-object v3, v0, Lf23;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v0, Lf23;->o:Ljava/lang/Object;

    check-cast v6, Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v2

    move-object v2, v6

    move v11, v8

    move-object v6, v9

    move v8, v7

    move-object v7, v6

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lf23;->q:Ljava/lang/Object;

    check-cast v2, Lb190;

    iget-object v6, v0, Lf23;->r:Ljava/lang/Object;

    check-cast v6, Lp090;

    iget-object v10, v2, Lb190;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-nez v10, :cond_3

    sget-object v0, Lb190;->l:Ljava/lang/String;

    const-string v1, "skip sending updateFullState, cause Ynison instance was closed"

    invoke-static {v3, v0, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_3
    const-string v3, "updateFullState"

    move v10, v8

    move v11, v10

    move v8, v7

    move-object v7, v6

    move-object v6, v2

    :goto_0
    invoke-static {}, Lrdw;->I()Lpdw;

    move-result-object v12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lpdw;->e(Ljava/lang/String;)V

    invoke-static {v2}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v13

    iget-wide v13, v13, Ljn30;->a:J

    invoke-virtual {v12, v13, v14}, Lpdw;->d(J)V

    iget-object v13, v7, Lp090;->a:Lhts;

    invoke-virtual {v13}, Lhts;->j()Lfns;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Llts;->X(Lfns;)Z

    move-result v13

    if-nez v13, :cond_4

    const-wide/16 v13, 0x0

    invoke-virtual {v12, v13, v14}, Lpdw;->d(J)V

    :cond_4
    iget-object v13, v7, Lp090;->a:Lhts;

    invoke-static {v13}, Lv870;->f(Lhts;)Lhts;

    move-result-object v13

    iget-object v6, v6, Lb190;->a:Lg4w;

    iget-object v6, v6, Lg4w;->g:Ljava/lang/Object;

    check-cast v6, Ls490;

    invoke-virtual {v6}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Ldos;->a:Ldos;

    invoke-static {v13, v6}, Lv870;->k(Lhts;Lfos;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v13}, Lv870;->h(Lhts;)Lhts;

    move-result-object v6

    invoke-static {v6}, Lv870;->j(Lhts;)Lhts;

    move-result-object v6

    invoke-static {v6}, Lv870;->e(Lhts;)Lhts;

    move-result-object v13

    :cond_6
    :goto_1
    iget-object v6, v7, Lp090;->b:Lq350;

    iget-boolean v14, v7, Lp090;->c:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly350;->k()Lx350;

    move-result-object v15

    invoke-virtual {v15}, Lmmg;->copyOnWrite()V

    iget-object v5, v15, Lmmg;->instance:Lwmg;

    check-cast v5, Ly350;

    invoke-static {v5, v13}, Ly350;->h(Ly350;Lhts;)V

    invoke-virtual {v15}, Lmmg;->copyOnWrite()V

    iget-object v5, v15, Lmmg;->instance:Lwmg;

    check-cast v5, Ly350;

    invoke-static {v5, v6}, Ly350;->f(Ly350;Lq350;)V

    invoke-virtual {v15}, Lmmg;->copyOnWrite()V

    iget-object v5, v15, Lmmg;->instance:Lwmg;

    check-cast v5, Ly350;

    invoke-static {v5, v14}, Ly350;->g(Ly350;Z)V

    invoke-virtual {v15}, Lmmg;->build()Lwmg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ly350;

    invoke-virtual {v12}, Lmmg;->copyOnWrite()V

    iget-object v6, v12, Lmmg;->instance:Lwmg;

    check-cast v6, Lrdw;

    invoke-static {v6, v5}, Lrdw;->j(Lrdw;Ly350;)V

    iget-boolean v5, v7, Lp090;->d:Z

    if-eqz v5, :cond_7

    sget-object v5, Lndw;->c:Lndw;

    invoke-virtual {v12, v5}, Lpdw;->c(Lndw;)V

    :cond_7
    invoke-virtual {v12}, Lmmg;->build()Lwmg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lrdw;

    iget-object v6, v2, Lb190;->a:Lg4w;

    iget-object v6, v6, Lg4w;->b:Ljava/lang/Object;

    check-cast v6, Ls490;

    invoke-virtual {v6}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v5}, Lol30;->e(Lrdw;)V

    :cond_8
    sget-object v6, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v5}, Lrdw;->p()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lb190;->b(Lb190;)Ljn30;

    move-result-object v12

    const-string v13, " with id="

    const-string v14, " at timestamp="

    const-string v15, "--> "

    invoke-static {v15, v3, v13, v7, v14}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v7, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_9

    iget-object v4, v2, Lb190;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v5}, Lrdw;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v4, v2, Lb190;->g:Lwyz;

    iput-object v2, v0, Lf23;->o:Ljava/lang/Object;

    iput-object v3, v0, Lf23;->p:Ljava/lang/Object;

    iput v10, v0, Lf23;->k:I

    iput v8, v0, Lf23;->l:I

    iput v11, v0, Lf23;->m:I

    const/4 v6, 0x2

    iput v6, v0, Lf23;->n:I

    invoke-virtual {v4, v5, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    move-object v9, v1

    goto :goto_4

    :cond_a
    move-object v0, v2

    move-object v1, v3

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
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf23;->n:I

    if-eqz v2, :cond_c

    if-ne v2, v7, :cond_b

    iget v2, v0, Lf23;->m:I

    iget v3, v0, Lf23;->l:I

    iget v4, v0, Lf23;->k:I

    iget-object v5, v0, Lf23;->p:Ljava/lang/Object;

    check-cast v5, Lk6o;

    iget-object v6, v0, Lf23;->o:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lf23;->q:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v3, v0, Lf23;->r:Ljava/lang/Object;

    check-cast v3, Lk6o;

    array-length v4, v2

    move-object v6, v2

    move-object v5, v3

    move v2, v4

    move v3, v8

    :goto_5
    if-ge v8, v2, :cond_e

    aget-object v4, v6, v8

    invoke-interface {v5, v4}, Lk6o;->setValue(Ljava/lang/Object;)V

    iput-object v6, v0, Lf23;->o:Ljava/lang/Object;

    iput-object v5, v0, Lf23;->p:Ljava/lang/Object;

    iput v3, v0, Lf23;->k:I

    iput v8, v0, Lf23;->l:I

    iput v2, v0, Lf23;->m:I

    iput v7, v0, Lf23;->n:I

    const-wide/16 v9, 0x1388

    invoke-static {v9, v10, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    move-object v9, v1

    goto :goto_7

    :cond_d
    move v4, v3

    move v3, v8

    :goto_6
    add-int/lit8 v8, v3, 0x1

    move v3, v4

    goto :goto_5

    :cond_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_1
    iget-object v1, v0, Lf23;->r:Ljava/lang/Object;

    check-cast v1, Legh;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v0, Lf23;->l:I

    const/4 v14, 0x0

    if-eqz v5, :cond_13

    if-eq v5, v7, :cond_12

    const/4 v10, 0x2

    if-eq v5, v10, :cond_11

    if-eq v5, v4, :cond_10

    if-ne v5, v2, :cond_f

    iget-object v0, v0, Lf23;->o:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_f
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    iget-object v4, v0, Lf23;->o:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11
    iget v8, v0, Lf23;->k:I

    iget-object v5, v0, Lf23;->q:Ljava/lang/Object;

    check-cast v5, Lkba;

    iget-object v6, v0, Lf23;->p:Ljava/lang/Object;

    check-cast v6, Lajr;

    iget-object v9, v0, Lf23;->o:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object v11, v5

    move-object v5, v9

    :goto_8
    move-object v13, v6

    goto/16 :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lxxx;

    iget-object v5, v5, Lxxx;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Legh;->n:Lz6l;

    sget-object v6, Lc6l;->c:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v9, "updatePlaqueConfiguration()"

    const-string v10, "GraphQLPlaqueRepository"

    invoke-interface {v5, v6, v10, v9}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v5, v1, Legh;->i:Lhm9;

    invoke-virtual {v5}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lovp;

    iget v6, v0, Lf23;->m:I

    iget v9, v0, Lf23;->n:I

    iput v7, v0, Lf23;->l:I

    invoke-static {v1, v5, v6, v9, v0}, Legh;->j(Legh;Lovp;IILbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_15

    goto/16 :goto_e

    :cond_15
    :goto_9
    sget-object v6, Lxxx;->b:Lrxx;

    instance-of v6, v5, Lsxx;

    if-nez v6, :cond_18

    move-object v6, v5

    check-cast v6, Lajr;

    sget-object v19, Lv6e;->a:Lv6e;

    iget-object v9, v6, Lajr;->a:Ljava/util/List;

    iget-object v10, v6, Lajr;->c:Ljava/util/List;

    iget-object v6, v6, Lajr;->e:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lajr;

    move-object/from16 v21, v19

    move-object/from16 v22, v6

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v22}, Lajr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v6, v17

    iget-object v9, v1, Legh;->d:Lkba;

    iput-object v5, v0, Lf23;->o:Ljava/lang/Object;

    iput-object v6, v0, Lf23;->p:Ljava/lang/Object;

    iput-object v9, v0, Lf23;->q:Ljava/lang/Object;

    iput v8, v0, Lf23;->k:I

    const/4 v10, 0x2

    iput v10, v0, Lf23;->l:I

    invoke-static {v1, v0}, Legh;->g(Legh;Lbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_16

    goto :goto_e

    :cond_16
    move-object v11, v9

    goto :goto_8

    :goto_a
    move-object v12, v10

    check-cast v12, Lxir;

    iput-object v5, v0, Lf23;->o:Ljava/lang/Object;

    iput-object v14, v0, Lf23;->p:Ljava/lang/Object;

    iput-object v14, v0, Lf23;->q:Ljava/lang/Object;

    iput v8, v0, Lf23;->k:I

    iput v4, v0, Lf23;->l:I

    iget-object v4, v11, Lkba;->b:Ljv8;

    new-instance v10, Llf1;

    const/4 v15, 0x4

    invoke-direct/range {v10 .. v15}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v10, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_17

    goto :goto_b

    :cond_17
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v4, v3, :cond_18

    goto :goto_e

    :cond_18
    move-object v4, v5

    :goto_c
    iget-object v5, v1, Legh;->p:Lwyz;

    const/4 v6, 0x2

    and-int/lit8 v6, v6, 0x3a

    shl-int/lit8 v6, v6, 0x16

    sget-object v6, Lxxx;->b:Lrxx;

    instance-of v6, v4, Lsxx;

    if-eqz v6, :cond_19

    move-object v6, v14

    goto :goto_d

    :cond_19
    move-object v6, v4

    :goto_d
    iput-object v4, v0, Lf23;->o:Ljava/lang/Object;

    iput-object v14, v0, Lf23;->p:Ljava/lang/Object;

    iput v2, v0, Lf23;->l:I

    invoke-virtual {v5, v6, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    :goto_e
    move-object v9, v3

    goto :goto_10

    :cond_1a
    move-object v0, v4

    :goto_f
    iget-object v1, v1, Legh;->r:Llp10;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v0, v0, Lsxx;

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_10
    return-object v9

    :pswitch_2
    iget-object v1, v0, Lf23;->p:Ljava/lang/Object;

    check-cast v1, Li23;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v10, v0, Lf23;->n:I

    if-eqz v10, :cond_1c

    if-ne v10, v7, :cond_1b

    iget v1, v0, Lf23;->m:I

    iget v2, v0, Lf23;->l:I

    iget v3, v0, Lf23;->k:I

    iget-object v4, v0, Lf23;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v0, Lf23;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v8, v0, Lf23;->o:Ljava/lang/Object;

    check-cast v8, Li23;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v3

    move v3, v1

    move-object v1, v8

    move v8, v10

    move-object/from16 v10, p1

    goto :goto_12

    :cond_1b
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v6, 0x7

    new-array v6, v6, [Llz2;

    sget-object v10, Lny2;->o:Lny2;

    aput-object v10, v6, v8

    sget-object v10, Lny2;->m:Lny2;

    aput-object v10, v6, v7

    sget-object v10, Lny2;->n:Lny2;

    const/16 v16, 0x2

    aput-object v10, v6, v16

    sget-object v10, Lny2;->l:Lny2;

    aput-object v10, v6, v4

    sget-object v4, Lny2;->k:Lny2;

    aput-object v4, v6, v2

    sget-object v2, Lny2;->j:Lny2;

    const/4 v4, 0x5

    aput-object v2, v6, v4

    sget-object v2, Lny2;->i:Lny2;

    aput-object v2, v6, v3

    invoke-static {v6}, Lm23;->b([Llz2;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v2

    move-object v6, v3

    move v2, v8

    move v3, v2

    :cond_1d
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt3k;

    iput-object v1, v0, Lf23;->o:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v0, Lf23;->q:Ljava/lang/Object;

    iput-object v4, v0, Lf23;->r:Ljava/lang/Object;

    iput v8, v0, Lf23;->k:I

    iput v2, v0, Lf23;->l:I

    iput v3, v0, Lf23;->m:I

    iput v7, v0, Lf23;->n:I

    invoke-static {v1, v10, v0}, Li23;->b(Li23;Lt3k;Lbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_1e

    move-object v9, v5

    goto :goto_13

    :cond_1e
    :goto_12
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1d

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    move-object v9, v0

    :cond_20
    :goto_13
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
