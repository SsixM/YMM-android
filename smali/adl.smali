.class public final Ladl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p7, p0, Ladl;->j:I

    iput-object p1, p0, Ladl;->n:Ljava/lang/Object;

    iput-object p2, p0, Ladl;->o:Ljava/lang/Object;

    iput p3, p0, Ladl;->l:I

    iput p4, p0, Ladl;->m:I

    iput-object p5, p0, Ladl;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    not-int p1, p1

    shl-int/lit8 p1, p1, 0x6b

    shl-int/lit8 p1, p1, 0x53

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwp50;Ltp40;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x27dd

    const/16 v0, 0x58b9

    const/4 v0, 0x3

    iput v0, p0, Ladl;->j:I

    iput-object p1, p0, Ladl;->o:Ljava/lang/Object;

    iput-object p2, p0, Ladl;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Ladl;->j:I

    iget-object v1, p0, Ladl;->p:Ljava/lang/Object;

    iget-object v2, p0, Ladl;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ladl;

    check-cast v2, Lwp50;

    check-cast v1, Ltp40;

    invoke-direct {p0, v2, v1, p2}, Ladl;-><init>(Lwp50;Ltp40;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ladl;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Ladl;

    iget-object p1, p0, Ladl;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/yandex/music/shared/player/download2/exo/a;

    move-object v5, v2

    check-cast v5, [B

    iget v6, p0, Ladl;->l:I

    iget v7, p0, Ladl;->m:I

    move-object v8, v1

    check-cast v8, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    const/4 v10, 0x2

    move-object v9, p2

    invoke-direct/range {v3 .. v10}, Ladl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1
    move-object v10, p2

    new-instance v4, Ladl;

    iget-object p1, p0, Ladl;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/yandex/music/shared/player/download2/exo/a;

    move-object v6, v2

    check-cast v6, [B

    iget v7, p0, Ladl;->l:I

    iget v8, p0, Ladl;->m:I

    move-object v9, v1

    check-cast v9, Ljava/io/IOException;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Ladl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_2
    move-object v10, p2

    const/4 v4, 0x1

    xor-int/lit8 v4, v4, 0x3a

    new-instance v4, Ladl;

    iget-object p1, p0, Ladl;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lodl;

    move-object v6, v2

    check-cast v6, Lbcj;

    iget v7, p0, Ladl;->l:I

    iget v8, p0, Ladl;->m:I

    move-object v9, v1

    check-cast v9, Lfdl;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Ladl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ladl;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ladl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ladl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ladl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ladl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ladl;

    const/high16 p1, 0x23550000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ladl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ladl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ladl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ladl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ladl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ladl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ladl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Ladl;->j:I

    const/4 v1, 0x0

    iget-object v2, v5, Ladl;->p:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v5, Ladl;->o:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lwp50;

    iget-object v0, v4, Lwp50;->a:Lx7k;

    iget-object v8, v4, Lwp50;->b:Lzw50;

    iget-object v9, v5, Ladl;->n:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v5, Ladl;->m:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v11, :cond_3

    if-eq v11, v6, :cond_2

    if-eq v11, v14, :cond_1

    if-ne v11, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    iget v0, v5, Ladl;->l:I

    iget v2, v5, Ladl;->k:I

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_2
    iget v0, v5, Ladl;->l:I

    iget v2, v5, Ladl;->k:I

    goto :goto_0

    :goto_1
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lqp50;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    instance-of v11, v3, Lop50;

    if-eqz v11, :cond_4

    invoke-interface {v8}, Lzw50;->f()V

    add-int/lit8 v8, v9, -0x1

    goto :goto_2

    :cond_4
    instance-of v11, v3, Lpp50;

    if-eqz v11, :cond_5

    invoke-interface {v8}, Lzw50;->skip()V

    add-int/lit8 v8, v9, 0x1

    goto :goto_2

    :cond_5
    instance-of v8, v3, Lnp50;

    if-eqz v8, :cond_c

    move v8, v9

    :goto_2
    invoke-virtual {v0}, Lx7k;->j()Lt7k;

    move-result-object v11

    iget-object v11, v11, Lt7k;->k:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    move-object v12, v15

    check-cast v12, Lu7k;

    iget v12, v12, Lu7k;->a:I

    if-ne v12, v8, :cond_6

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    move-object v15, v7

    :goto_3
    check-cast v15, Lu7k;

    if-eqz v15, :cond_a

    :try_start_1
    iget v11, v15, Lu7k;->p:I

    int-to-float v11, v11

    invoke-virtual {v3}, Lqp50;->a()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_4

    :catch_1
    move v0, v8

    move v2, v9

    goto :goto_6

    :cond_8
    move/from16 v3, v16

    :goto_4
    check-cast v2, Ltp40;

    iput-object v7, v5, Ladl;->n:Ljava/lang/Object;

    iput v9, v5, Ladl;->k:I

    iput v8, v5, Ladl;->l:I

    iput v6, v5, Ladl;->m:I

    invoke-static {v0, v11, v3, v2, v5}, Lab6;->n(Lmqy;FFLv31;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_8

    :cond_9
    move v0, v8

    move v2, v9

    goto :goto_5

    :cond_a
    iput-object v7, v5, Ladl;->n:Ljava/lang/Object;

    iput v9, v5, Ladl;->k:I

    iput v8, v5, Ladl;->l:I

    iput v14, v5, Ladl;->m:I

    invoke-virtual {v0, v8, v1, v5}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v10, :cond_9

    goto :goto_8

    :goto_5
    move v1, v6

    goto :goto_7

    :goto_6
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    :goto_7
    iget-object v3, v4, Lwp50;->f:Lk6o;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    check-cast v3, Ls810;

    invoke-virtual {v3, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lwp50;->e:Lk6o;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v3, Ls810;

    invoke-virtual {v3, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    iput-object v7, v5, Ladl;->n:Ljava/lang/Object;

    iput v2, v5, Ladl;->k:I

    iput v0, v5, Ladl;->l:I

    iput v13, v5, Ladl;->m:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v5}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :goto_8
    move-object v7, v10

    goto :goto_a

    :cond_b
    :goto_9
    iget-object v0, v4, Lwp50;->d:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v7}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_a
    return-object v7

    :pswitch_0
    sget-object v8, Lsv8;->a:Lsv8;

    iget v0, v5, Ladl;->k:I

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_b

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ladl;->n:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/player/download2/exo/a;

    move-object v1, v4

    check-cast v1, [B

    move-object v9, v2

    iget v2, v5, Ladl;->l:I

    iget v3, v5, Ladl;->m:I

    new-instance v4, Lw1y;

    move-object v7, v9

    check-cast v7, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    invoke-direct {v4, v7}, Lw1y;-><init>(Lcom/yandex/music/shared/player/download2/DoNotRetryException;)V

    iput v6, v5, Ladl;->k:I

    invoke-static/range {v0 .. v5}, Lcom/yandex/music/shared/player/download2/exo/a;->e(Lcom/yandex/music/shared/player/download2/exo/a;[BIILy1y;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v0, v8

    :cond_f
    :goto_b
    return-object v0

    :pswitch_1
    move-object v9, v2

    sget-object v8, Lsv8;->a:Lsv8;

    iget v0, v5, Ladl;->k:I

    if-eqz v0, :cond_11

    if-ne v0, v6, :cond_10

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_10
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ladl;->n:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/player/download2/exo/a;

    move-object v1, v4

    check-cast v1, [B

    iget v2, v5, Ladl;->l:I

    iget v3, v5, Ladl;->m:I

    new-instance v4, Lx1y;

    move-object v7, v9

    check-cast v7, Ljava/io/IOException;

    invoke-direct {v4, v7}, Lx1y;-><init>(Ljava/io/IOException;)V

    iput v6, v5, Ladl;->k:I

    invoke-static/range {v0 .. v5}, Lcom/yandex/music/shared/player/download2/exo/a;->e(Lcom/yandex/music/shared/player/download2/exo/a;[BIILy1y;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    move-object v0, v8

    :cond_12
    :goto_c
    return-object v0

    :pswitch_2
    move-object v9, v2

    iget v0, v5, Ladl;->l:I

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x18

    sget-object v2, Lsv8;->a:Lsv8;

    iget v8, v5, Ladl;->k:I

    if-eqz v8, :cond_14

    if-ne v8, v6, :cond_13

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_f

    :cond_13
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_15
    iget-object v3, v5, Ladl;->n:Ljava/lang/Object;

    check-cast v3, Lodl;

    sget-object v7, Lzcl;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    if-ne v3, v6, :cond_16

    move-object v3, v4

    check-cast v3, Lbcj;

    invoke-interface {v3}, Lbcj;->a()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    move v3, v0

    goto :goto_d

    :cond_17
    iget v3, v5, Ladl;->m:I

    :goto_d
    move-object v7, v9

    check-cast v7, Lfdl;

    iput v6, v5, Ladl;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7fffffff

    if-ne v3, v8, :cond_18

    new-instance v8, Lcdl;

    invoke-direct {v8, v7, v3, v1}, Lcdl;-><init>(Lfdl;II)V

    invoke-static {v8, v5}, Led9;->e0(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_e

    :cond_18
    new-instance v8, Lcdl;

    invoke-direct {v8, v7, v3, v6}, Lcdl;-><init>(Lfdl;II)V

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Ltrn;->g(Lkotlin/coroutines/CoroutineContext;)Lsrn;

    move-result-object v3

    invoke-interface {v3, v8, v5}, Lsrn;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    :goto_e
    if-ne v3, v2, :cond_19

    move-object v7, v2

    goto :goto_10

    :cond_19
    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
