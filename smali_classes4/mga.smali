.class public final Lmga;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Lpga;

.field public final synthetic o:Lpga;

.field public final synthetic p:Z

.field public q:Lhp60;

.field public r:I


# direct methods
.method public constructor <init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Z)V
    .locals 0

    iput-object p1, p0, Lmga;->n:Lpga;

    iput-object p3, p0, Lmga;->o:Lpga;

    iput-boolean p4, p0, Lmga;->p:Z

    const p1, 0x41d7c233

    not-int p1, p1

    add-int/lit8 p1, p1, 0x27

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x3ad9

    xor-int/lit8 p1, p1, 0x9

    xor-int/lit8 p1, p1, 0x3c

    or-int/lit8 p1, p1, 0x2a

    new-instance p1, Lmga;

    iget-object v0, p0, Lmga;->o:Lpga;

    iget-boolean v1, p0, Lmga;->p:Z

    iget-object p0, p0, Lmga;->n:Lpga;

    invoke-direct {p1, p0, p2, v0, v1}, Lmga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmga;

    const/high16 p1, 0x1f350000

    or-int/lit8 p1, p1, 0x17

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmga;->o:Lpga;

    iget-object v7, v1, Lpga;->r:Llp10;

    const v8, 0x9c98d7a

    and-int/lit8 v8, v8, 0x7f

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v0, Lmga;->m:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v9, :cond_0

    iget-object v2, v0, Lmga;->q:Lhp60;

    iget-object v3, v0, Lmga;->j:Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v11, v0, Lmga;->r:I

    iget v2, v0, Lmga;->l:I

    iget v3, v0, Lmga;->k:I

    iget-object v4, v0, Lmga;->q:Lhp60;

    iget-object v5, v0, Lmga;->j:Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v14, v11

    move v11, v2

    move-object v2, v4

    move v4, v14

    move v14, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto/16 :goto_9

    :cond_2
    iget v2, v0, Lmga;->k:I

    iget-object v3, v0, Lmga;->j:Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v2

    move-object v13, v3

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lmga;->n:Lpga;

    iget-object v2, v2, Lpga;->n:Lb7o;

    iput-object v2, v0, Lmga;->j:Lz6o;

    iput v11, v0, Lmga;->k:I

    iput v3, v0, Lmga;->m:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v13, v2

    move v14, v11

    :goto_0
    :try_start_2
    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lhp60;

    if-eqz v3, :cond_5

    check-cast v2, Lhp60;

    move-object v15, v2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v3, v13

    goto/16 :goto_9

    :cond_5
    move-object v15, v12

    :goto_1
    if-nez v15, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_6
    instance-of v2, v15, Llp60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v5, Lf4s;->a:Lf4s;

    iget-boolean v3, v0, Lmga;->p:Z

    if-eqz v2, :cond_7

    :try_start_3
    move-object v2, v15

    check-cast v2, Llp60;

    iget-object v2, v2, Llp60;->a:Lus60;

    iget-object v2, v2, Lus60;->a:Ltga;

    invoke-static {v2, v3}, Lgc9;->W(Ltga;Z)Ltga;

    move-result-object v2

    move-object v3, v15

    check-cast v3, Llp60;

    iget-object v3, v3, Llp60;->a:Lus60;

    iget-object v3, v3, Lus60;->b:Lqnx;

    move-object v4, v15

    check-cast v4, Llp60;

    iget-object v4, v4, Llp60;->b:Lg300;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lpga;->e(Ltga;Lqnx;Lg300;Lg4s;Lkp60;)Llp60;

    move-result-object v2

    goto :goto_2

    :cond_7
    instance-of v2, v15, Lpp60;

    if-eqz v2, :cond_d

    move-object v2, v15

    check-cast v2, Lpp60;

    iget-object v2, v2, Lpp60;->a:Lus60;

    iget-object v2, v2, Lus60;->a:Ltga;

    invoke-static {v2, v3}, Lgc9;->W(Ltga;Z)Ltga;

    move-result-object v2

    move-object v3, v15

    check-cast v3, Lpp60;

    iget-object v3, v3, Lpp60;->a:Lus60;

    iget-object v3, v3, Lus60;->b:Lqnx;

    move-object v4, v15

    check-cast v4, Lpp60;

    iget-object v4, v4, Lpp60;->b:Lg300;

    move-object v6, v5

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v2

    :goto_2
    sget-object v3, Ll2p;->d:Ll2p;

    iput-object v13, v0, Lmga;->j:Lz6o;

    iput-object v2, v0, Lmga;->q:Lhp60;

    iput v14, v0, Lmga;->k:I

    iput v11, v0, Lmga;->l:I

    iput v11, v0, Lmga;->r:I

    iput v10, v0, Lmga;->m:I

    invoke-static {v1, v15, v2, v3, v0}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v3, v8, :cond_8

    goto :goto_4

    :cond_8
    move v4, v11

    move-object v5, v13

    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7, v2}, Llp10;->l(Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    iget-object v3, v1, Lpga;->a:Lpy;

    iput-object v5, v0, Lmga;->j:Lz6o;

    iput-object v2, v0, Lmga;->q:Lhp60;

    iput v14, v0, Lmga;->k:I

    iput v11, v0, Lmga;->l:I

    iput v4, v0, Lmga;->r:I

    iput v9, v0, Lmga;->m:I

    invoke-virtual {v3, v0}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v8, :cond_9

    :goto_4
    return-object v8

    :cond_9
    move-object v3, v5

    :goto_5
    move-object v8, v3

    goto :goto_6

    :cond_a
    move-object v8, v5

    :goto_6
    :try_start_5
    instance-of v0, v2, Llp60;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Llp60;

    iget-object v0, v0, Llp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    check-cast v2, Llp60;

    iget-object v2, v2, Llp60;->b:Lg300;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v7}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v3, v8

    goto :goto_9

    :cond_b
    instance-of v0, v2, Lpp60;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, Lpp60;

    iget-object v0, v0, Lpp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    check-cast v2, Lpp60;

    iget-object v2, v2, Lpp60;->b:Lg300;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v7}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v13, v8

    :goto_8
    invoke-interface {v13, v12}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_6
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_d
    :try_start_7
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    invoke-interface {v3, v12}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
