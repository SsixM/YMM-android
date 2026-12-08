.class public final Leot;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Liot;


# direct methods
.method public synthetic constructor <init>(Liot;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Leot;->j:I

    iput-object p1, p0, Leot;->l:Liot;

    const/4 p1, 0x4

    nop

    const/16 p1, 0x5b1b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Leot;->j:I

    iget-object p0, p0, Leot;->l:Liot;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Leot;

    const/high16 v0, 0x39df0000

    and-int/lit8 v0, v0, 0x55

    rsub-int/lit8 v0, v0, 0x3f

    nop

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Leot;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Leot;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Leot;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Leot;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Leot;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Leot;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Leot;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Leot;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Leot;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Leot;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Leot;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leot;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Leot;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leot;

    nop

    const/16 p1, 0x668a

    or-int/lit8 p1, p1, 0x1d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Leot;->j:I

    const/4 v1, 0x2

    iget-object v2, p0, Leot;->l:Liot;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v4, 0x7ba9

    and-int/lit8 v4, v4, 0x74

    or-int/lit8 v4, v4, 0x66

    and-int/lit8 v4, v4, 0x1d

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Leot;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liot;->f:Lrm9;

    iget-object p1, p1, Lrm9;->s:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyry;

    iput v4, p0, Leot;->k:I

    invoke-virtual {p1, p0}, Lyry;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Leot;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liot;->f:Lrm9;

    invoke-virtual {p1}, Lrm9;->a()Lr7f;

    move-result-object p1

    iput v4, p0, Leot;->k:I

    invoke-virtual {p1, p0}, Lr7f;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Leot;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liot;->f:Lrm9;

    iget-object p1, p1, Lrm9;->s:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyry;

    iput v4, p0, Leot;->k:I

    iget-object v2, p1, Lyry;->e:Lsm8;

    iget-object v3, p1, Lyry;->f:Ljv8;

    new-instance v4, Ldr2;

    const/16 v6, 0x11

    invoke-direct {v4, p1, v5, v6}, Ldr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v5, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    invoke-virtual {p1, p0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Leot;->k:I

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liot;->f:Lrm9;

    iget-object p1, p1, Lrm9;->i:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lufh;

    iput v4, p0, Leot;->k:I

    invoke-virtual {p1}, Lufh;->c()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v5, v0

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Leot;->k:I

    if-eqz v1, :cond_e

    if-ne v1, v4, :cond_d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liot;->f:Lrm9;

    iget-object p1, p1, Lrm9;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmgh;

    iput v4, p0, Leot;->k:I

    invoke-virtual {p1}, Lmgh;->a()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v5, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Leot;->k:I

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liot;->f:Lrm9;

    invoke-virtual {p1}, Lrm9;->b()Lhuu;

    move-result-object p1

    iput v4, p0, Leot;->k:I

    invoke-virtual {p1}, Lhuu;->b()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v5, v0

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Leot;->k:I

    if-eqz v6, :cond_14

    if-ne v6, v4, :cond_13

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liot;->f:Lrm9;

    invoke-virtual {p1}, Lrm9;->a()Lr7f;

    move-result-object p1

    iput v4, p0, Leot;->k:I

    iget-object v2, p1, Lr7f;->a:Lsm8;

    iget-object v3, p1, Lr7f;->b:Ljv8;

    new-instance v4, Ldr2;

    const/4 v6, 0x3

    invoke-direct {v4, p1, v5, v6}, Ldr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v5, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    invoke-virtual {p1, p0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    goto :goto_d

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne p0, v0, :cond_16

    move-object v5, v0

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Leot;->k:I

    if-eqz v1, :cond_18

    if-ne v1, v4, :cond_17

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liot;->f:Lrm9;

    iget-object p1, p1, Lrm9;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmgh;

    iput v4, p0, Leot;->k:I

    invoke-virtual {p1}, Lmgh;->a()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_19

    move-object v5, v0

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v5

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Leot;->k:I

    if-eqz v1, :cond_1b

    if-ne v1, v4, :cond_1a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liot;->f:Lrm9;

    iget-object p1, p1, Lrm9;->i:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lufh;

    iput v4, p0, Leot;->k:I

    invoke-virtual {p1}, Lufh;->c()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    move-object v5, v0

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v5

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget p0, p0, Leot;->k:I

    if-eqz p0, :cond_1e

    if-ne p0, v4, :cond_1d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_1e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, v2, Liot;->f:Lrm9;

    iget-object p0, p0, Lrm9;->v:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm40;

    :goto_14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v5

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Leot;->k:I

    if-eqz v1, :cond_20

    if-ne v1, v4, :cond_1f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Liot;->f:Lrm9;

    invoke-virtual {p1}, Lrm9;->b()Lhuu;

    move-result-object p1

    iput v4, p0, Leot;->k:I

    invoke-virtual {p1}, Lhuu;->b()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_21

    move-object v5, v0

    goto :goto_17

    :cond_21
    :goto_16
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
