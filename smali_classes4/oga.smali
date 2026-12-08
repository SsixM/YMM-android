.class public final Loga;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz6o;

.field public k:Lpga;

.field public l:Lfp60;

.field public m:Lg300;

.field public n:Lg300;

.field public o:Ltga;

.field public p:Ltga;

.field public q:Lpp60;

.field public r:Llp10;

.field public s:I

.field public t:I

.field public u:I

.field public final synthetic v:Lpga;

.field public final synthetic w:Lfp60;


# direct methods
.method public constructor <init>(Lpga;Lfp60;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loga;->v:Lpga;

    iput-object p2, p0, Loga;->w:Lfp60;

    const/16 p1, 0x563a

    not-int p1, p1

    shr-int/lit8 p1, p1, 0x31

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x74a0

    new-instance p1, Loga;

    iget-object v0, p0, Loga;->v:Lpga;

    iget-object p0, p0, Loga;->w:Lfp60;

    invoke-direct {p1, v0, p0, p2}, Loga;-><init>(Lpga;Lfp60;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loga;

    const/16 p1, 0x57a9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v5, Le4s;->a:Le4s;

    const-string v1, "Inappropriate state for wave start ("

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v0, Loga;->u:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x4

    or-int/lit8 v10, v10, 0x16

    const/4 v10, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v9, :cond_0

    iget-object v1, v0, Loga;->p:Ltga;

    check-cast v1, Ls3z;

    iget-object v1, v0, Loga;->o:Ltga;

    iget-object v2, v0, Loga;->n:Lg300;

    check-cast v2, Lqnx;

    iget-object v2, v0, Loga;->m:Lg300;

    iget-object v3, v0, Loga;->l:Lfp60;

    check-cast v3, Ltga;

    iget-object v3, v0, Loga;->k:Lpga;

    iget-object v4, v0, Loga;->j:Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v2

    move-object v15, v3

    :goto_0
    move-object/from16 v16, v1

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v1, v0, Loga;->t:I

    iget v2, v0, Loga;->s:I

    iget-object v3, v0, Loga;->r:Llp10;

    iget-object v4, v0, Loga;->q:Lpp60;

    iget-object v5, v0, Loga;->p:Ltga;

    iget-object v6, v0, Loga;->o:Ltga;

    check-cast v6, Lqnx;

    iget-object v6, v0, Loga;->n:Lg300;

    iget-object v13, v0, Loga;->m:Lg300;

    check-cast v13, Ltga;

    iget-object v13, v0, Loga;->l:Lfp60;

    iget-object v14, v0, Loga;->k:Lpga;

    iget-object v15, v0, Loga;->j:Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v4, v15

    goto/16 :goto_c

    :cond_2
    iget v2, v0, Loga;->s:I

    iget-object v3, v0, Loga;->l:Lfp60;

    iget-object v4, v0, Loga;->k:Lpga;

    iget-object v6, v0, Loga;->j:Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v13, v2

    move-object v14, v6

    :goto_1
    move-object v15, v3

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Loga;->v:Lpga;

    iget-object v2, v4, Lpga;->n:Lb7o;

    iget-object v3, v0, Loga;->w:Lfp60;

    iput-object v2, v0, Loga;->j:Lz6o;

    iput-object v4, v0, Loga;->k:Lpga;

    iput-object v3, v0, Loga;->l:Lfp60;

    iput v8, v0, Loga;->s:I

    iput v11, v0, Loga;->u:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v14, v2

    move v13, v8

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v2, v4, Lpga;->r:Llp10;

    iget-object v3, v4, Lpga;->d:Lmd40;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lip60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v11, "DefaultWavePlayback"

    if-nez v6, :cond_5

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "). Call skipped"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v11, v0, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object v4, v14

    goto/16 :goto_c

    :cond_5
    iget-object v1, v15, Lfp60;->a:Lcl60;

    invoke-static {v1}, Lmds;->Q(Lcl60;)Ltga;

    move-result-object v1

    invoke-static {v1}, Lpb9;->d0(Ltga;)Ltga;

    move-result-object v1

    iget-object v6, v15, Lfp60;->d:Lg300;

    iget-object v9, v15, Lfp60;->c:Lynx;

    invoke-static {v6}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v10

    invoke-static {v9, v10}, Lr4s;->H(Lynx;Lq200;)Lynx;

    move-result-object v9

    invoke-static {v9}, Lx1s;->V(Lynx;)Lqnx;

    move-result-object v9

    invoke-virtual {v1}, Ltga;->j()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Ltga;->b()Lqwr;

    move-result-object v10

    invoke-virtual {v3, v10}, Lmd40;->a(Lqwr;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v1, v3, v9}, Lpb9;->C(Ltga;Los60;Lqnx;)Ltga;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v1

    :cond_7
    invoke-virtual {v3, v1}, Ltga;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v4, Lpga;->h:Lcg60;

    invoke-interface {v1}, Lcg60;->a()V

    :cond_8
    iget-object v1, v3, Ltga;->a:Lrga;

    iget v1, v1, Lrga;->f:I

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    move v1, v8

    :goto_3
    if-eqz v1, :cond_c

    invoke-virtual {v3}, Ltga;->j()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v1, v4

    move-object v4, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v26, v9

    move-object v9, v2

    move-object v2, v3

    move-object/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v3

    iget-object v5, v2, Ltga;->b:Lsga;

    iget-boolean v5, v5, Lsga;->c:Z

    if-eqz v5, :cond_b

    sget-object v5, Ll2p;->d:Ll2p;

    iput-object v14, v0, Loga;->j:Lz6o;

    iput-object v1, v0, Loga;->k:Lpga;

    iput-object v15, v0, Loga;->l:Lfp60;

    iput-object v12, v0, Loga;->m:Lg300;

    iput-object v4, v0, Loga;->n:Lg300;

    iput-object v12, v0, Loga;->o:Ltga;

    iput-object v2, v0, Loga;->p:Ltga;

    iput-object v3, v0, Loga;->q:Lpp60;

    iput-object v9, v0, Loga;->r:Llp10;

    iput v13, v0, Loga;->s:I

    iput v8, v0, Loga;->t:I

    const/4 v10, 0x2

    iput v10, v0, Loga;->u:I

    invoke-static {v1, v12, v3, v5, v0}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v5, v2

    move-object v6, v4

    move v2, v13

    move-object v13, v15

    move-object v4, v3

    move-object v3, v9

    move-object v15, v14

    move-object v14, v1

    move v1, v8

    :goto_4
    move-object/from16 v26, v13

    move v13, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v15, v26

    goto :goto_5

    :cond_b
    const/4 v10, 0x2

    move-object v5, v2

    move-object v6, v4

    move-object v2, v9

    move-object v4, v1

    move v1, v8

    :goto_5
    move-object v9, v2

    move v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v6

    goto :goto_6

    :cond_c
    move-object v1, v9

    move-object v9, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v6

    const/4 v10, 0x2

    move-object v6, v5

    iget-object v5, v1, Lpga;->e:Ldp60;

    iget-boolean v5, v5, Ldp60;->a:Z

    if-eqz v5, :cond_d

    const-string v0, "Unable to start wave playback with useOnlyInitialPlayables=true. Initial playables are empty or do not contain current element. Stopping."

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lqvw;->a:Lqvw;

    invoke-virtual {v1, v0}, Lpga;->l(Lsos;)V

    goto/16 :goto_b

    :cond_d
    move-object v5, v6

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lpga;->e(Ltga;Lqnx;Lg300;Lg4s;Lkp60;)Llp60;

    move-result-object v3

    move-object v5, v1

    move-object v1, v2

    move v2, v8

    :goto_6
    invoke-virtual {v9, v3}, Llp10;->l(Ljava/lang/Object;)V

    instance-of v3, v4, Lz200;

    if-eqz v3, :cond_e

    move-object v3, v4

    check-cast v3, Lz200;

    goto :goto_7

    :cond_e
    move-object v3, v12

    :goto_7
    if-eqz v3, :cond_f

    invoke-interface {v3}, Lz200;->a()Ls3z;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object v3, v12

    :goto_8
    if-eqz v3, :cond_11

    iget-object v3, v5, Lpga;->a:Lpy;

    iput-object v14, v0, Loga;->j:Lz6o;

    iput-object v5, v0, Loga;->k:Lpga;

    iput-object v12, v0, Loga;->l:Lfp60;

    iput-object v4, v0, Loga;->m:Lg300;

    iput-object v12, v0, Loga;->n:Lg300;

    iput-object v1, v0, Loga;->o:Ltga;

    iput-object v12, v0, Loga;->p:Ltga;

    iput-object v12, v0, Loga;->q:Lpp60;

    iput-object v12, v0, Loga;->r:Llp10;

    iput v13, v0, Loga;->s:I

    iput v2, v0, Loga;->t:I

    const/4 v2, 0x3

    iput v2, v0, Loga;->u:I

    invoke-virtual {v3, v0}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v7, :cond_10

    :goto_9
    return-object v7

    :cond_10
    move-object/from16 v17, v4

    move-object v15, v5

    move-object v4, v14

    goto/16 :goto_0

    :goto_a
    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :try_start_4
    invoke-static/range {v15 .. v22}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v14, v4

    goto :goto_b

    :cond_11
    :try_start_5
    iget-object v0, v5, Lpga;->k:Lnp1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lhq60;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    invoke-virtual {v2, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lhq60;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ltga;->a:Lrga;

    iget v2, v2, Lrga;->f:I

    iget-object v3, v1, Ltga;->b:Lsga;

    iget v3, v3, Lsga;->a:I

    sub-int/2addr v2, v3

    if-eqz v0, :cond_12

    const/4 v10, 0x1

    :cond_12
    if-gt v2, v10, :cond_13

    const/4 v8, 0x1

    :cond_13
    if-eqz v8, :cond_14

    iget-boolean v0, v15, Lfp60;->b:Z

    iget-object v2, v15, Lfp60;->a:Lcl60;

    invoke-static {v2}, Lmds;->B(Lcl60;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x30

    const/16 v23, 0x0

    move/from16 v21, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v25}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    goto :goto_b

    :cond_14
    move-object v1, v5

    iget-object v0, v1, Lpga;->c:Ll91;

    invoke-virtual {v0}, Ll91;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_b
    invoke-interface {v14, v12}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_c
    invoke-interface {v4, v12}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
