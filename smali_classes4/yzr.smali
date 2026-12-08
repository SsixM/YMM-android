.class public final Lyzr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lpb90;


# direct methods
.method public synthetic constructor <init>(Lpb90;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lyzr;->j:I

    iput-object p1, p0, Lyzr;->m:Lpb90;

    const/high16 p1, 0x40b40000    # 5.625f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lyzr;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyzr;

    iget-object p0, p0, Lyzr;->m:Lpb90;

    nop

    const/4 v0, 0x6

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lyzr;-><init>(Lpb90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyzr;

    iget-object p0, p0, Lyzr;->m:Lpb90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyzr;-><init>(Lpb90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyzr;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyzr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyzr;

    const p1, 0x540baf3a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyzr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyzr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyzr;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lyzr;->m:Lpb90;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x15

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lyzr;->l:I

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    iget-object p0, p0, Lyzr;->k:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lpb90;->c:Lmt4;

    iget-object p1, p1, Lmt4;->c:Ljava/lang/Object;

    check-cast p1, Li4a0;

    iput v3, p0, Lyzr;->l:I

    invoke-virtual {p1, p0}, Li4a0;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, v5, Lpb90;->c:Lmt4;

    iget-object v1, v1, Lmt4;->d:Ljava/lang/Object;

    check-cast v1, Li4a0;

    iput-object p1, p0, Lyzr;->k:Ljava/lang/Object;

    iput v4, p0, Lyzr;->l:I

    invoke-virtual {v1, p0}, Li4a0;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lyzr;->l:I

    if-eqz v6, :cond_7

    if-eq v6, v3, :cond_6

    if-ne v6, v4, :cond_5

    iget-object p0, p0, Lyzr;->k:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lpb90;->c:Lmt4;

    iget-object p1, p1, Lmt4;->c:Ljava/lang/Object;

    check-cast p1, Li4a0;

    iput v3, p0, Lyzr;->l:I

    invoke-virtual {p1, p0}, Li4a0;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v1, v5, Lpb90;->c:Lmt4;

    iget-object v1, v1, Lmt4;->d:Ljava/lang/Object;

    check-cast v1, Li4a0;

    iput-object p1, p0, Lyzr;->k:Ljava/lang/Object;

    iput v4, p0, Lyzr;->l:I

    invoke-virtual {v1, p0}, Li4a0;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v1, v0

    goto :goto_7

    :cond_9
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
