.class public final Lmou;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:J

.field public l:I

.field public final synthetic m:J

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLzcr;Lhy30;Lwz30;Ljava/net/InetAddress;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmou;->j:I

    iput-object p4, p0, Lmou;->o:Ljava/lang/Object;

    iput-object p5, p0, Lmou;->p:Ljava/lang/Object;

    iput-object p6, p0, Lmou;->q:Ljava/lang/Object;

    iput-wide p2, p0, Lmou;->m:J

    iput-object p7, p0, Lmou;->r:Ljava/lang/Object;

    iput p1, p0, Lmou;->n:I

    const/4 p1, 0x4

    add-int/lit16 p1, p1, 0x31d4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(JLnou;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmou;->j:I

    iput-wide p1, p0, Lmou;->m:J

    iput-object p3, p0, Lmou;->r:Ljava/lang/Object;

    const/4 p1, 0x3

    nop

    xor-int/lit16 p1, p1, 0x1975

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    iget v0, p0, Lmou;->j:I

    iget-object v1, p0, Lmou;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/high16 v2, 0x38fb0000

    add-int/lit8 v2, v2, 0x6e

    nop

    new-instance v2, Lmou;

    iget-object p1, p0, Lmou;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lzcr;

    iget-object p1, p0, Lmou;->p:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lhy30;

    iget-object p1, p0, Lmou;->q:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lwz30;

    move-object v9, v1

    check-cast v9, Ljava/net/InetAddress;

    iget v3, p0, Lmou;->n:I

    iget-wide v4, p0, Lmou;->m:J

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lmou;-><init>(IJLzcr;Lhy30;Lwz30;Ljava/net/InetAddress;Lkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_0
    move-object v10, p2

    new-instance p2, Lmou;

    iget-wide v2, p0, Lmou;->m:J

    check-cast v1, Lnou;

    invoke-direct {p2, v2, v3, v1, v10}, Lmou;-><init>(JLnou;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lmou;->q:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmou;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmou;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmou;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmou;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmou;

    const/16 p1, 0x3047

    xor-int/lit8 p1, p1, 0x3e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v1, p0

    iget v0, v1, Lmou;->j:I

    iget-object v2, v1, Lmou;->r:Ljava/lang/Object;

    iget-wide v3, v1, Lmou;->m:J

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, 0x80e0000

    add-int/lit8 v6, v6, 0x61

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmou;->o:Ljava/lang/Object;

    check-cast v0, Lzcr;

    iget-object v8, v0, Lzcr;->c:Lkotlin/jvm/functions/Function0;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v1, Lmou;->l:I

    if-eqz v10, :cond_1

    if-ne v10, v7, :cond_0

    iget-wide v2, v1, Lmou;->k:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-wide v11, v2

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-wide v11, v2

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-wide v11, v2

    goto/16 :goto_3

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lmou;->q:Ljava/lang/Object;

    check-cast v5, Lwz30;

    iget-object v5, v5, Lwz30;->c:Lnz30;

    iget-wide v5, v5, Lnz30;->d:J

    invoke-static {v0, v3, v4}, Lzcr;->i(Lzcr;J)J

    move-result-wide v3

    const-wide/32 v10, 0xf4240

    div-long/2addr v3, v10

    sub-long v14, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v14, v3

    if-gtz v0, :cond_2

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v0, Lgy30;

    iget-object v1, v1, Lmou;->p:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lhy30;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-wide v5, v3

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lgy30;-><init>(Lhy30;JJLxxx;Z)V

    move-object v6, v1

    goto/16 :goto_4

    :cond_2
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :try_start_1
    new-instance v10, Lwcr;

    iget-object v0, v1, Lmou;->p:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lhy30;

    move-object v12, v2

    check-cast v12, Ljava/net/InetAddress;

    iget v13, v1, Lmou;->n:I

    iget-object v0, v1, Lmou;->q:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lwz30;

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lwcr;-><init>(Lhy30;Ljava/net/InetAddress;IJLwz30;Lkotlin/coroutines/Continuation;)V

    iput-wide v3, v1, Lmou;->k:J

    iput v7, v1, Lmou;->l:I

    invoke-static {v14, v15, v10, v1}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-ne v0, v9, :cond_3

    :goto_0
    move-object v6, v9

    goto/16 :goto_4

    :cond_3
    move-wide v11, v3

    :goto_1
    :try_start_2
    check-cast v0, Ltz30;

    new-instance v9, Lgy30;

    iget-object v2, v1, Lmou;->p:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lhy30;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v15, Lxxx;

    invoke-direct {v15, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lgy30;-><init>(Lhy30;JJLxxx;Z)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-wide v11, v3

    goto :goto_2

    :catch_5
    move-exception v0

    move-wide v11, v3

    goto :goto_3

    :goto_2
    new-instance v9, Lgy30;

    iget-object v1, v1, Lmou;->p:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lhy30;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v15, Lxxx;

    invoke-direct {v15, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lgy30;-><init>(Lhy30;JJLxxx;Z)V

    goto :goto_0

    :catch_6
    move-exception v0

    throw v0

    :goto_3
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v9, Lgy30;

    iget-object v0, v1, Lmou;->p:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lhy30;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, Lgy30;-><init>(Lhy30;JJLxxx;Z)V

    goto :goto_0

    :goto_4
    return-object v6

    :cond_4
    throw v0

    :pswitch_0
    check-cast v2, Lnou;

    iget-object v0, v1, Lmou;->q:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v1, Lmou;->n:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v9, :cond_7

    if-eq v9, v7, :cond_6

    if-ne v9, v11, :cond_5

    iget v0, v1, Lmou;->l:I

    iget-wide v2, v1, Lmou;->k:J

    iget-object v1, v1, Lmou;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v1

    move-wide v12, v2

    move-object/from16 v1, p1

    goto :goto_8

    :cond_5
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    iget-wide v3, v1, Lmou;->k:J

    iget-object v0, v1, Lmou;->o:Ljava/lang/Object;

    check-cast v0, Ltha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v0, p1

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Lpgt;

    const/4 v9, 0x6

    invoke-direct {v5, v2, v6, v9}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x3

    invoke-static {v0, v6, v6, v5, v9}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v5

    new-instance v12, Lnlu;

    invoke-direct {v12, v2, v6, v7}, Lnlu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v12, v9}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    iput-object v6, v1, Lmou;->q:Ljava/lang/Object;

    iput-object v5, v1, Lmou;->o:Ljava/lang/Object;

    iput-wide v3, v1, Lmou;->k:J

    iput v7, v1, Lmou;->n:I

    invoke-virtual {v0, v1}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lnou;->c:Ldxt;

    check-cast v2, Lxbu;

    invoke-virtual {v2}, Lxbu;->e()Lab20;

    move-result-object v2

    sget-object v9, Lab20;->b:Lab20;

    if-ne v2, v9, :cond_9

    move v2, v7

    goto :goto_6

    :cond_9
    move v2, v10

    :goto_6
    iput-object v6, v1, Lmou;->q:Ljava/lang/Object;

    iput-object v6, v1, Lmou;->o:Ljava/lang/Object;

    iput-object v0, v1, Lmou;->p:Ljava/lang/Object;

    iput-wide v3, v1, Lmou;->k:J

    iput v2, v1, Lmou;->l:I

    iput v11, v1, Lmou;->n:I

    invoke-interface {v5, v1}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    :goto_7
    move-object v6, v8

    goto :goto_a

    :cond_a
    move-object v14, v0

    move v0, v2

    move-wide v12, v3

    :goto_8
    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    new-instance v11, Llou;

    if-eqz v0, :cond_b

    move/from16 v16, v7

    goto :goto_9

    :cond_b
    move/from16 v16, v10

    :goto_9
    invoke-direct/range {v11 .. v16}, Llou;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object v6, v11

    :goto_a
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
