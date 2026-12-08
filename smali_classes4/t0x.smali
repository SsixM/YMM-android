.class public final Lt0x;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz6o;

.field public k:Lpy;

.field public l:Lm2p;

.field public m:J

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public final synthetic r:Lpy;

.field public final synthetic s:Lm2p;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lpy;Lm2p;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt0x;->r:Lpy;

    iput-object p2, p0, Lt0x;->s:Lm2p;

    iput-wide p3, p0, Lt0x;->t:J

    const/16 p1, 0x3bbe

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0xe64

    not-int v0, v0

    const/4 v0, 0x4

    new-instance v0, Lt0x;

    iget-object v2, p0, Lt0x;->s:Lm2p;

    iget-wide v3, p0, Lt0x;->t:J

    iget-object v1, p0, Lt0x;->r:Lpy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt0x;-><init>(Lpy;Lm2p;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt0x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt0x;

    const/16 p1, 0x681a

    add-int/lit8 p1, p1, 0x33

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt0x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    const-string v0, "Inappropriate state for next ("

    const-string v1, "Next "

    sget-object v9, Lsv8;->a:Lsv8;

    iget v2, v5, Lt0x;->q:I

    const/4 v3, 0x3

    const-string v4, "RadioPlaybackImpl"

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v5, Lt0x;->l:Lm2p;

    check-cast v0, Lh1x;

    iget-object v1, v5, Lt0x;->j:Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v5, Lt0x;->l:Lm2p;

    check-cast v0, Lh1x;

    iget-object v1, v5, Lt0x;->j:Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :pswitch_2
    iget-object v0, v5, Lt0x;->l:Lm2p;

    check-cast v0, Lh1x;

    iget-object v1, v5, Lt0x;->j:Lz6o;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v5, Lt0x;->l:Lm2p;

    check-cast v0, Lh1x;

    iget-object v1, v5, Lt0x;->j:Lz6o;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v1, v5, Lt0x;->p:Z

    iget v2, v5, Lt0x;->o:I

    iget v3, v5, Lt0x;->n:I

    iget-wide v6, v5, Lt0x;->m:J

    iget-object v8, v5, Lt0x;->l:Lm2p;

    iget-object v12, v5, Lt0x;->k:Lpy;

    iget-object v13, v5, Lt0x;->j:Lz6o;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-wide/from16 v16, v6

    move v6, v1

    move-object v1, v8

    move-wide/from16 v7, v16

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v13

    goto/16 :goto_11

    :pswitch_5
    iget v1, v5, Lt0x;->o:I

    iget v2, v5, Lt0x;->n:I

    iget-wide v6, v5, Lt0x;->m:J

    iget-object v8, v5, Lt0x;->l:Lm2p;

    iget-object v12, v5, Lt0x;->k:Lpy;

    iget-object v13, v5, Lt0x;->j:Lz6o;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move/from16 v16, v2

    move v2, v1

    move-object v1, v13

    move-object v13, v12

    move-object v12, v8

    move-wide v7, v6

    move/from16 v6, v16

    goto/16 :goto_1

    :pswitch_6
    iget v2, v5, Lt0x;->n:I

    iget-wide v6, v5, Lt0x;->m:J

    iget-object v8, v5, Lt0x;->l:Lm2p;

    iget-object v12, v5, Lt0x;->k:Lpy;

    iget-object v13, v5, Lt0x;->j:Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v16, v6

    move v6, v2

    move-object v2, v13

    move-object v13, v12

    move-object v12, v8

    move-wide/from16 v7, v16

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v12, v5, Lt0x;->r:Lpy;

    iget-object v2, v12, Lpy;->h:Ljava/lang/Object;

    check-cast v2, Lb7o;

    iput-object v2, v5, Lt0x;->j:Lz6o;

    iput-object v12, v5, Lt0x;->k:Lpy;

    iget-object v8, v5, Lt0x;->s:Lm2p;

    iput-object v8, v5, Lt0x;->l:Lm2p;

    iget-wide v6, v5, Lt0x;->t:J

    iput-wide v6, v5, Lt0x;->m:J

    iput v10, v5, Lt0x;->n:I

    nop

    const/high16 v13, 0x6f5a0000

    mul-int/lit8 v13, v13, 0x5a

    and-int/lit16 v13, v13, 0x449f

    const/4 v13, 0x1

    iput v13, v5, Lt0x;->q:I

    invoke-virtual {v2, v5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_0

    goto/16 :goto_a

    :cond_0
    move-object v13, v12

    move-object v12, v8

    move-wide v7, v6

    move v6, v10

    :goto_0
    :try_start_6
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v13, Lpy;->d:Ljava/lang/Object;

    check-cast v1, Lhzx;

    iput-object v2, v5, Lt0x;->j:Lz6o;

    iput-object v13, v5, Lt0x;->k:Lpy;

    iput-object v12, v5, Lt0x;->l:Lm2p;

    iput-wide v7, v5, Lt0x;->m:J

    iput v6, v5, Lt0x;->n:I

    iput v10, v5, Lt0x;->o:I

    const/4 v14, 0x2

    iput v14, v5, Lt0x;->q:I

    invoke-virtual {v1, v5}, Lhzx;->X(Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v1, v9, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v1, v2

    move v2, v10

    :goto_1
    :try_start_7
    iget-object v14, v13, Lpy;->g:Ljava/lang/Object;

    check-cast v14, Lopm;

    iget-object v14, v14, Lopm;->b:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldy50;

    iget-object v14, v14, Ldy50;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v15, v13, Lpy;->c:Ljava/lang/Object;

    check-cast v15, Lcl40;

    if-eqz v14, :cond_3

    :try_start_8
    iget-object v3, v15, Lcl40;->d:Ljava/lang/Object;

    check-cast v3, Lpy;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lpy;->e:Ljava/lang/Object;

    check-cast v3, Lsm8;

    invoke-static {v3, v11}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v11, v15, Lcl40;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v1, v5, Lt0x;->j:Lz6o;

    iput-object v13, v5, Lt0x;->k:Lpy;

    iput-object v12, v5, Lt0x;->l:Lm2p;

    iput-wide v7, v5, Lt0x;->m:J

    iput v6, v5, Lt0x;->n:I

    iput v2, v5, Lt0x;->o:I

    iput-boolean v14, v5, Lt0x;->p:Z

    iput v3, v5, Lt0x;->q:I

    invoke-virtual {v15, v5}, Lcl40;->o(Lbn8;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ne v3, v9, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_2
    move-object v3, v13

    move-object v13, v1

    move-object v1, v12

    move-object v12, v3

    move v3, v6

    move v6, v14

    :goto_3
    :try_start_9
    iget-object v14, v12, Lpy;->a:Ljava/lang/Object;

    check-cast v14, Llp10;

    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh1x;

    instance-of v15, v14, Le1x;

    if-eqz v15, :cond_9

    move-object v0, v14

    check-cast v0, Le1x;

    iget-object v0, v0, Le1x;->b:Lbv50;

    move-object v4, v14

    check-cast v4, Le1x;

    iget-object v4, v4, Le1x;->a:Ljava/lang/String;

    check-cast v14, Le1x;

    iget-object v14, v14, Le1x;->c:Lra40;

    iget-object v15, v0, Lbv50;->c:Lav50;

    iget-boolean v10, v15, Lav50;->c:Z

    if-nez v10, :cond_5

    iget-boolean v10, v15, Lav50;->d:Z

    if-eqz v10, :cond_6

    :cond_5
    move-wide/from16 v16, v7

    move-object v7, v14

    move-wide/from16 v14, v16

    move-object v10, v4

    move-object v4, v0

    move-object v0, v12

    goto :goto_6

    :cond_6
    iput-object v13, v5, Lt0x;->j:Lz6o;

    iput-object v11, v5, Lt0x;->k:Lpy;

    iput-object v11, v5, Lt0x;->l:Lm2p;

    iput v3, v5, Lt0x;->n:I

    iput v2, v5, Lt0x;->o:I

    iput-boolean v6, v5, Lt0x;->p:Z

    const/4 v2, 0x5

    iput v2, v5, Lt0x;->q:I

    move-object v2, v0

    move-object v3, v4

    move-object v0, v12

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lpy;->b(Lpy;Lm2p;Lbv50;Ljava/lang/String;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v0, v9, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v1, v13

    :goto_4
    :try_start_a
    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_d

    :goto_6
    :try_start_b
    iput-object v13, v5, Lt0x;->j:Lz6o;

    iput-object v11, v5, Lt0x;->k:Lpy;

    iput-object v11, v5, Lt0x;->l:Lm2p;

    iput v3, v5, Lt0x;->n:I

    iput v2, v5, Lt0x;->o:I

    iput-boolean v6, v5, Lt0x;->p:Z

    const/4 v2, 0x4

    iput v2, v5, Lt0x;->q:I

    move-object v2, v4

    move-object v8, v5

    move-object v3, v10

    move-wide v4, v14

    invoke-static/range {v0 .. v8}, Lpy;->d(Lpy;Lm2p;Lbv50;Ljava/lang/String;JZLra40;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-ne v0, v9, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v1, v13

    :goto_7
    :try_start_c
    check-cast v0, Ljava/lang/Boolean;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_c

    :cond_9
    move v10, v6

    move-wide v6, v7

    move-object v8, v1

    move-object v1, v0

    move-object v0, v12

    :try_start_d
    instance-of v12, v14, Lf1x;

    if-eqz v12, :cond_e

    move-object v1, v14

    check-cast v1, Lf1x;

    iget-object v1, v1, Lf1x;->b:Lbv50;

    move-object v4, v14

    check-cast v4, Lf1x;

    iget-object v4, v4, Lf1x;->a:Ljava/lang/String;

    check-cast v14, Lf1x;

    iget-object v12, v14, Lf1x;->c:Lra40;

    iget-object v14, v1, Lbv50;->c:Lav50;

    iget-boolean v15, v14, Lav50;->c:Z

    if-nez v15, :cond_a

    iget-boolean v14, v14, Lav50;->d:Z

    if-eqz v14, :cond_b

    :cond_a
    move-object v14, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v14

    move-wide v14, v6

    move-object v7, v12

    goto :goto_9

    :cond_b
    iput-object v13, v5, Lt0x;->j:Lz6o;

    iput-object v11, v5, Lt0x;->k:Lpy;

    iput-object v11, v5, Lt0x;->l:Lm2p;

    iput v3, v5, Lt0x;->n:I

    iput v2, v5, Lt0x;->o:I

    iput-boolean v10, v5, Lt0x;->p:Z

    const/4 v2, 0x7

    iput v2, v5, Lt0x;->q:I

    move-object v2, v1

    move-object v3, v4

    move-object v1, v8

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lpy;->b(Lpy;Lm2p;Lbv50;Ljava/lang/String;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-ne v0, v9, :cond_c

    goto :goto_a

    :cond_c
    move-object v1, v13

    :goto_8
    :try_start_e
    check-cast v0, Ljava/lang/Boolean;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_5

    :goto_9
    :try_start_f
    iput-object v13, v5, Lt0x;->j:Lz6o;

    iput-object v11, v5, Lt0x;->k:Lpy;

    iput-object v11, v5, Lt0x;->l:Lm2p;

    iput v3, v5, Lt0x;->n:I

    iput v2, v5, Lt0x;->o:I

    iput-boolean v10, v5, Lt0x;->p:Z

    const/4 v2, 0x6

    iput v2, v5, Lt0x;->q:I

    move-object v2, v4

    move-object v3, v8

    move v6, v10

    move-object v8, v5

    move-wide v4, v14

    invoke-static/range {v0 .. v8}, Lpy;->d(Lpy;Lm2p;Lbv50;Ljava/lang/String;JZLra40;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-ne v0, v9, :cond_d

    :goto_a
    return-object v9

    :cond_d
    move-object v1, v13

    :goto_b
    :try_start_10
    check-cast v0, Ljava/lang/Boolean;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_f

    :cond_e
    :try_start_11
    instance-of v0, v14, Lc1x;

    if-nez v0, :cond_10

    sget-object v0, Ld1x;->a:Ld1x;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lg1x;->a:Lg1x;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_e

    :cond_f
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "). Call skipped"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v4, v0, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-object v0, v11

    move-object v1, v13

    :goto_f
    if-eqz v0, :cond_11

    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_10

    :cond_11
    const/4 v10, 0x0

    :goto_10
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v2

    :goto_11
    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
