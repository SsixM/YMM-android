.class public final Lpv3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Li9v;

.field public final synthetic n:Lov30;


# direct methods
.method public synthetic constructor <init>(Li9v;Lov30;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lpv3;->j:I

    iput-object p1, p0, Lpv3;->m:Li9v;

    iput-object p2, p0, Lpv3;->n:Lov30;

    const/4 p1, 0x2

    and-int/lit8 p1, p1, 0x28

    or-int/lit16 p1, p1, 0x3f3b

    xor-int/lit8 p1, p1, 0x3a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lpv3;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpv3;

    iget-object v1, p0, Lpv3;->n:Lov30;

    const/16 v2, 0xaf0

    const v2, 0xea782a3

    const/4 v2, 0x1

    iget-object p0, p0, Lpv3;->m:Li9v;

    invoke-direct {v0, p0, v1, p2, v2}, Lpv3;-><init>(Li9v;Lov30;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpv3;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpv3;

    iget-object v1, p0, Lpv3;->n:Lov30;

    const/4 v2, 0x0

    iget-object p0, p0, Lpv3;->m:Li9v;

    invoke-direct {v0, p0, v1, p2, v2}, Lpv3;-><init>(Li9v;Lov30;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpv3;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpv3;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpv3;

    nop

    const/high16 p1, 0x27f90000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpv3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpv3;->j:I

    iget-object v1, p0, Lpv3;->n:Lov30;

    iget-object v2, p0, Lpv3;->m:Li9v;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/16 v5, 0x1000

    const v5, 0x495da5b1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lpv3;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpv3;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v3, Lsv3;

    invoke-direct {v3, p1, v1, v5, v4}, Lsv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Lpv3;->k:I

    check-cast v2, Lvh20;

    invoke-virtual {v2, v3, p0}, Lvh20;->i1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v6, p0, Lpv3;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpv3;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v3, Lnv3;

    invoke-direct {v3, p1, v1, v5}, Lnv3;-><init>(Lrv8;Lov30;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lpv3;->k:I

    invoke-static {v2, v3, p0}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
