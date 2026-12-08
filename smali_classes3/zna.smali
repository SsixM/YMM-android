.class public final Lzna;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lboa;

.field public final synthetic m:Lkkn;


# direct methods
.method public synthetic constructor <init>(Lboa;Lkkn;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lzna;->j:I

    iput-object p1, p0, Lzna;->l:Lboa;

    iput-object p2, p0, Lzna;->m:Lkkn;

    const/4 p1, 0x7

    or-int/lit8 p1, p1, 0x47

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lzna;->j:I

    iget-object v0, p0, Lzna;->m:Lkkn;

    iget-object p0, p0, Lzna;->l:Lboa;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzna;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lzna;-><init>(Lboa;Lkkn;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzna;

    const v1, 0x15fac7cf

    and-int/lit8 v1, v1, 0x1b

    const/16 v1, 0x337f

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lzna;-><init>(Lboa;Lkkn;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzna;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzna;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzna;

    const/16 p1, 0xe58

    shl-int/lit8 p1, p1, 0x6f

    or-int/lit8 p1, p1, 0x50

    shl-int/lit8 p1, p1, 0x1c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzna;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzna;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lzna;->j:I

    iget-object v1, p0, Lzna;->m:Lkkn;

    iget-object v2, p0, Lzna;->l:Lboa;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const v0, 0x19e1228d

    shl-int/lit8 v0, v0, 0x3e

    add-int/lit8 v0, v0, 0x4b

    mul-int/lit8 v0, v0, 0x5e

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lzna;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lboa;->b:Lqjl;

    iget-object v1, v1, Lkkn;->b:Ljava/lang/String;

    iput v4, p0, Lzna;->k:I

    invoke-virtual {p1, v1, p0}, Lqjl;->i0(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lzna;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lboa;->b:Lqjl;

    iget-object v1, v1, Lkkn;->b:Ljava/lang/String;

    iput v4, p0, Lzna;->k:I

    iget-object v2, p1, Lqjl;->d:Ljava/lang/Object;

    check-cast v2, Lldn;

    new-instance v3, Lber;

    :try_start_0
    iget-object p1, p1, Lqjl;->b:Ljava/lang/Object;

    check-cast p1, Lkdn;

    invoke-virtual {p1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Network;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v5, p1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    :goto_1
    invoke-direct {v3, v1, v5}, Lber;-><init>(Ljava/lang/String;Landroid/net/Network;)V

    invoke-virtual {v2, v3, p0}, Lldn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_2
    return-object p1

    :goto_3
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
