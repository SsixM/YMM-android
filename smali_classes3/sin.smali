.class public final Lsin;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ltha;

.field public k:Lqha;

.field public l:Lqha;

.field public m:Lqha;

.field public n:Lqha;

.field public o:Lqha;

.field public p:Lqha;

.field public q:Lqha;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lvin;

.field public final synthetic u:Liin;

.field public final synthetic v:Liin;


# direct methods
.method public constructor <init>(Lvin;Liin;Liin;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsin;->t:Lvin;

    iput-object p2, p0, Lsin;->u:Liin;

    iput-object p3, p0, Lsin;->v:Liin;

    const/4 p1, 0x2

    or-int/lit8 p1, p1, 0x11

    const/4 p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/16 v0, 0x2983

    const/4 v0, 0x1

    new-instance v0, Lsin;

    iget-object v1, p0, Lsin;->u:Liin;

    iget-object v2, p0, Lsin;->v:Liin;

    iget-object p0, p0, Lsin;->t:Lvin;

    invoke-direct {v0, p0, v1, v2, p2}, Lsin;-><init>(Lvin;Liin;Liin;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsin;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsin;

    const p1, 0x627a0050

    ushr-int/lit8 p1, p1, 0x79

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lsin;->s:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lsin;->r:I

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    iget-object v8, v0, Lsin;->t:Lvin;

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, v0, Lsin;->q:Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, v0, Lsin;->q:Lqha;

    iget-object v3, v0, Lsin;->p:Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v0, Lsin;->q:Lqha;

    iget-object v3, v0, Lsin;->p:Lqha;

    iget-object v4, v0, Lsin;->o:Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v0, Lsin;->q:Lqha;

    iget-object v3, v0, Lsin;->p:Lqha;

    iget-object v4, v0, Lsin;->o:Lqha;

    iget-object v5, v0, Lsin;->n:Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, v0, Lsin;->q:Lqha;

    iget-object v3, v0, Lsin;->p:Lqha;

    iget-object v4, v0, Lsin;->o:Lqha;

    iget-object v5, v0, Lsin;->n:Lqha;

    iget-object v6, v0, Lsin;->l:Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v0, Lsin;->q:Lqha;

    iget-object v3, v0, Lsin;->p:Lqha;

    iget-object v5, v0, Lsin;->o:Lqha;

    iget-object v6, v0, Lsin;->n:Lqha;

    iget-object v7, v0, Lsin;->m:Lqha;

    iget-object v8, v0, Lsin;->l:Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, v0, Lsin;->q:Lqha;

    iget-object v3, v0, Lsin;->p:Lqha;

    iget-object v6, v0, Lsin;->o:Lqha;

    iget-object v7, v0, Lsin;->n:Lqha;

    iget-object v8, v0, Lsin;->m:Lqha;

    iget-object v10, v0, Lsin;->l:Lqha;

    iget-object v11, v0, Lsin;->k:Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, v0, Lsin;->q:Lqha;

    iget-object v3, v0, Lsin;->p:Lqha;

    iget-object v6, v0, Lsin;->o:Lqha;

    iget-object v8, v0, Lsin;->n:Lqha;

    iget-object v10, v0, Lsin;->m:Lqha;

    iget-object v11, v0, Lsin;->l:Lqha;

    iget-object v12, v0, Lsin;->k:Lqha;

    iget-object v13, v0, Lsin;->j:Ltha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v10

    move-object v10, v11

    move-object v11, v12

    goto/16 :goto_1

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v0, Lsin;->s:Ljava/lang/Object;

    iput v6, v0, Lsin;->r:I

    iget-object v3, v8, Lvin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe7;

    invoke-virtual {v3, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_0
    check-cast v3, Lmni;

    new-instance v10, Lgtl;

    const/16 v11, 0x12

    iget-object v12, v0, Lsin;->u:Liin;

    invoke-direct {v10, v12, v3, v9, v11}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v10, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    const v10, 0x589b1dcb

    move v10, v10

    nop

    mul-int/lit16 v10, v10, 0x3c

    new-instance v10, Lrin;

    const/4 v11, 0x0

    invoke-direct {v10, v12, v9, v11}, Lrin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v10, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v13

    new-instance v10, Lrin;

    invoke-direct {v10, v12, v9, v6}, Lrin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v10, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v10

    new-instance v11, Lmin;

    const/4 v14, 0x2

    invoke-direct {v11, v8, v12, v9, v14}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v11, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v11

    new-instance v15, Lmin;

    invoke-direct {v15, v8, v12, v9, v6}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v15, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v15

    new-instance v14, Llin;

    iget-object v4, v0, Lsin;->v:Liin;

    invoke-direct {v14, v4, v9, v6}, Llin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v14, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v4

    new-instance v6, Lmin;

    invoke-direct {v6, v8, v12, v9, v5}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v6, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v6

    new-instance v14, Lmin;

    const/4 v5, 0x5

    invoke-direct {v14, v8, v12, v9, v5}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v14, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v5

    new-instance v14, Lmin;

    invoke-direct {v14, v8, v12, v9, v7}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v14, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iput-object v9, v0, Lsin;->s:Ljava/lang/Object;

    iput-object v13, v0, Lsin;->j:Ltha;

    iput-object v10, v0, Lsin;->k:Lqha;

    iput-object v11, v0, Lsin;->l:Lqha;

    iput-object v15, v0, Lsin;->m:Lqha;

    iput-object v4, v0, Lsin;->n:Lqha;

    iput-object v6, v0, Lsin;->o:Lqha;

    iput-object v5, v0, Lsin;->p:Lqha;

    iput-object v1, v0, Lsin;->q:Lqha;

    const/4 v8, 0x2

    iput v8, v0, Lsin;->r:I

    invoke-virtual {v3, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v3, v11

    move-object v11, v10

    move-object v10, v3

    move-object v8, v4

    move-object v3, v5

    :goto_1
    iput-object v9, v0, Lsin;->s:Ljava/lang/Object;

    iput-object v9, v0, Lsin;->j:Ltha;

    iput-object v11, v0, Lsin;->k:Lqha;

    iput-object v10, v0, Lsin;->l:Lqha;

    iput-object v15, v0, Lsin;->m:Lqha;

    iput-object v8, v0, Lsin;->n:Lqha;

    iput-object v6, v0, Lsin;->o:Lqha;

    iput-object v3, v0, Lsin;->p:Lqha;

    iput-object v1, v0, Lsin;->q:Lqha;

    iput v7, v0, Lsin;->r:I

    invoke-interface {v13, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v4, v6

    move-object v6, v8

    move-object v7, v15

    :goto_2
    iput-object v9, v0, Lsin;->s:Ljava/lang/Object;

    iput-object v9, v0, Lsin;->j:Ltha;

    iput-object v9, v0, Lsin;->k:Lqha;

    iput-object v10, v0, Lsin;->l:Lqha;

    iput-object v7, v0, Lsin;->m:Lqha;

    iput-object v6, v0, Lsin;->n:Lqha;

    iput-object v4, v0, Lsin;->o:Lqha;

    iput-object v3, v0, Lsin;->p:Lqha;

    iput-object v1, v0, Lsin;->q:Lqha;

    const/4 v5, 0x4

    iput v5, v0, Lsin;->r:I

    invoke-interface {v11, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v5, v6

    move-object v6, v10

    :goto_3
    iput-object v9, v0, Lsin;->s:Ljava/lang/Object;

    iput-object v9, v0, Lsin;->j:Ltha;

    iput-object v9, v0, Lsin;->k:Lqha;

    iput-object v6, v0, Lsin;->l:Lqha;

    iput-object v9, v0, Lsin;->m:Lqha;

    iput-object v5, v0, Lsin;->n:Lqha;

    iput-object v4, v0, Lsin;->o:Lqha;

    iput-object v3, v0, Lsin;->p:Lqha;

    iput-object v1, v0, Lsin;->q:Lqha;

    const/4 v8, 0x5

    iput v8, v0, Lsin;->r:I

    invoke-interface {v7, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_4
    iput-object v9, v0, Lsin;->s:Ljava/lang/Object;

    iput-object v9, v0, Lsin;->j:Ltha;

    iput-object v9, v0, Lsin;->k:Lqha;

    iput-object v9, v0, Lsin;->l:Lqha;

    iput-object v9, v0, Lsin;->m:Lqha;

    iput-object v5, v0, Lsin;->n:Lqha;

    iput-object v4, v0, Lsin;->o:Lqha;

    iput-object v3, v0, Lsin;->p:Lqha;

    iput-object v1, v0, Lsin;->q:Lqha;

    const/4 v7, 0x6

    iput v7, v0, Lsin;->r:I

    invoke-interface {v6, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    goto :goto_9

    :cond_5
    :goto_5
    iput-object v9, v0, Lsin;->s:Ljava/lang/Object;

    iput-object v9, v0, Lsin;->j:Ltha;

    iput-object v9, v0, Lsin;->k:Lqha;

    iput-object v9, v0, Lsin;->l:Lqha;

    iput-object v9, v0, Lsin;->m:Lqha;

    iput-object v9, v0, Lsin;->n:Lqha;

    iput-object v4, v0, Lsin;->o:Lqha;

    iput-object v3, v0, Lsin;->p:Lqha;

    iput-object v1, v0, Lsin;->q:Lqha;

    const/4 v6, 0x7

    iput v6, v0, Lsin;->r:I

    invoke-interface {v5, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    goto :goto_9

    :cond_6
    :goto_6
    iput-object v9, v0, Lsin;->s:Ljava/lang/Object;

    iput-object v9, v0, Lsin;->j:Ltha;

    iput-object v9, v0, Lsin;->k:Lqha;

    iput-object v9, v0, Lsin;->l:Lqha;

    iput-object v9, v0, Lsin;->m:Lqha;

    iput-object v9, v0, Lsin;->n:Lqha;

    iput-object v9, v0, Lsin;->o:Lqha;

    iput-object v3, v0, Lsin;->p:Lqha;

    iput-object v1, v0, Lsin;->q:Lqha;

    const/16 v5, 0x8

    iput v5, v0, Lsin;->r:I

    invoke-interface {v4, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    goto :goto_9

    :cond_7
    :goto_7
    iput-object v9, v0, Lsin;->s:Ljava/lang/Object;

    iput-object v9, v0, Lsin;->j:Ltha;

    iput-object v9, v0, Lsin;->k:Lqha;

    iput-object v9, v0, Lsin;->l:Lqha;

    iput-object v9, v0, Lsin;->m:Lqha;

    iput-object v9, v0, Lsin;->n:Lqha;

    iput-object v9, v0, Lsin;->o:Lqha;

    iput-object v9, v0, Lsin;->p:Lqha;

    iput-object v1, v0, Lsin;->q:Lqha;

    const/16 v4, 0x9

    iput v4, v0, Lsin;->r:I

    invoke-interface {v3, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_9

    :cond_8
    :goto_8
    iput-object v9, v0, Lsin;->s:Ljava/lang/Object;

    iput-object v9, v0, Lsin;->j:Ltha;

    iput-object v9, v0, Lsin;->k:Lqha;

    iput-object v9, v0, Lsin;->l:Lqha;

    iput-object v9, v0, Lsin;->m:Lqha;

    iput-object v9, v0, Lsin;->n:Lqha;

    iput-object v9, v0, Lsin;->o:Lqha;

    iput-object v9, v0, Lsin;->p:Lqha;

    iput-object v9, v0, Lsin;->q:Lqha;

    const/16 v3, 0xa

    iput v3, v0, Lsin;->r:I

    invoke-interface {v1, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_9
    return-object v2

    :cond_9
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
