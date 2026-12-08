.class public final Llin;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Liin;


# direct methods
.method public synthetic constructor <init>(Liin;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Llin;->j:I

    iput-object p1, p0, Llin;->l:Liin;

    const/4 p1, 0x7

    move p1, p1

    xor-int/lit16 p1, p1, 0x79ff

    const/16 p1, 0x62b2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Llin;->j:I

    iget-object p0, p0, Llin;->l:Liin;

    packed-switch p1, :pswitch_data_0

    const p1, 0x3c4b68f2

    nop

    new-instance p1, Llin;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llin;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llin;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llin;

    const/16 p1, 0x3cea

    or-int/lit8 p1, p1, 0x10

    or-int/lit8 p1, p1, 0x4e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llin;->j:I

    iget-object v1, p0, Llin;->l:Liin;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Llin;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Liin;->D:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lboa;

    iput v4, p0, Llin;->k:I

    invoke-virtual {p1, p0}, Lboa;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Llin;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Liin;->K:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggn;

    iput v4, p0, Llin;->k:I

    iget-object v1, p1, Lggn;->a:Lyr40;

    iget-object v1, v1, Lyr40;->a:Lio9;

    invoke-interface {v1}, Lio9;->getData()Lqzf;

    move-result-object v1

    new-instance v2, Lk15;

    const v5, 0x448d20ef

    add-int/lit8 v5, v5, 0x4c

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3}, Lk15;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Ll1g;

    invoke-direct {v3, v1, v2, v4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance v1, Lmnj;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p1}, Lmnj;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lxr40;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lxr40;-><init>(Ltzf;I)V

    invoke-virtual {v3, p1, p0}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v3, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
