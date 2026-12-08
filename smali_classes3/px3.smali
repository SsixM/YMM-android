.class public final Lpx3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqx3;


# direct methods
.method public synthetic constructor <init>(Lqx3;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lpx3;->j:I

    iput-object p1, p0, Lpx3;->l:Lqx3;

    const/16 p1, 0x2059

    move p1, p1

    rsub-int p1, p1, 0x7608

    const p1, 0xfcbac68

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lpx3;->j:I

    iget-object p0, p0, Lpx3;->l:Lqx3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpx3;

    const/16 v0, 0x21a3

    move v0, v0

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lpx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpx3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpx3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpx3;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpx3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpx3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpx3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpx3;

    const/16 p1, 0x683a

    shl-int/lit8 p1, p1, 0x27

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpx3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpx3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpx3;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lpx3;->l:Lqx3;

    const/4 v4, 0x2

    const/high16 v5, 0x6aaa0000

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lpx3;->k:I

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqx3;->c:Ljx3;

    iput v2, p0, Lpx3;->k:I

    invoke-virtual {p1, p0}, Ljx3;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v1, Lnx3;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v5, v2}, Lnx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Lpx3;->k:I

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lpx3;->k:I

    if-eqz v6, :cond_7

    if-eq v6, v2, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqx3;->c:Ljx3;

    iput v2, p0, Lpx3;->k:I

    invoke-virtual {p1, p0}, Ljx3;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v1, Lnx3;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v5, v2}, Lnx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Lpx3;->k:I

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v5, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lpx3;->k:I

    if-eqz v6, :cond_c

    if-eq v6, v2, :cond_b

    if-ne v6, v4, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqx3;->c:Ljx3;

    iput v2, p0, Lpx3;->k:I

    invoke-virtual {p1, p0}, Ljx3;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v1, Lnx3;

    invoke-direct {v1, v3, v5, v4}, Lnx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Lpx3;->k:I

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_9
    move-object v5, v0

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
