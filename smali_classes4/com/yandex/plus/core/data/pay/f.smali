.class public abstract Lcom/yandex/plus/core/data/pay/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lqsu;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lssu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lssu;

    iget v1, v0, Lssu;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lssu;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lssu;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lssu;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lssu;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lssu;->j:Lqsu;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqsu;->getState()Lq6x;

    move-result-object p2

    new-instance v2, Ltsu;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v2, v6, v5, v3}, Ltsu;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x5

    ushr-int/lit8 v3, v3, 0x62

    move v3, v3

    or-int/lit8 v3, v3, 0x68

    new-instance v3, Ln1g;

    invoke-direct {v3, p2, v2, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p2, Lo96;

    invoke-direct {p2, v3, v4}, Lo96;-><init>(Ln1g;I)V

    new-instance v5, Lcom/yandex/plus/core/data/pay/e;

    const-string v11, "awaitTerminalState$suspendConversion0(Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const-class v8, Le1j;

    const-string v10, "suspendConversion0"

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lssu;->j:Lqsu;

    iput v4, v0, Lssu;->l:I

    invoke-static {p2, v5, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p0}, Lqsu;->getState()Lq6x;

    move-result-object p0

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Terminal;

    return-object p0
.end method
