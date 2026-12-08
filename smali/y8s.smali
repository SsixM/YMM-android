.class public final Ly8s;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc9s;

.field public final synthetic c:Lr8s;


# direct methods
.method public synthetic constructor <init>(Lc9s;Lr8s;I)V
    .locals 0

    iput p3, p0, Ly8s;->a:I

    iput-object p1, p0, Ly8s;->b:Lc9s;

    iput-object p2, p0, Ly8s;->c:Lr8s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Ly8s;->a:I

    const-string v3, "Unexpected cancellation exception in flow collector"

    iget-object v4, v0, Ly8s;->c:Lr8s;

    sget-object v5, Lu500;->a:Lu500;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x2

    iget-object v11, v0, Ly8s;->b:Lc9s;

    const/4 v12, 0x3

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, La9s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La9s;

    iget v14, v2, La9s;->k:I

    and-int v15, v14, v8

    if-eqz v15, :cond_0

    sub-int/2addr v14, v8

    iput v14, v2, La9s;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, La9s;

    invoke-direct {v2, v0, v1}, La9s;-><init>(Ly8s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, La9s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v8, v2, La9s;->k:I

    if-eqz v8, :cond_4

    if-eq v8, v9, :cond_3

    if-eq v8, v10, :cond_1

    if-ne v8, v12, :cond_2

    :cond_1
    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    iget v6, v2, La9s;->n:I

    iget-object v5, v2, La9s;->m:Lt500;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    move-object/from16 v0, p1

    check-cast v0, Lw500;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    instance-of v5, v0, Lt500;

    if-eqz v5, :cond_6

    iget-object v5, v11, Lc9s;->b:Lmus;

    move-object v7, v0

    check-cast v7, Lt500;

    iput-object v7, v2, La9s;->m:Lt500;

    iput v6, v2, La9s;->n:I

    iput v9, v2, La9s;->k:I

    invoke-virtual {v5, v2}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v18, v5

    move-object v5, v0

    move-object/from16 v0, v18

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v5, Lt500;

    invoke-virtual {v5}, Lt500;->a()Lq500;

    move-result-object v0

    iput-object v13, v2, La9s;->m:Lt500;

    iput v6, v2, La9s;->n:I

    iput v10, v2, La9s;->k:I

    invoke-virtual {v4, v0, v7, v8, v2}, Lr8s;->l(Lq500;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_2

    :cond_6
    instance-of v4, v0, Lv500;

    if-eqz v4, :cond_7

    iget-object v4, v11, Lc9s;->a:Ln5s;

    check-cast v0, Lv500;

    invoke-virtual {v0}, Lv500;->a()Lh200;

    move-result-object v0

    iput-object v13, v2, La9s;->m:Lt500;

    iput v6, v2, La9s;->n:I

    iput v12, v2, La9s;->k:I

    invoke-virtual {v4, v0, v2}, Ln5s;->b(Lh200;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_2
    move-object v13, v1

    goto :goto_4

    :cond_7
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    :goto_3
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v13

    :goto_5
    invoke-static {v3, v0}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    sget-object v1, Lc9s;->g:Ljava/lang/String;

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    instance-of v2, v1, Lz8s;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lz8s;

    iget v14, v2, Lz8s;->k:I

    and-int v15, v14, v8

    if-eqz v15, :cond_9

    sub-int/2addr v14, v8

    iput v14, v2, Lz8s;->k:I

    goto :goto_6

    :cond_9
    new-instance v2, Lz8s;

    invoke-direct {v2, v0, v1}, Lz8s;-><init>(Ly8s;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v0, v2, Lz8s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v8, v2, Lz8s;->k:I

    if-eqz v8, :cond_d

    if-eq v8, v9, :cond_c

    if-eq v8, v10, :cond_a

    if-ne v8, v12, :cond_b

    :cond_a
    :try_start_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_b
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    iget v6, v2, Lz8s;->n:I

    iget-object v5, v2, Lz8s;->m:Lt500;

    :try_start_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    :cond_d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_5
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v7, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lw500;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lw500;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    instance-of v5, v0, Lt500;

    if-eqz v5, :cond_12

    move-object v5, v0

    check-cast v5, Lt500;

    invoke-virtual {v5}, Lt500;->a()Lq500;

    move-result-object v5

    invoke-static {v11, v7, v5}, Lc9s;->a(Lc9s;Lw500;Lq500;)Z

    move-result v5

    if-eqz v5, :cond_11

    move-object v5, v0

    check-cast v5, Lt500;

    iput-object v5, v2, Lz8s;->m:Lt500;

    iput v6, v2, Lz8s;->n:I

    iput v9, v2, Lz8s;->k:I

    iget-object v5, v11, Lc9s;->e:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz7s;

    invoke-static {v5}, Loho;->m(Lz7s;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v11, v2}, Lc9s;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    goto :goto_7

    :cond_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v5, v1, :cond_10

    goto :goto_9

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v0, v5

    :cond_11
    check-cast v0, Lt500;

    invoke-virtual {v0}, Lt500;->a()Lq500;

    move-result-object v0

    iput-object v13, v2, Lz8s;->m:Lt500;

    iput v6, v2, Lz8s;->n:I

    iput v10, v2, Lz8s;->k:I

    invoke-virtual {v4, v0, v2}, Lr8s;->j(Lq500;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    goto :goto_9

    :cond_12
    instance-of v4, v0, Lv500;

    if-eqz v4, :cond_13

    iget-object v4, v11, Lc9s;->a:Ln5s;

    check-cast v0, Lv500;

    invoke-virtual {v0}, Lv500;->a()Lh200;

    move-result-object v0

    iput-object v13, v2, Lz8s;->m:Lt500;

    iput v6, v2, Lz8s;->n:I

    iput v12, v2, Lz8s;->k:I

    invoke-virtual {v4, v0, v2}, Ln5s;->b(Lh200;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    :goto_9
    move-object v13, v1

    goto :goto_b

    :cond_13
    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_15
    :goto_a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v13

    :goto_c
    invoke-static {v3, v0}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    const/high16 v1, 0x3a7f0000

    sget-object v1, Lc9s;->g:Ljava/lang/String;

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    const-string v2, "queueState="

    instance-of v14, v1, Lx8s;

    if-eqz v14, :cond_16

    move-object v14, v1

    check-cast v14, Lx8s;

    iget v15, v14, Lx8s;->k:I

    and-int v16, v15, v8

    if-eqz v16, :cond_16

    sub-int/2addr v15, v8

    iput v15, v14, Lx8s;->k:I

    goto :goto_d

    :cond_16
    new-instance v14, Lx8s;

    invoke-direct {v14, v0, v1}, Lx8s;-><init>(Ly8s;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v0, v14, Lx8s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v8, v14, Lx8s;->k:I

    if-eqz v8, :cond_1a

    if-eq v8, v9, :cond_19

    if-eq v8, v10, :cond_18

    if-ne v8, v12, :cond_17

    :try_start_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2

    goto/16 :goto_17

    :catch_2
    move-exception v0

    goto/16 :goto_19

    :cond_17
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_18
    iget v2, v14, Lx8s;->q:I

    iget v5, v14, Lx8s;->p:I

    iget v6, v14, Lx8s;->o:I

    iget-object v7, v14, Lx8s;->m:Lzrv;

    :try_start_7
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_13

    :cond_19
    iget v2, v14, Lx8s;->q:I

    iget v5, v14, Lx8s;->p:I

    iget v6, v14, Lx8s;->o:I

    iget-object v7, v14, Lx8s;->n:Lt500;

    iget-object v8, v14, Lx8s;->m:Lzrv;

    :try_start_8
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2

    goto/16 :goto_10

    :cond_1a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_9
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v7, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lzrv;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lzrv;

    iget-object v0, v8, Lzrv;->a:Lh200;

    iget-object v15, v8, Lzrv;->b:Lw500;

    iget-object v12, v7, Lzrv;->a:Lh200;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2

    move/from16 v17, v9

    iget-object v9, v7, Lzrv;->b:Lw500;

    if-ne v0, v12, :cond_1c

    if-eq v15, v9, :cond_1b

    goto :goto_e

    :cond_1b
    move v0, v6

    goto :goto_f

    :cond_1c
    :goto_e
    move/from16 v0, v17

    :goto_f
    :try_start_a
    iget-object v12, v8, Lzrv;->c:Lc600;

    iget-object v7, v7, Lzrv;->c:Lc600;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v0, :cond_23

    if-eqz v15, :cond_23

    sget-object v12, Lc9s;->g:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v12, v2, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    instance-of v2, v15, Lt500;

    if-eqz v2, :cond_20

    move-object v2, v15

    check-cast v2, Lt500;

    invoke-virtual {v2}, Lt500;->a()Lq500;

    move-result-object v2

    invoke-static {v11, v9, v2}, Lc9s;->a(Lc9s;Lw500;Lq500;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iput-object v8, v14, Lx8s;->m:Lzrv;

    move-object v2, v15

    check-cast v2, Lt500;

    iput-object v2, v14, Lx8s;->n:Lt500;

    const/4 v2, 0x0

    iput v2, v14, Lx8s;->o:I

    iput v0, v14, Lx8s;->p:I

    iput v7, v14, Lx8s;->q:I

    move/from16 v5, v17

    iput v5, v14, Lx8s;->k:I

    invoke-virtual {v11, v14}, Lc9s;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1d

    goto/16 :goto_16

    :cond_1d
    move v5, v0

    move v6, v2

    move v2, v7

    move-object v7, v15

    :goto_10
    move-object v15, v7

    :goto_11
    move-object v7, v8

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    move v5, v0

    move v6, v2

    move v2, v7

    goto :goto_11

    :goto_12
    check-cast v15, Lt500;

    invoke-virtual {v15}, Lt500;->a()Lq500;

    move-result-object v0

    iput-object v7, v14, Lx8s;->m:Lzrv;

    iput-object v13, v14, Lx8s;->n:Lt500;

    iput v6, v14, Lx8s;->o:I

    iput v5, v14, Lx8s;->p:I

    iput v2, v14, Lx8s;->q:I

    iput v10, v14, Lx8s;->k:I

    invoke-virtual {v4, v0, v14}, Lr8s;->j(Lq500;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    goto :goto_16

    :cond_1f
    :goto_13
    move v0, v5

    move-object v8, v7

    move v7, v2

    goto :goto_15

    :cond_20
    const/4 v2, 0x0

    instance-of v5, v15, Lv500;

    if-eqz v5, :cond_21

    iget-object v5, v11, Lc9s;->c:Lsm8;

    new-instance v6, Lgur;

    const/4 v9, 0x3

    invoke-direct {v6, v11, v15, v13, v9}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v13, v13, v6, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_14

    :cond_21
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    const/4 v2, 0x0

    goto :goto_14

    :cond_23
    move v2, v6

    :goto_14
    move v6, v2

    :goto_15
    if-eqz v7, :cond_24

    iget-object v2, v8, Lzrv;->c:Lc600;

    iput-object v13, v14, Lx8s;->m:Lzrv;

    iput-object v13, v14, Lx8s;->n:Lt500;

    iput v6, v14, Lx8s;->o:I

    iput v0, v14, Lx8s;->p:I

    iput v7, v14, Lx8s;->q:I

    const/4 v9, 0x3

    iput v9, v14, Lx8s;->k:I

    invoke-virtual {v4, v2, v14}, Lr8s;->i(Lc600;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2

    if-ne v0, v1, :cond_24

    :goto_16
    move-object v13, v1

    goto :goto_18

    :cond_24
    :goto_17
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v13

    :goto_19
    invoke-static {v3, v0}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    sget-object v1, Lc9s;->g:Ljava/lang/String;

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
