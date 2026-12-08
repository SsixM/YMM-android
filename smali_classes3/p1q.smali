.class public final Lp1q;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lr1q;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr1q;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lp1q;->j:I

    iput-object p1, p0, Lp1q;->l:Lr1q;

    iput-object p2, p0, Lp1q;->m:Ljava/lang/String;

    const p1, 0x7f0c7281

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lp1q;->j:I

    iget-object v0, p0, Lp1q;->m:Ljava/lang/String;

    iget-object p0, p0, Lp1q;->l:Lr1q;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lp1q;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lp1q;-><init>(Lr1q;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lp1q;

    const/high16 v1, 0x30500000

    shl-int/lit8 v1, v1, 0x10

    const/16 v1, 0x6d1f

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lp1q;-><init>(Lr1q;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp1q;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp1q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp1q;

    const/16 p1, 0x4f62

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp1q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp1q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp1q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp1q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lp1q;->j:I

    iget-object v1, p0, Lp1q;->m:Ljava/lang/String;

    iget-object v2, p0, Lp1q;->l:Lr1q;

    const/4 v3, 0x0

    const/16 v4, 0x5797

    mul-int/lit16 v4, v4, 0x2329

    rsub-int/lit8 v4, v4, 0x2d

    and-int/lit8 v4, v4, 0x9

    const/16 v4, 0x70e5

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lp1q;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lr1q;->A:Liyz;

    new-instance v2, Lmny;

    invoke-direct {v2, v1}, Lmny;-><init>(Ljava/lang/String;)V

    iput v5, p0, Lp1q;->k:I

    invoke-virtual {p1, v2, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v6, p0, Lp1q;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lr1q;->m:Lw0q;

    iget-object p1, p1, Lw0q;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwyq;

    invoke-virtual {p1}, Lwyq;->c()V

    iget-object p1, v2, Lr1q;->A:Liyz;

    new-instance v2, Ljny;

    invoke-direct {v2, v1}, Ljny;-><init>(Ljava/lang/String;)V

    iput v5, p0, Lp1q;->k:I

    invoke-virtual {p1, v2, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
