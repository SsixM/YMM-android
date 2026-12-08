.class public final Lks1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqfq;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lqfq;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lks1;->j:I

    iput-object p1, p0, Lks1;->l:Lqfq;

    iput p2, p0, Lks1;->m:I

    const/4 p1, 0x2

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lks1;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lks1;

    iget v0, p0, Lks1;->m:I

    const/4 v1, 0x7

    iget-object p0, p0, Lks1;->l:Lqfq;

    invoke-direct {p1, p0, v0, p2, v1}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lks1;

    iget v0, p0, Lks1;->m:I

    const/16 v1, 0x6cdf

    mul-int/lit16 v1, v1, 0x7c54

    const/4 v1, 0x6

    iget-object p0, p0, Lks1;->l:Lqfq;

    invoke-direct {p1, p0, v0, p2, v1}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lks1;

    iget v0, p0, Lks1;->m:I

    const/4 v1, 0x5

    iget-object p0, p0, Lks1;->l:Lqfq;

    invoke-direct {p1, p0, v0, p2, v1}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lks1;

    iget v0, p0, Lks1;->m:I

    const/4 v1, 0x4

    iget-object p0, p0, Lks1;->l:Lqfq;

    invoke-direct {p1, p0, v0, p2, v1}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lks1;

    iget v0, p0, Lks1;->m:I

    const/4 v1, 0x3

    iget-object p0, p0, Lks1;->l:Lqfq;

    invoke-direct {p1, p0, v0, p2, v1}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lks1;

    iget v0, p0, Lks1;->m:I

    const/4 v1, 0x2

    iget-object p0, p0, Lks1;->l:Lqfq;

    invoke-direct {p1, p0, v0, p2, v1}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lks1;

    iget v0, p0, Lks1;->m:I

    const/4 v1, 0x1

    iget-object p0, p0, Lks1;->l:Lqfq;

    invoke-direct {p1, p0, v0, p2, v1}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lks1;

    iget v0, p0, Lks1;->m:I

    const/4 v1, 0x0

    iget-object p0, p0, Lks1;->l:Lqfq;

    invoke-direct {p1, p0, v0, p2, v1}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lks1;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lks1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lks1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lks1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lks1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lks1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lks1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lks1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lks1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lks1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lks1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lks1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lks1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lks1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lks1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lks1;

    const/16 p1, 0x78bb

    shl-int/lit8 p1, p1, 0x3f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lks1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lks1;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x1f4

    const v4, 0x5c5aac11

    const/4 v4, 0x6

    iget v5, p0, Lks1;->m:I

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    iget-object v8, p0, Lks1;->l:Lqfq;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lks1;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v7, p0, Lks1;->k:I

    invoke-virtual {v8, p0}, Lqfq;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v8, v5}, Lqfq;->k(I)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v8, p1, p0, v7}, Lqfq;->y(FIZ)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Lks1;->k:I

    if-eqz v10, :cond_4

    if-ne v10, v7, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lqfq;->p()I

    move-result p1

    add-int/2addr p1, v5

    sub-int/2addr p1, v7

    invoke-virtual {v8}, Lqfq;->p()I

    move-result v5

    rem-int/2addr p1, v5

    invoke-static {v3, v2, v9, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v7, p0, Lks1;->k:I

    invoke-static {v8, p1, v2, p0, v1}, Lqfq;->g(Lqfq;ILtp40;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v9, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Lks1;->k:I

    if-eqz v10, :cond_7

    if-ne v10, v7, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    add-int/2addr v5, v7

    invoke-virtual {v8}, Lqfq;->p()I

    move-result p1

    rem-int/2addr v5, p1

    invoke-static {v3, v2, v9, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    iput v7, p0, Lks1;->k:I

    invoke-static {v8, v5, p1, p0, v1}, Lqfq;->g(Lqfq;ILtp40;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v9, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lks1;->k:I

    if-eqz v1, :cond_a

    if-ne v1, v7, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v7, p0, Lks1;->k:I

    invoke-static {v8, v5, v9, p0, v4}, Lqfq;->g(Lqfq;ILtp40;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v9, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lks1;->k:I

    if-eqz v1, :cond_d

    if-ne v1, v7, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v7, p0, Lks1;->k:I

    invoke-static {v8, v5, v9, p0, v4}, Lqfq;->g(Lqfq;ILtp40;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v9, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lks1;->k:I

    if-eqz v1, :cond_10

    if-ne v1, v7, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v7, p0, Lks1;->k:I

    invoke-static {v8, v5, v9, p0, v4}, Lqfq;->g(Lqfq;ILtp40;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v9, v0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lks1;->k:I

    if-eqz v1, :cond_13

    if-ne v1, v7, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v7, p0, Lks1;->k:I

    invoke-static {v8, v5, v9, p0, v4}, Lqfq;->g(Lqfq;ILtp40;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v9, v0

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v9

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lks1;->k:I

    if-eqz v1, :cond_16

    if-ne v1, v7, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v7, p0, Lks1;->k:I

    invoke-static {v8, v5, v9, p0, v4}, Lqfq;->g(Lqfq;ILtp40;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v9, v0

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
