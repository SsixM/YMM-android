.class public final Lf1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:J

.field public l:I

.field public m:J

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x191bc30

    const/4 v0, 0x1

    iput v0, p0, Lf1;->j:I

    iput-wide p1, p0, Lf1;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lf1;->j:I

    iput-object p1, p0, Lf1;->n:Ljava/lang/Object;

    const/16 p1, 0x212c

    neg-int p1, p1

    and-int/lit16 p1, p1, 0x957

    mul-int/lit16 p1, p1, 0x248b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lp360;JJLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p7, p0, Lf1;->j:I

    iput-object p1, p0, Lf1;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lf1;->k:J

    iput-wide p4, p0, Lf1;->m:J

    const/16 p1, 0x178

    shr-int/lit8 p1, p1, 0x63

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lf1;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lf1;

    iget-object p1, p0, Lf1;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lt130;

    iget-wide v3, p0, Lf1;->k:J

    iget-wide v5, p0, Lf1;->m:J

    const/4 v8, 0x4

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lf1;-><init>(Lp360;JJLkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance p2, Lf1;

    iget-object p0, p0, Lf1;->n:Ljava/lang/Object;

    check-cast p0, Lhry;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v7, v0}, Lf1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Lcn50;

    iget-wide p0, p1, Lcn50;->a:J

    iput-wide p0, p2, Lf1;->m:J

    return-object p2

    :pswitch_1
    move-object v7, p2

    new-instance v2, Lf1;

    iget-object p1, p0, Lf1;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ln2w;

    iget-wide v4, p0, Lf1;->k:J

    move-object v8, v7

    iget-wide v6, p0, Lf1;->m:J

    const/4 v9, 0x2

    invoke-direct/range {v2 .. v9}, Lf1;-><init>(Lp360;JJLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_2
    move-object v7, p2

    new-instance p2, Lf1;

    iget-wide v0, p0, Lf1;->m:J

    invoke-direct {p2, v0, v1, v7}, Lf1;-><init>(JLkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lf1;->n:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance p1, Lf1;

    iget-object p0, p0, Lf1;->n:Ljava/lang/Object;

    check-cast p0, Li1;

    const p2, 0x2cc7c436

    nop

    rsub-int p2, p2, 0x623a

    neg-int p2, p2

    const/high16 p2, 0x107d0000

    const/4 p2, 0x0

    invoke-direct {p1, p0, v7, p2}, Lf1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf1;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcn50;

    iget-wide v0, p1, Lcn50;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lf1;

    iget-object p0, p0, Lf1;->n:Ljava/lang/Object;

    check-cast p0, Lhry;

    const/4 v2, 0x3

    invoke-direct {p1, p0, p2, v2}, Lf1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-wide v0, p1, Lf1;->m:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf1;

    const p1, 0x5ac6d6df

    add-int/lit8 p1, p1, 0x45

    or-int/lit8 p1, p1, 0x66

    shr-int/lit8 p1, p1, 0x31

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_3
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Lf1;->j:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lf1;->l:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lf1;->n:Ljava/lang/Object;

    check-cast v1, Lt130;

    iget-object v2, v1, Lt130;->w:Liyz;

    new-instance v9, Lony;

    iget-object v10, v1, Lt130;->x:Ljava/lang/String;

    iget-wide v11, v5, Lf1;->k:J

    iget-wide v13, v5, Lf1;->m:J

    invoke-direct/range {v9 .. v14}, Lony;-><init>(Ljava/lang/String;JJ)V

    iput v8, v5, Lf1;->l:I

    invoke-virtual {v2, v9, v5}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, v5, Lf1;->n:Ljava/lang/Object;

    check-cast v0, Lhry;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v1, v5, Lf1;->l:I

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v4, :cond_4

    if-ne v1, v3, :cond_3

    iget-wide v0, v5, Lf1;->k:J

    iget-wide v2, v5, Lf1;->m:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v6, v2

    move-wide v3, v0

    move-object/from16 v0, p1

    goto :goto_5

    :cond_3
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    iget-wide v1, v5, Lf1;->k:J

    iget-wide v6, v5, Lf1;->m:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3

    :cond_5
    iget-wide v1, v5, Lf1;->m:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v1, v5, Lf1;->m:J

    iget-object v6, v0, Lhry;->f:Lnio;

    iput-wide v1, v5, Lf1;->m:J

    iput v8, v5, Lf1;->l:I

    invoke-virtual {v6, v1, v2, v5}, Lnio;->b(JLbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v6, Lcn50;

    iget-wide v6, v6, Lcn50;->a:J

    invoke-static {v1, v2, v6, v7}, Lcn50;->f(JJ)J

    move-result-wide v6

    iput-wide v1, v5, Lf1;->m:J

    iput-wide v6, v5, Lf1;->k:J

    iput v4, v5, Lf1;->l:I

    invoke-virtual {v0, v6, v7, v5}, Lhry;->a(JLbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_8

    goto :goto_4

    :cond_8
    move-wide v15, v6

    move-wide v6, v1

    move-wide v1, v15

    :goto_3
    check-cast v4, Lcn50;

    iget-wide v10, v4, Lcn50;->a:J

    iget-object v0, v0, Lhry;->f:Lnio;

    invoke-static {v1, v2, v10, v11}, Lcn50;->f(JJ)J

    move-result-wide v1

    iput-wide v6, v5, Lf1;->m:J

    iput-wide v10, v5, Lf1;->k:J

    iput v3, v5, Lf1;->l:I

    move-wide v3, v10

    invoke-virtual/range {v0 .. v5}, Lnio;->a(JJLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_4
    move-object v6, v9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast v0, Lcn50;

    iget-wide v0, v0, Lcn50;->a:J

    invoke-static {v3, v4, v0, v1}, Lcn50;->f(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Lcn50;->f(JJ)J

    move-result-wide v0

    new-instance v6, Lcn50;

    invoke-direct {v6, v0, v1}, Lcn50;-><init>(J)V

    :goto_6
    return-object v6

    :pswitch_1
    iget-object v0, v5, Lf1;->n:Ljava/lang/Object;

    check-cast v0, Ln2w;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v1, v5, Lf1;->l:I

    if-eqz v1, :cond_b

    if-ne v1, v8, :cond_a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ln2w;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1w;

    iget-object v0, v0, Ln2w;->k:Ljava/lang/String;

    iget-wide v2, v5, Lf1;->k:J

    iget-wide v6, v5, Lf1;->m:J

    iput v8, v5, Lf1;->l:I

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-wide v15, v6

    move-object v6, v5

    move-wide v4, v15

    invoke-virtual/range {v0 .. v6}, Lh1w;->b(Ljava/lang/String;JJLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    move-object v6, v9

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_2
    iget-object v0, v5, Lf1;->n:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v5, Lf1;->l:I

    const-wide/16 v11, 0x1

    if-eqz v10, :cond_10

    if-eq v10, v8, :cond_f

    if-eq v10, v4, :cond_e

    if-ne v10, v3, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    iget-wide v1, v5, Lf1;->k:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    :goto_9
    iget-wide v1, v5, Lf1;->k:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v5, Lf1;->n:Ljava/lang/Object;

    iput-wide v11, v5, Lf1;->k:J

    iput v8, v5, Lf1;->l:I

    invoke-interface {v0, v6, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_11

    goto :goto_c

    :cond_11
    move-wide v1, v11

    :goto_a
    iget-wide v6, v5, Lf1;->m:J

    iput-object v0, v5, Lf1;->n:Ljava/lang/Object;

    iput-wide v1, v5, Lf1;->k:J

    iput v4, v5, Lf1;->l:I

    invoke-static {v6, v7, v5}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_12

    goto :goto_c

    :cond_12
    :goto_b
    add-long v6, v1, v11

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v5, Lf1;->n:Ljava/lang/Object;

    iput-wide v6, v5, Lf1;->k:J

    iput v3, v5, Lf1;->l:I

    invoke-interface {v0, v8, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13

    :goto_c
    move-object v6, v9

    :goto_d
    return-object v6

    :cond_13
    move-wide v1, v6

    goto :goto_a

    :pswitch_3
    iget-object v0, v5, Lf1;->n:Ljava/lang/Object;

    check-cast v0, Li1;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v9, v5, Lf1;->l:I

    if-eqz v9, :cond_17

    if-eq v9, v8, :cond_15

    if-ne v9, v4, :cond_14

    iget-wide v1, v5, Lf1;->k:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_11

    :cond_14
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_15
    iget-wide v1, v5, Lf1;->m:J

    iget-wide v6, v5, Lf1;->k:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_16
    move-wide v15, v6

    move-wide v6, v1

    move-wide v1, v15

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v9, v0, Li1;->h:J

    sub-long v9, v6, v9

    iget-wide v11, v0, Li1;->e:J

    cmp-long v13, v9, v11

    if-lez v13, :cond_18

    goto :goto_e

    :cond_18
    sub-long v1, v11, v9

    :goto_e
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-static {v9}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v9

    if-eqz v9, :cond_1b

    sget-object v9, Lhsd;->b:Lgsd;

    sget-object v9, Losd;->d:Losd;

    invoke-static {v1, v2, v9}, Lzu9;->J(JLosd;)J

    move-result-wide v9

    iput-wide v6, v5, Lf1;->k:J

    iput-wide v1, v5, Lf1;->m:J

    iput v8, v5, Lf1;->l:I

    invoke-static {v9, v10, v5}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_16

    goto :goto_10

    :goto_f
    iput-wide v1, v5, Lf1;->k:J

    iput-wide v6, v5, Lf1;->m:J

    iput v4, v5, Lf1;->l:I

    invoke-static {v0, v5}, Li1;->a(Li1;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_19

    :goto_10
    move-object v6, v3

    goto :goto_12

    :cond_19
    :goto_11
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v9, v6, v9

    if-nez v9, :cond_1a

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_1a
    move-wide v15, v6

    move-wide v6, v1

    move-wide v1, v15

    goto :goto_e

    :cond_1b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
