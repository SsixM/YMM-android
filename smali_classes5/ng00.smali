.class public final Lng00;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Log00;


# direct methods
.method public synthetic constructor <init>(Log00;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lng00;->j:I

    iput-object p1, p0, Lng00;->l:Log00;

    const/16 p1, 0x6e53

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lng00;->j:I

    iget-object p0, p0, Lng00;->l:Log00;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x79b0000

    add-int/lit8 p1, p1, 0x51

    new-instance p1, Lng00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lng00;-><init>(Log00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lng00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lng00;-><init>(Log00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lng00;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lng00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lng00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lng00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lng00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lng00;

    const/16 p1, 0x753c

    rsub-int/lit8 p1, p1, 0x42

    const/16 p1, 0x4b4f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lng00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lng00;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lng00;->l:Log00;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Log00;->t:Lz98;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lng00;->k:I

    const v8, 0x266d403b

    mul-int/lit8 v8, v8, 0x1c

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v8, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Log00;->k:Lpuu;

    iget-object p1, p1, Lpuu;->a:Lquu;

    invoke-virtual {p1}, Lquu;->a()Louu;

    move-result-object p1

    iget-object v2, p1, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    invoke-virtual {v0}, Lz98;->b()V

    iget-object v7, v3, Log00;->u:Llp10;

    new-instance v9, Lkg00;

    invoke-virtual {v3, v2}, Log00;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;)Ljfu;

    move-result-object v2

    invoke-direct {v9, v2}, Lkg00;-><init>(Ljfu;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v3, Log00;->m:Lpvu;

    new-instance v7, Lie00;

    invoke-direct {v7, v3, p1, v4}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lbsy;

    const/16 v10, 0x15

    invoke-direct {v9, v3, p1, v10}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, p0, Lng00;->k:I

    check-cast v2, Lsvu;

    invoke-virtual {v2, p1, v7, v9, p0}, Lsvu;->a(Louu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lyvu;

    instance-of v2, p1, Lxvu;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lz98;->b()V

    iget-object p0, v3, Log00;->n:Lcc20;

    invoke-virtual {p0}, Lcc20;->e()V

    goto :goto_3

    :cond_4
    instance-of v2, p1, Lwvu;

    if-eqz v2, :cond_6

    iput v8, p0, Lng00;->k:I

    invoke-virtual {v3, v1}, Log00;->q(Z)V

    invoke-virtual {v0}, Lz98;->b()V

    iget-object p0, v3, Log00;->o:Lem10;

    invoke-virtual {p0}, Lem10;->a()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v6, :cond_7

    :goto_2
    move-object v5, v6

    goto :goto_4

    :cond_6
    instance-of p0, p1, Lvvu;

    if-eqz p0, :cond_8

    invoke-virtual {v3, v4}, Log00;->q(Z)V

    invoke-virtual {v0}, Lz98;->b()V

    iget-object p0, v3, Log00;->p:Lrl10;

    invoke-virtual {p0}, Lrl10;->a()V

    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lng00;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lng00;->k:I

    invoke-virtual {v3, v1}, Log00;->q(Z)V

    iget-object p0, v3, Log00;->t:Lz98;

    invoke-virtual {p0}, Lz98;->b()V

    iget-object p0, v3, Log00;->o:Lem10;

    invoke-virtual {p0}, Lem10;->a()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_c

    move-object v5, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
