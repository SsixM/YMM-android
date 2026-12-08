.class public final Lz0x;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz6o;

.field public k:Lpy;

.field public l:Lra40;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public final synthetic t:Lpy;

.field public final synthetic u:I

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lpy;IJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz0x;->t:Lpy;

    iput p2, p0, Lz0x;->u:I

    iput-wide p3, p0, Lz0x;->v:J

    nop

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0x4d50

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x2

    shl-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x5

    new-instance v0, Lz0x;

    iget v2, p0, Lz0x;->u:I

    iget-wide v3, p0, Lz0x;->v:J

    iget-object v1, p0, Lz0x;->t:Lpy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz0x;-><init>(Lpy;IJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz0x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz0x;

    const/16 p1, 0x1b75

    shr-int/lit8 p1, p1, 0x1a

    add-int/lit8 p1, p1, 0x14

    rsub-int/lit8 p1, p1, 0x18

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "Inappropriate state for setCurrentPosition ("

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lz0x;->s:I

    sget-object v4, Lc4s;->a:Lc4s;

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-string v8, "RadioPlaybackImpl"

    const/4 v9, 0x0

    const/16 v10, 0x4c9a

    not-int v10, v10

    neg-int v10, v10

    const/16 v10, 0x10ae

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v1, v0, Lz0x;->m:Ljava/lang/String;

    check-cast v1, Lbv50;

    iget-object v1, v0, Lz0x;->l:Lra40;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lz0x;->j:Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :pswitch_1
    iget-object v1, v0, Lz0x;->m:Ljava/lang/String;

    check-cast v1, Lbv50;

    iget-object v1, v0, Lz0x;->l:Lra40;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lz0x;->j:Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_a

    :pswitch_2
    iget v1, v0, Lz0x;->q:I

    iget v3, v0, Lz0x;->p:I

    iget v4, v0, Lz0x;->o:I

    iget v5, v0, Lz0x;->n:I

    iget-object v6, v0, Lz0x;->m:Ljava/lang/String;

    iget-object v7, v0, Lz0x;->l:Lra40;

    iget-object v8, v0, Lz0x;->k:Lpy;

    iget-object v11, v0, Lz0x;->j:Lz6o;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v14, v11

    move-object v11, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v1, v11

    goto/16 :goto_12

    :pswitch_3
    iget v1, v0, Lz0x;->q:I

    iget v3, v0, Lz0x;->p:I

    iget v5, v0, Lz0x;->o:I

    iget v7, v0, Lz0x;->n:I

    iget-object v8, v0, Lz0x;->m:Ljava/lang/String;

    iget-object v11, v0, Lz0x;->l:Lra40;

    iget-object v12, v0, Lz0x;->k:Lpy;

    iget-object v13, v0, Lz0x;->j:Lz6o;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v6, v5

    move-object v14, v13

    move v5, v3

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object v1, v13

    goto/16 :goto_12

    :pswitch_4
    iget-object v1, v0, Lz0x;->m:Ljava/lang/String;

    check-cast v1, Lbv50;

    iget-object v1, v0, Lz0x;->l:Lra40;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lz0x;->j:Lz6o;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, v0, Lz0x;->m:Ljava/lang/String;

    check-cast v1, Lbv50;

    iget-object v1, v0, Lz0x;->l:Lra40;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lz0x;->j:Lz6o;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_a

    :pswitch_6
    iget v1, v0, Lz0x;->q:I

    iget v3, v0, Lz0x;->p:I

    iget v4, v0, Lz0x;->o:I

    iget v5, v0, Lz0x;->n:I

    iget-object v6, v0, Lz0x;->m:Ljava/lang/String;

    iget-object v8, v0, Lz0x;->l:Lra40;

    iget-object v11, v0, Lz0x;->k:Lpy;

    iget-object v12, v0, Lz0x;->j:Lz6o;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v15, v11

    move-object v14, v12

    move-object v11, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    move-object v1, v12

    goto/16 :goto_12

    :pswitch_7
    iget v1, v0, Lz0x;->q:I

    iget v3, v0, Lz0x;->p:I

    iget v5, v0, Lz0x;->o:I

    iget v7, v0, Lz0x;->n:I

    iget-object v8, v0, Lz0x;->m:Ljava/lang/String;

    iget-object v11, v0, Lz0x;->l:Lra40;

    iget-object v12, v0, Lz0x;->k:Lpy;

    iget-object v13, v0, Lz0x;->j:Lz6o;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v6, v5

    move-object v14, v13

    move v5, v3

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :pswitch_8
    iget v3, v0, Lz0x;->p:I

    iget v5, v0, Lz0x;->o:I

    iget-wide v11, v0, Lz0x;->r:J

    iget v13, v0, Lz0x;->n:I

    iget-object v14, v0, Lz0x;->k:Lpy;

    iget-object v15, v0, Lz0x;->j:Lz6o;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v7, v15

    move-object v15, v14

    move-object v14, v7

    move v7, v13

    :goto_0
    move-wide/from16 v20, v11

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    move-object v1, v15

    goto/16 :goto_12

    :pswitch_9
    iget v3, v0, Lz0x;->p:I

    iget v11, v0, Lz0x;->o:I

    iget-wide v12, v0, Lz0x;->r:J

    iget v14, v0, Lz0x;->n:I

    iget-object v15, v0, Lz0x;->k:Lpy;

    iget-object v7, v0, Lz0x;->j:Lz6o;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move v6, v14

    move-object v14, v7

    move v7, v6

    move v6, v11

    move-wide v11, v12

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object v1, v7

    goto/16 :goto_12

    :pswitch_a
    iget v3, v0, Lz0x;->o:I

    iget-wide v11, v0, Lz0x;->r:J

    iget v7, v0, Lz0x;->n:I

    iget-object v13, v0, Lz0x;->k:Lpy;

    iget-object v14, v0, Lz0x;->j:Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v13

    goto :goto_1

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lz0x;->t:Lpy;

    iget-object v7, v3, Lpy;->h:Ljava/lang/Object;

    check-cast v7, Lb7o;

    iput-object v7, v0, Lz0x;->j:Lz6o;

    iput-object v3, v0, Lz0x;->k:Lpy;

    iget v11, v0, Lz0x;->u:I

    iput v11, v0, Lz0x;->n:I

    iget-wide v12, v0, Lz0x;->v:J

    iput-wide v12, v0, Lz0x;->r:J

    iput v9, v0, Lz0x;->o:I

    iput v6, v0, Lz0x;->s:I

    invoke-virtual {v7, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_0

    goto/16 :goto_f

    :cond_0
    move-object v15, v3

    move-object v14, v7

    move v3, v9

    move v7, v11

    move-wide v11, v12

    :goto_1
    :try_start_a
    const-string v13, "setCurrentPosition"

    invoke-static {v5, v8, v13, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v13, v15, Lpy;->d:Ljava/lang/Object;

    check-cast v13, Lhzx;

    iput-object v14, v0, Lz0x;->j:Lz6o;

    iput-object v15, v0, Lz0x;->k:Lpy;

    iput v7, v0, Lz0x;->n:I

    iput-wide v11, v0, Lz0x;->r:J

    iput v3, v0, Lz0x;->o:I

    iput v9, v0, Lz0x;->p:I

    const/4 v6, 0x2

    iput v6, v0, Lz0x;->s:I

    invoke-virtual {v13, v0}, Lhzx;->X(Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    goto/16 :goto_f

    :cond_1
    move v6, v3

    move v3, v9

    :goto_2
    iget-object v13, v15, Lpy;->c:Ljava/lang/Object;

    check-cast v13, Lcl40;

    iput-object v14, v0, Lz0x;->j:Lz6o;

    iput-object v15, v0, Lz0x;->k:Lpy;

    iput v7, v0, Lz0x;->n:I

    iput-wide v11, v0, Lz0x;->r:J

    iput v6, v0, Lz0x;->o:I

    iput v3, v0, Lz0x;->p:I

    iput v5, v0, Lz0x;->s:I

    invoke-virtual {v13, v0}, Lcl40;->o(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    goto/16 :goto_f

    :cond_2
    move v5, v6

    goto/16 :goto_0

    :goto_3
    iget-object v6, v15, Lpy;->a:Ljava/lang/Object;

    check-cast v6, Llp10;

    iget-object v11, v15, Lpy;->e:Ljava/lang/Object;

    move-object/from16 v16, v11

    check-cast v16, Lwrs;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh1x;

    instance-of v11, v6, Le1x;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const-string v12, "Unable to perform setCurrentPosition operation. Queue does not contain item at position "

    if-eqz v11, :cond_a

    :try_start_b
    move-object v1, v6

    check-cast v1, Le1x;

    iget-object v1, v1, Le1x;->b:Lbv50;

    move-object v11, v6

    check-cast v11, Le1x;

    iget-object v11, v11, Le1x;->a:Ljava/lang/String;

    check-cast v6, Le1x;

    iget-object v6, v6, Le1x;->c:Lra40;

    if-ltz v7, :cond_3

    iget-object v13, v1, Lbv50;->b:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    if-ge v7, v13, :cond_3

    const/4 v13, 0x1

    goto :goto_5

    :goto_4
    move-object v1, v14

    goto/16 :goto_12

    :cond_3
    move v13, v9

    :goto_5
    if-eqz v13, :cond_7

    invoke-virtual {v1}, Lbv50;->e()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v1, Lbv50;->c:Lav50;

    iget-boolean v12, v8, Lav50;->c:Z

    if-eqz v12, :cond_4

    iget v8, v8, Lav50;->a:I

    if-eq v8, v7, :cond_4

    sget-object v17, Lm2p;->a:Lm2p;

    invoke-virtual {v1}, Lbv50;->c()Lpv50;

    move-result-object v19

    move-object/from16 v18, v11

    invoke-virtual/range {v16 .. v21}, Lwrs;->D(Lm2p;Ljava/lang/String;Lpv50;J)V

    move-object/from16 v11, v18

    goto :goto_6

    :catchall_6
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_6
    iput-object v14, v0, Lz0x;->j:Lz6o;

    iput-object v15, v0, Lz0x;->k:Lpy;

    iput-object v6, v0, Lz0x;->l:Lra40;

    iput-object v11, v0, Lz0x;->m:Ljava/lang/String;

    iput v7, v0, Lz0x;->n:I

    iput v5, v0, Lz0x;->o:I

    iput v3, v0, Lz0x;->p:I

    iput v9, v0, Lz0x;->q:I

    const/4 v8, 0x4

    iput v8, v0, Lz0x;->s:I

    invoke-virtual {v15, v1, v0}, Lpy;->z(Lbv50;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_f

    :cond_5
    move-object v8, v11

    move-object v12, v15

    move-object v11, v6

    move v6, v5

    move v5, v3

    move v3, v9

    :goto_7
    check-cast v1, Lbv50;

    invoke-virtual {v1, v7}, Lbv50;->a(I)Lbv50;

    move-result-object v1

    iget-object v7, v12, Lpy;->a:Ljava/lang/Object;

    check-cast v7, Llp10;

    new-instance v13, Lf1x;

    invoke-direct {v13, v8, v1, v11, v4}, Lf1x;-><init>(Ljava/lang/String;Lbv50;Lra40;Lg4s;)V

    invoke-virtual {v7, v10, v13}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v14, v0, Lz0x;->j:Lz6o;

    iput-object v10, v0, Lz0x;->k:Lpy;

    iput-object v10, v0, Lz0x;->l:Lra40;

    iput-object v10, v0, Lz0x;->m:Ljava/lang/String;

    iput v6, v0, Lz0x;->n:I

    iput v5, v0, Lz0x;->o:I

    iput v3, v0, Lz0x;->p:I

    iput v9, v0, Lz0x;->q:I

    const/4 v3, 0x7

    iput v3, v0, Lz0x;->s:I

    invoke-virtual {v12, v8, v1, v11, v0}, Lpy;->j(Ljava/lang/String;Lbv50;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_f

    :cond_6
    move-object v1, v14

    :goto_8
    const/4 v6, 0x1

    goto :goto_b

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v7, v8, v4, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v14, v0, Lz0x;->j:Lz6o;

    iput-object v15, v0, Lz0x;->k:Lpy;

    iput-object v6, v0, Lz0x;->l:Lra40;

    iput-object v11, v0, Lz0x;->m:Ljava/lang/String;

    iput v5, v0, Lz0x;->n:I

    iput v3, v0, Lz0x;->o:I

    iput v9, v0, Lz0x;->p:I

    iput v9, v0, Lz0x;->q:I

    const/4 v4, 0x5

    iput v4, v0, Lz0x;->s:I

    invoke-virtual {v15, v1, v0}, Lpy;->z(Lbv50;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_f

    :cond_8
    move-object v8, v6

    move v4, v9

    move v6, v5

    move v5, v3

    move v3, v4

    :goto_9
    check-cast v1, Lbv50;

    iput-object v14, v0, Lz0x;->j:Lz6o;

    iput-object v10, v0, Lz0x;->k:Lpy;

    iput-object v10, v0, Lz0x;->l:Lra40;

    iput-object v10, v0, Lz0x;->m:Ljava/lang/String;

    iput v6, v0, Lz0x;->n:I

    iput v5, v0, Lz0x;->o:I

    iput v4, v0, Lz0x;->p:I

    iput v3, v0, Lz0x;->q:I

    const/4 v7, 0x6

    iput v7, v0, Lz0x;->s:I

    invoke-virtual {v15, v11, v1, v8, v0}, Lpy;->j(Ljava/lang/String;Lbv50;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-ne v0, v2, :cond_9

    goto/16 :goto_f

    :cond_9
    move-object v1, v14

    :goto_a
    move v6, v9

    :goto_b
    :try_start_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_11

    :cond_a
    :try_start_d
    instance-of v11, v6, Lf1x;

    if-eqz v11, :cond_12

    move-object v1, v6

    check-cast v1, Lf1x;

    iget-object v1, v1, Lf1x;->b:Lbv50;

    move-object v11, v6

    check-cast v11, Lf1x;

    iget-object v11, v11, Lf1x;->a:Ljava/lang/String;

    check-cast v6, Lf1x;

    iget-object v6, v6, Lf1x;->c:Lra40;

    if-ltz v7, :cond_b

    iget-object v13, v1, Lbv50;->b:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    if-ge v7, v13, :cond_b

    const/4 v13, 0x1

    goto :goto_c

    :cond_b
    move v13, v9

    :goto_c
    if-eqz v13, :cond_f

    invoke-virtual {v1}, Lbv50;->e()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v1, Lbv50;->c:Lav50;

    iget-boolean v12, v8, Lav50;->c:Z

    if-eqz v12, :cond_c

    iget v8, v8, Lav50;->a:I

    if-eq v8, v7, :cond_c

    sget-object v17, Lm2p;->a:Lm2p;

    invoke-virtual {v1}, Lbv50;->c()Lpv50;

    move-result-object v19

    move-object/from16 v18, v11

    invoke-virtual/range {v16 .. v21}, Lwrs;->D(Lm2p;Ljava/lang/String;Lpv50;J)V

    move-object/from16 v11, v18

    :cond_c
    iput-object v14, v0, Lz0x;->j:Lz6o;

    iput-object v15, v0, Lz0x;->k:Lpy;

    iput-object v6, v0, Lz0x;->l:Lra40;

    iput-object v11, v0, Lz0x;->m:Ljava/lang/String;

    iput v7, v0, Lz0x;->n:I

    iput v5, v0, Lz0x;->o:I

    iput v3, v0, Lz0x;->p:I

    iput v9, v0, Lz0x;->q:I

    const/16 v8, 0x8

    iput v8, v0, Lz0x;->s:I

    invoke-virtual {v15, v1, v0}, Lpy;->z(Lbv50;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    goto/16 :goto_f

    :cond_d
    move-object v8, v11

    move-object v12, v15

    move-object v11, v6

    move v6, v5

    move v5, v3

    move v3, v9

    :goto_d
    check-cast v1, Lbv50;

    invoke-virtual {v1, v7}, Lbv50;->a(I)Lbv50;

    move-result-object v1

    iget-object v7, v12, Lpy;->a:Ljava/lang/Object;

    check-cast v7, Llp10;

    new-instance v13, Lf1x;

    invoke-direct {v13, v8, v1, v11, v4}, Lf1x;-><init>(Ljava/lang/String;Lbv50;Lra40;Lg4s;)V

    invoke-virtual {v7, v10, v13}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v14, v0, Lz0x;->j:Lz6o;

    iput-object v10, v0, Lz0x;->k:Lpy;

    iput-object v10, v0, Lz0x;->l:Lra40;

    iput-object v10, v0, Lz0x;->m:Ljava/lang/String;

    iput v6, v0, Lz0x;->n:I

    iput v5, v0, Lz0x;->o:I

    iput v3, v0, Lz0x;->p:I

    iput v9, v0, Lz0x;->q:I

    const/16 v3, 0xb

    iput v3, v0, Lz0x;->s:I

    invoke-virtual {v12, v8, v1, v11, v0}, Lpy;->j(Ljava/lang/String;Lbv50;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto :goto_f

    :cond_e
    move-object v1, v14

    goto/16 :goto_8

    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v7, v8, v4, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v14, v0, Lz0x;->j:Lz6o;

    iput-object v15, v0, Lz0x;->k:Lpy;

    iput-object v6, v0, Lz0x;->l:Lra40;

    iput-object v11, v0, Lz0x;->m:Ljava/lang/String;

    iput v5, v0, Lz0x;->n:I

    iput v3, v0, Lz0x;->o:I

    iput v9, v0, Lz0x;->p:I

    iput v9, v0, Lz0x;->q:I

    const/16 v4, 0x9

    iput v4, v0, Lz0x;->s:I

    invoke-virtual {v15, v1, v0}, Lpy;->z(Lbv50;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    goto :goto_f

    :cond_10
    move-object v7, v6

    move v4, v9

    move-object v8, v15

    move v6, v5

    move v5, v3

    move v3, v4

    :goto_e
    check-cast v1, Lbv50;

    iput-object v14, v0, Lz0x;->j:Lz6o;

    iput-object v10, v0, Lz0x;->k:Lpy;

    iput-object v10, v0, Lz0x;->l:Lra40;

    iput-object v10, v0, Lz0x;->m:Ljava/lang/String;

    iput v6, v0, Lz0x;->n:I

    iput v5, v0, Lz0x;->o:I

    iput v4, v0, Lz0x;->p:I

    iput v3, v0, Lz0x;->q:I

    const/16 v3, 0xa

    iput v3, v0, Lz0x;->s:I

    invoke-virtual {v8, v11, v1, v7, v0}, Lpy;->j(Ljava/lang/String;Lbv50;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    :goto_f
    return-object v2

    :cond_11
    move-object v1, v14

    goto/16 :goto_a

    :cond_12
    instance-of v0, v6, Lc1x;

    if-nez v0, :cond_14

    sget-object v0, Ld1x;->a:Ld1x;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lg1x;->a:Lg1x;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_10

    :cond_13
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "). Call skipped"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v7, v8, v0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object v0, v10

    move-object v1, v14

    :goto_11
    if-eqz v0, :cond_15

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_12
    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
