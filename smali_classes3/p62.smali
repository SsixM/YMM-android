.class public final Lp62;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public p:Ljava/lang/Object;

.field public final synthetic q:Lp360;


# direct methods
.method public synthetic constructor <init>(Lp360;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lp62;->j:I

    iput-object p1, p0, Lp62;->q:Lp360;

    iput-boolean p2, p0, Lp62;->o:Z

    const/16 p1, 0x2957

    add-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    const/4 p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lp62;->j:I

    iget-boolean v1, p0, Lp62;->o:Z

    iget-object p0, p0, Lp62;->q:Lp360;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp62;

    check-cast p0, Lq28;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lp62;-><init>(Lp360;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lp62;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lp62;

    check-cast p0, Ls62;

    const v2, 0x7f312f45

    mul-int/lit16 v2, v2, 0x190f

    rsub-int v2, v2, 0x3c6f

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lp62;-><init>(Lp360;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lp62;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp62;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp62;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp62;

    const/16 p1, 0x204d

    mul-int/lit8 p1, p1, 0x7b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp62;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp62;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lp62;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/16 v3, 0xc8

    const/16 v4, 0x7d0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lp62;->q:Lp360;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-boolean v9, v0, Lp62;->o:Z

    const/4 v10, 0x0

    const/4 v11, 0x2

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lq28;

    iget-object v1, v6, Lq28;->q:Llp10;

    iget-object v12, v0, Lp62;->n:Ljava/lang/Object;

    check-cast v12, Lrv8;

    sget-object v13, Lsv8;->a:Lsv8;

    iget v14, v0, Lp62;->m:I

    if-eqz v14, :cond_2

    if-eq v14, v8, :cond_1

    if-ne v14, v11, :cond_0

    iget v3, v0, Lp62;->k:I

    iget-object v0, v0, Lp62;->p:Ljava/lang/Object;

    check-cast v0, Ll28;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-wide v7, v0, Lp62;->l:J

    iget-object v5, v0, Lp62;->p:Ljava/lang/Object;

    check-cast v5, Ll28;

    check-cast v5, Lql30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v5, Lql30;->a:Lql30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lurn;->a:Lurn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v14

    iput-object v12, v0, Lp62;->n:Ljava/lang/Object;

    iput-object v10, v0, Lp62;->p:Ljava/lang/Object;

    iput v7, v0, Lp62;->k:I

    iput-wide v14, v0, Lp62;->l:J

    iput v8, v0, Lp62;->m:I

    invoke-static {v6, v9, v0}, Lq28;->a(Lq28;ZLbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_3

    goto :goto_1

    :cond_3
    move-wide v7, v14

    :goto_0
    check-cast v5, Ll28;

    new-instance v14, Lam30;

    invoke-static {v7, v8}, Lpl30;->b(J)J

    move-result-wide v7

    invoke-direct {v14, v5, v7, v8, v10}, Lam30;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v14, Lam30;->a:Ljava/lang/Object;

    check-cast v5, Ll28;

    instance-of v7, v5, Lh28;

    if-eqz v7, :cond_4

    move v3, v4

    :cond_4
    sget-object v4, Lhsd;->b:Lgsd;

    sget-object v4, Losd;->d:Losd;

    invoke-static {v3, v4}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    iget-wide v14, v14, Lam30;->b:J

    invoke-static {v3, v4, v14, v15}, Lhsd;->n(JJ)J

    move-result-wide v3

    iput-object v12, v0, Lp62;->n:Ljava/lang/Object;

    iput-object v5, v0, Lp62;->p:Ljava/lang/Object;

    iput-wide v14, v0, Lp62;->l:J

    iput v7, v0, Lp62;->k:I

    iput v11, v0, Lp62;->m:I

    invoke-static {v3, v4, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    :goto_1
    move-object v10, v13

    goto :goto_3

    :cond_5
    move-object v0, v5

    move v3, v7

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Li28;

    if-nez v3, :cond_7

    :cond_6
    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    :cond_7
    if-eqz v9, :cond_8

    instance-of v0, v0, Li28;

    if-eqz v0, :cond_8

    new-instance v0, Lo28;

    invoke-direct {v0, v6, v10, v11}, Lo28;-><init>(Lq28;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12, v10, v10, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_8
    iget-object v0, v6, Lq28;->s:Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v10

    :pswitch_0
    check-cast v6, Ls62;

    iget-object v1, v6, Ls62;->w:Llp10;

    iget-object v12, v0, Lp62;->n:Ljava/lang/Object;

    check-cast v12, Lrv8;

    sget-object v13, Lsv8;->a:Lsv8;

    iget v14, v0, Lp62;->m:I

    if-eqz v14, :cond_b

    if-eq v14, v8, :cond_a

    if-ne v14, v11, :cond_9

    iget v3, v0, Lp62;->k:I

    iget-object v0, v0, Lp62;->p:Ljava/lang/Object;

    check-cast v0, Lk62;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    iget-wide v7, v0, Lp62;->l:J

    iget-object v5, v0, Lp62;->p:Ljava/lang/Object;

    check-cast v5, Lk62;

    check-cast v5, Lql30;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v5, Lql30;->a:Lql30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lurn;->a:Lurn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v14

    iput-object v12, v0, Lp62;->n:Ljava/lang/Object;

    iput-object v10, v0, Lp62;->p:Ljava/lang/Object;

    iput v7, v0, Lp62;->k:I

    iput-wide v14, v0, Lp62;->l:J

    iput v8, v0, Lp62;->m:I

    invoke-static {v6, v9, v0}, Ls62;->a(Ls62;ZLbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_c

    goto :goto_5

    :cond_c
    move-wide v7, v14

    :goto_4
    check-cast v5, Lk62;

    new-instance v14, Lam30;

    invoke-static {v7, v8}, Lpl30;->b(J)J

    move-result-wide v7

    invoke-direct {v14, v5, v7, v8, v10}, Lam30;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v14, Lam30;->a:Ljava/lang/Object;

    check-cast v5, Lk62;

    instance-of v7, v5, Le62;

    if-eqz v7, :cond_d

    move v3, v4

    :cond_d
    sget-object v4, Lhsd;->b:Lgsd;

    sget-object v4, Losd;->d:Losd;

    invoke-static {v3, v4}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    iget-wide v14, v14, Lam30;->b:J

    invoke-static {v3, v4, v14, v15}, Lhsd;->n(JJ)J

    move-result-wide v3

    iput-object v12, v0, Lp62;->n:Ljava/lang/Object;

    iput-object v5, v0, Lp62;->p:Ljava/lang/Object;

    iput-wide v14, v0, Lp62;->l:J

    iput v7, v0, Lp62;->k:I

    iput v11, v0, Lp62;->m:I

    invoke-static {v3, v4, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    :goto_5
    move-object v10, v13

    goto :goto_7

    :cond_e
    move-object v0, v5

    move v3, v7

    :goto_6
    if-eqz v3, :cond_f

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lf62;

    if-nez v3, :cond_10

    :cond_f
    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    :cond_10
    if-eqz v9, :cond_11

    instance-of v0, v0, Lf62;

    if-eqz v0, :cond_11

    new-instance v0, Ln62;

    invoke-direct {v0, v6, v10, v11}, Ln62;-><init>(Ls62;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12, v10, v10, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_11
    iget-object v0, v6, Ls62;->E:Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
