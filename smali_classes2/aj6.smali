.class public final Laj6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lej6;


# direct methods
.method public synthetic constructor <init>(Lej6;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Laj6;->j:I

    iput-object p1, p0, Laj6;->l:Lej6;

    const p1, 0x1934771d

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x45

    move p1, p1

    const/high16 p1, 0x25350000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Laj6;->j:I

    iget-object p0, p0, Laj6;->l:Lej6;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Laj6;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Laj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Laj6;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Laj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Laj6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Laj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Laj6;

    const/high16 v0, 0x681a0000

    xor-int/lit16 v0, v0, 0x6920

    nop

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x5

    const v0, 0x1466cab6

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Laj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laj6;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Laj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Laj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laj6;

    const p1, 0x502e56fd

    shr-int/lit8 p1, p1, 0x52

    and-int/lit8 p1, p1, 0x18

    const/16 p1, 0x6790

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Laj6;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Laj6;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Laj6;->l:Lej6;

    iget-object p1, p1, Lej6;->w:Liyz;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, p0, Laj6;->k:I

    invoke-virtual {p1, v2, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Laj6;->l:Lej6;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Laj6;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lej6;->t:Lvl00;

    iget-object p1, p1, Lvl00;->e:Ljava/lang/Object;

    check-cast p1, Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, -0x1

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-ltz v1, :cond_6

    check-cast v2, Lwp00;

    invoke-interface {v2}, Lwp00;->a()Lt3k;

    move-result-object v2

    invoke-interface {v2}, Lt3k;->a()Lf4k;

    move-result-object v2

    iget-object v2, v2, Lf4k;->b:Ljava/lang/String;

    sget-object v7, Lbf6;->c:Lbf6;

    const-string v7, "COLLECTION_FAVOURITE_ARTISTS"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_7
    move v1, v6

    :goto_3
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_8

    move-object v4, p1

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v0, Lej6;->w:Liyz;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, p0, Laj6;->k:I

    invoke-virtual {v0, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v4, v5

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    iget-object v0, p0, Laj6;->l:Lej6;

    const/16 v5, 0x2bd0

    ushr-int/lit8 v5, v5, 0x9

    mul-int/lit8 v5, v5, 0x1b

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Laj6;->k:I

    const/4 v7, 0x2

    if-eqz v6, :cond_c

    if-eq v6, v3, :cond_b

    if-ne v6, v7, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lej6;->q()Lai6;

    sget-object p1, Lbra;->b:Lbra;

    const-class v2, Ltsa;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltsa;

    sget-object p1, Lu530;->a:[Ls530;

    sget-object p1, Ls530;->g:Ls530;

    invoke-static {p1}, Lu530;->a(Ls530;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v0, Lej6;->n:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnd2;

    iput v3, p0, Laj6;->k:I

    invoke-virtual {p1, p0}, Lnd2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v0, Lej6;->q:Loma;

    iget-object p1, p1, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrs00;

    invoke-static {p1}, Lr6m;->o(Lrs00;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v0, Lej6;->B:Liyz;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v7, p0, Laj6;->k:I

    invoke-virtual {p1, v2, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    :goto_7
    move-object v4, v5

    goto :goto_9

    :cond_e
    :goto_8
    iget-object p0, v0, Lej6;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd2;

    iget-object p1, p0, Lnd2;->b:Lsm8;

    new-instance v0, Ljd2;

    invoke-direct {v0, p0, v4, v1}, Ljd2;-><init>(Lnd2;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Laj6;->k:I

    if-eqz v5, :cond_11

    if-ne v5, v3, :cond_10

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Laj6;->l:Lej6;

    iget-object p1, p1, Lej6;->k:Lyh6;

    iget-object p1, p1, Lyh6;->a:Lal4;

    iput v3, p0, Laj6;->k:I

    iget-object p1, p1, Lal4;->b:Ljava/lang/Object;

    check-cast p1, Lstj;

    invoke-virtual {p1, v1, p0}, Lstj;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    goto :goto_a

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p0, v0, :cond_13

    move-object v4, v0

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
