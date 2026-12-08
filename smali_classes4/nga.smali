.class public final Lnga;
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

.field public final synthetic q:Lu2q;

.field public final synthetic r:Ljava/util/List;

.field public s:Lpp60;

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;ZLu2q;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lnga;->n:Lpga;

    iput-object p3, p0, Lnga;->o:Lpga;

    iput-boolean p4, p0, Lnga;->p:Z

    iput-object p5, p0, Lnga;->q:Lu2q;

    iput-object p6, p0, Lnga;->r:Ljava/util/List;

    const/16 p1, 0x4b13

    or-int/lit16 p1, p1, 0x2a03

    add-int/lit8 p1, p1, 0x6e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x2e

    and-int/lit8 v0, v0, 0x57

    rsub-int/lit8 v0, v0, 0x5a

    new-instance v0, Lnga;

    iget-object v5, p0, Lnga;->q:Lu2q;

    iget-object v6, p0, Lnga;->r:Ljava/util/List;

    iget-object v1, p0, Lnga;->n:Lpga;

    iget-object v3, p0, Lnga;->o:Lpga;

    iget-boolean v4, p0, Lnga;->p:Z

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lnga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;ZLu2q;Ljava/util/List;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnga;

    const/16 p1, 0x7328

    shr-int/lit8 p1, p1, 0x5

    const/16 p1, 0x2d10

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lnga;->o:Lpga;

    iget-object v7, v1, Lpga;->r:Llp10;

    const/16 v8, 0x742e

    mul-int/lit16 v8, v8, 0x10fc

    xor-int/lit16 v8, v8, 0x29ab

    add-int/lit8 v8, v8, 0x2c

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v0, Lnga;->m:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v9, :cond_0

    iget-object v1, v0, Lnga;->j:Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v2, v0, Lnga;->u:I

    iget v11, v0, Lnga;->t:I

    iget v3, v0, Lnga;->l:I

    iget v4, v0, Lnga;->k:I

    iget-object v5, v0, Lnga;->s:Lpp60;

    iget-object v6, v0, Lnga;->j:Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v11

    move v11, v3

    move v3, v9

    move v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v6

    goto/16 :goto_7

    :cond_2
    iget v2, v0, Lnga;->k:I

    iget-object v3, v0, Lnga;->j:Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v2

    move-object v13, v3

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnga;->n:Lpga;

    iget-object v2, v2, Lpga;->n:Lb7o;

    iput-object v2, v0, Lnga;->j:Lz6o;

    iput v11, v0, Lnga;->k:I

    iput v3, v0, Lnga;->m:I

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

    instance-of v3, v2, Lpp60;

    if-eqz v3, :cond_5

    check-cast v2, Lpp60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v15, v2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v13

    goto/16 :goto_7

    :cond_5
    move-object v15, v12

    :goto_1
    sget-object v16, Lzo60;->a:Lzo60;

    if-nez v15, :cond_6

    goto/16 :goto_6

    :cond_6
    :try_start_3
    iget-object v2, v15, Lpp60;->a:Lus60;

    iget-object v3, v2, Lus60;->a:Ltga;

    iget-boolean v4, v0, Lnga;->p:Z

    iget-object v5, v0, Lnga;->q:Lu2q;

    iget-object v6, v0, Lnga;->r:Ljava/util/List;

    const/16 v21, 0x0

    const/16 v22, 0x8

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v22}, Led9;->V(Ltga;ZLu2q;Ljava/util/List;ZI)Ltga;

    move-result-object v3

    iget-object v2, v2, Lus60;->b:Lqnx;

    iget-object v4, v15, Lpp60;->b:Lg300;

    sget-object v6, Lf4s;->a:Lf4s;

    const/4 v5, 0x0

    move-object/from16 v23, v3

    move-object v3, v2

    move-object/from16 v2, v23

    invoke-virtual/range {v1 .. v6}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v3

    iget-object v4, v3, Lpp60;->a:Lus60;

    iget-object v5, v0, Lnga;->q:Lu2q;

    if-eqz v5, :cond_7

    iget v2, v5, Lu2q;->a:I

    iget-object v5, v4, Lus60;->a:Ltga;

    iget-object v5, v5, Ltga;->a:Lrga;

    invoke-virtual {v5, v2}, Lrga;->b(I)I

    move-result v2

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ltga;->c()I

    move-result v2

    :goto_2
    invoke-virtual {v4, v2}, Lus60;->a(I)Ltga;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    iget-object v4, v4, Lus60;->b:Lqnx;

    iget-object v3, v3, Lpp60;->b:Lg300;

    move/from16 v16, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    move/from16 v9, v16

    invoke-virtual/range {v1 .. v6}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v5

    sget-object v2, Ll2p;->d:Ll2p;

    iput-object v13, v0, Lnga;->j:Lz6o;

    iput-object v5, v0, Lnga;->s:Lpp60;

    iput v14, v0, Lnga;->k:I

    iput v11, v0, Lnga;->l:I

    iput v11, v0, Lnga;->t:I

    iput v9, v0, Lnga;->u:I

    iput v10, v0, Lnga;->m:I

    invoke-static {v1, v15, v5, v2, v0}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v8, :cond_9

    goto :goto_4

    :cond_9
    move v3, v11

    move-object v6, v13

    move v4, v14

    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v5}, Llp10;->l(Ljava/lang/Object;)V

    iput-object v6, v0, Lnga;->j:Lz6o;

    iput-object v12, v0, Lnga;->s:Lpp60;

    iput v4, v0, Lnga;->k:I

    iput v11, v0, Lnga;->l:I

    iput v3, v0, Lnga;->t:I

    iput v9, v0, Lnga;->u:I

    const/4 v3, 0x3

    iput v3, v0, Lnga;->m:I

    invoke-static {v1, v2, v5, v9, v0}, Lpga;->d(Lpga;ZLpp60;ILbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v8, :cond_a

    :goto_4
    return-object v8

    :cond_a
    move-object v1, v6

    :goto_5
    move-object/from16 v16, v0

    move-object v13, v1

    :goto_6
    invoke-interface {v13, v12}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v16

    :goto_7
    invoke-interface {v1, v12}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
