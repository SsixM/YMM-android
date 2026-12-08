.class public final Lhrt;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Z

.field public l:J

.field public m:I

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkrt;ZLpe7;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhrt;->j:I

    iput-object p1, p0, Lhrt;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lhrt;->k:Z

    iput-object p3, p0, Lhrt;->o:Ljava/lang/Object;

    const/high16 p1, 0x178d0000

    mul-int/lit16 p1, p1, 0x6946

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lp300;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x42128ce7    # 36.6376f

    rsub-int/lit8 v0, v0, 0x8

    xor-int/lit8 v0, v0, 0x44

    xor-int/lit16 v0, v0, 0x2b17

    const/4 v0, 0x1

    iput v0, p0, Lhrt;->j:I

    iput-object p1, p0, Lhrt;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lhrt;->j:I

    iget-object v0, p0, Lhrt;->o:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    const/16 p0, 0x516a

    nop

    add-int/lit8 p0, p0, 0x2f

    add-int/lit8 p0, p0, 0x36

    new-instance p0, Lhrt;

    check-cast v0, Lp300;

    invoke-direct {p0, v0, p2}, Lhrt;-><init>(Lp300;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_0
    new-instance p1, Lhrt;

    iget-object v1, p0, Lhrt;->n:Ljava/lang/Object;

    check-cast v1, Lkrt;

    iget-boolean p0, p0, Lhrt;->k:Z

    check-cast v0, Lpe7;

    invoke-direct {p1, v1, p0, v0, p2}, Lhrt;-><init>(Lkrt;ZLpe7;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhrt;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhrt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhrt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhrt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhrt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhrt;

    const/16 p1, 0x9e4

    nop

    const p1, 0x6c4b0c84

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhrt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lhrt;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lhrt;->o:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lp300;

    iget-object v0, v2, Lp300;->a:Le500;

    const/high16 v7, 0xef30000

    shl-int/lit8 v7, v7, 0x7c

    const/16 v7, 0x5a33

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lhrt;->m:I

    const/4 v9, 0x4

    if-eqz v8, :cond_4

    if-eq v8, v3, :cond_3

    if-eq v8, v4, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget-wide v0, p0, Lhrt;->l:J

    iget-boolean v3, p0, Lhrt;->k:Z

    iget-object v4, p0, Lhrt;->n:Ljava/lang/Object;

    check-cast v4, Llpg;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-wide v3, p0, Lhrt;->l:J

    iget-boolean v1, p0, Lhrt;->k:Z

    iget-object v8, p0, Lhrt;->n:Ljava/lang/Object;

    check-cast v8, Llpg;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, p0, Lhrt;->k:Z

    iget-object v3, p0, Lhrt;->n:Ljava/lang/Object;

    check-cast v3, Llpg;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v2, Lp300;->f:Lk300;

    iget-object v1, v1, Lk300;->a:Llpg;

    if-nez v1, :cond_5

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_5
    iget-object v8, v0, Le500;->o:Lk500;

    iget-object v8, v8, Lk500;->e:Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-object v1, p0, Lhrt;->n:Ljava/lang/Object;

    iput-boolean v8, p0, Lhrt;->k:Z

    iput v3, p0, Lhrt;->m:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb500;

    const/16 v10, 0x8

    invoke-direct {v3, v0, v6, v10}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v10

    invoke-static {v10, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    move v13, v8

    move-object v8, v1

    move v1, v13

    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-object v8, p0, Lhrt;->n:Ljava/lang/Object;

    iput-boolean v1, p0, Lhrt;->k:Z

    iput-wide v10, p0, Lhrt;->l:J

    iput v4, p0, Lhrt;->m:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb500;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v6, v4}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v4

    invoke-static {v4, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto :goto_1

    :cond_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v3, v7, :cond_8

    goto :goto_5

    :cond_8
    move-wide v3, v10

    :goto_2
    iput-object v8, p0, Lhrt;->n:Ljava/lang/Object;

    iput-boolean v1, p0, Lhrt;->k:Z

    iput-wide v3, p0, Lhrt;->l:J

    iput v5, p0, Lhrt;->m:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb500;

    const/16 v10, 0xa

    invoke-direct {v5, v0, v6, v10}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v0

    invoke-static {v0, v5, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v7, :cond_a

    goto :goto_5

    :cond_a
    move-wide v13, v3

    move v3, v1

    move-wide v0, v13

    move-object v4, v8

    :goto_4
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/16 v8, 0xb5

    invoke-static {v4, v3, v5, v6, v8}, Llpg;->a(Llpg;ZLjava/lang/Long;Li200;I)Llpg;

    move-result-object v4

    iput-object v6, p0, Lhrt;->n:Ljava/lang/Object;

    iput-boolean v3, p0, Lhrt;->k:Z

    iput-wide v0, p0, Lhrt;->l:J

    iput v9, p0, Lhrt;->m:I

    invoke-virtual {v2, v4, p0}, Lp300;->b(Llpg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :goto_5
    move-object v6, v7

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_0
    move-object v12, v2

    check-cast v12, Lpe7;

    iget-object v0, p0, Lhrt;->n:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkrt;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, p0, Lhrt;->m:I

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_d

    if-ne v2, v4, :cond_c

    iget-wide v1, p0, Lhrt;->l:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfrt; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v8, p0

    move-wide v10, v1

    goto :goto_a

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object p0, v0

    move-wide v10, v1

    goto :goto_c

    :cond_c
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lhrt;->m:I

    invoke-static {p0}, Lp5n;->w(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    :goto_8
    move-object v6, v0

    goto :goto_f

    :cond_f
    :goto_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v3, Lui6;

    invoke-direct {v3, v7, v1, v2, v5}, Lui6;-><init>(Ljava/lang/Object;JI)V

    :try_start_1
    invoke-virtual {v7}, Lkrt;->g()V

    iget-boolean v5, p0, Lhrt;->k:Z

    if-nez v5, :cond_10

    invoke-virtual {v7}, Lkrt;->r()V

    :cond_10
    iput-wide v1, p0, Lhrt;->l:J

    iput v4, p0, Lhrt;->m:I

    invoke-static {v7, v3, v12, p0}, Lkrt;->a(Lkrt;Lui6;Lpe7;Lbn8;)V
    :try_end_1
    .catch Lfrt; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_a
    iget-boolean v9, v7, Lkrt;->s:Z

    invoke-virtual/range {v7 .. v12}, Lkrt;->o(Ljava/lang/Throwable;ZJLpe7;)V

    goto :goto_e

    :goto_b
    invoke-virtual {v12, p0}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    throw p0

    :goto_c
    iget-boolean v9, v7, Lkrt;->s:Z

    new-instance v8, Llqt;

    const-string v0, "Lumen chat opening timed out"

    const-string v1, "opening_timeout"

    invoke-direct {v8, v0, v1, p0}, Llqt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {v7}, Lkrt;->l()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_d
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {v8, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual/range {v7 .. v12}, Lkrt;->o(Ljava/lang/Throwable;ZJLpe7;)V

    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
