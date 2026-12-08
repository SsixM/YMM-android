.class public final Lu8s;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc9s;


# direct methods
.method public synthetic constructor <init>(Lc9s;I)V
    .locals 0

    iput p2, p0, Lu8s;->a:I

    iput-object p1, p0, Lu8s;->b:Lc9s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lu8s;->a:I

    nop

    const/4 v3, 0x5

    not-int v3, v3

    const-string v3, "Unexpected cancellation exception in flow collector"

    iget-object v4, v0, Lu8s;->b:Lc9s;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lb9s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb9s;

    iget v9, v2, Lb9s;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v2, Lb9s;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb9s;

    invoke-direct {v2, v0, v1}, Lb9s;-><init>(Lu8s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lb9s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v2, Lb9s;->k:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    iput v7, v2, Lb9s;->k:I

    invoke-virtual {v4, v2}, Lc9s;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v1, :cond_3

    move-object v8, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :goto_3
    invoke-static {v3, v0}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    sget-object v1, Lc9s;->g:Ljava/lang/String;

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    iget-object v9, v4, Lc9s;->b:Lmus;

    instance-of v2, v1, Lt8s;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lt8s;

    iget v4, v2, Lt8s;->k:I

    and-int v10, v4, v6

    if-eqz v10, :cond_4

    sub-int/2addr v4, v6

    iput v4, v2, Lt8s;->k:I

    goto :goto_4

    :cond_4
    new-instance v2, Lt8s;

    invoke-direct {v2, v0, v1}, Lt8s;-><init>(Lu8s;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v0, v2, Lt8s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v2, Lt8s;->k:I

    packed-switch v4, :pswitch_data_1

    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_1
    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :pswitch_2
    iget v4, v2, Lt8s;->n:I

    :try_start_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_a

    :pswitch_3
    iget-wide v4, v2, Lt8s;->o:J

    iget v6, v2, Lt8s;->n:I

    iget-object v7, v2, Lt8s;->m:Lrds;

    :try_start_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_9

    :pswitch_4
    iget v4, v2, Lt8s;->n:I

    iget-object v5, v2, Lt8s;->m:Lrds;

    :try_start_5
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :pswitch_5
    iget v4, v2, Lt8s;->n:I

    iget-object v5, v2, Lt8s;->m:Lrds;

    :try_start_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_7

    :pswitch_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_7
    move-object/from16 v5, p1

    check-cast v5, Lrds;

    instance-of v0, v5, Lpds;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, Lpds;

    invoke-virtual {v0}, Lpds;->e()Ly7x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x2

    if-eq v0, v7, :cond_6

    if-ne v0, v6, :cond_5

    move-object v0, v5

    check-cast v0, Lpds;

    invoke-virtual {v0}, Lpds;->d()Lq500;

    move-result-object v0

    invoke-interface {v0}, Lq500;->e()J

    move-result-wide v6

    :goto_5
    move-wide v11, v6

    move v6, v4

    move-object v7, v5

    goto :goto_8

    :cond_5
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v0, Lxus;->a:Lxus;

    iput-object v5, v2, Lt8s;->m:Lrds;

    iput v4, v2, Lt8s;->n:I

    iput v6, v2, Lt8s;->k:I

    invoke-virtual {v9, v0, v2}, Lmus;->p(Llvs;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_5

    :cond_8
    move-object v0, v5

    check-cast v0, Lpds;

    invoke-virtual {v0}, Lpds;->d()Lq500;

    move-result-object v0

    invoke-interface {v0}, Lq500;->c()Lg4s;

    move-result-object v0

    invoke-static {v0}, Lmvs;->W(Lg4s;)Lkvs;

    move-result-object v0

    iput-object v5, v2, Lt8s;->m:Lrds;

    iput v4, v2, Lt8s;->n:I

    iput v7, v2, Lt8s;->k:I

    invoke-virtual {v9, v0, v2}, Lmus;->p(Llvs;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto/16 :goto_b

    :cond_9
    :goto_7
    move-object v0, v5

    check-cast v0, Lpds;

    invoke-virtual {v0}, Lpds;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_5

    :cond_a
    move-object v0, v5

    check-cast v0, Lpds;

    invoke-virtual {v0}, Lpds;->d()Lq500;

    move-result-object v0

    invoke-interface {v0}, Lq500;->e()J

    move-result-wide v6

    goto :goto_5

    :goto_8
    move-object v0, v7

    check-cast v0, Lpds;

    invoke-virtual {v0}, Lpds;->d()Lq500;

    move-result-object v10

    move-object v0, v7

    check-cast v0, Lpds;

    invoke-virtual {v0}, Lpds;->c()Z

    move-result v13

    move-object v0, v7

    check-cast v0, Lpds;

    invoke-virtual {v0}, Lpds;->b()Z

    move-result v14

    move-object v0, v7

    check-cast v0, Lpds;

    invoke-virtual {v0}, Lpds;->e()Ly7x;

    move-result-object v15

    iput-object v7, v2, Lt8s;->m:Lrds;

    iput v6, v2, Lt8s;->n:I

    iput-wide v11, v2, Lt8s;->o:J

    const/4 v0, 0x3

    iput v0, v2, Lt8s;->k:I

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, Lmus;->i(Lq500;JZZLy7x;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v16

    if-ne v0, v1, :cond_b

    goto :goto_b

    :cond_b
    move-wide v4, v11

    :goto_9
    check-cast v7, Lpds;

    invoke-virtual {v7}, Lpds;->d()Lq500;

    move-result-object v0

    invoke-interface {v0}, Lq500;->f()Li200;

    move-result-object v0

    iput-object v8, v2, Lt8s;->m:Lrds;

    iput v6, v2, Lt8s;->n:I

    iput-wide v4, v2, Lt8s;->o:J

    const/4 v4, 0x4

    iput v4, v2, Lt8s;->k:I

    invoke-virtual {v9, v0, v2}, Lmus;->n(Li200;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    goto :goto_b

    :cond_c
    sget-object v0, Lqds;->a:Lqds;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lyus;->a:Lyus;

    iput-object v8, v2, Lt8s;->m:Lrds;

    iput v4, v2, Lt8s;->n:I

    const/4 v5, 0x5

    iput v5, v2, Lt8s;->k:I

    invoke-virtual {v9, v0, v2}, Lmus;->p(Llvs;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    iput-object v8, v2, Lt8s;->m:Lrds;

    iput v4, v2, Lt8s;->n:I

    const/4 v0, 0x6

    iput v0, v2, Lt8s;->k:I

    invoke-virtual {v9, v2}, Lmus;->j(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    if-ne v0, v1, :cond_e

    :goto_b
    move-object v8, v1

    goto :goto_d

    :cond_e
    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v8

    :cond_f
    :try_start_8
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1

    :goto_e
    invoke-static {v3, v0}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    sget-object v1, Lc9s;->g:Ljava/lang/String;

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
