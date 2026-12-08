.class public final Lhnq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljnq;

.field public final synthetic m:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljnq;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lhnq;->j:I

    iput-object p1, p0, Lhnq;->l:Ljnq;

    iput-object p2, p0, Lhnq;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p3, p0, Lhnq;->n:Ljava/lang/String;

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x69

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lhnq;->j:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x2cf9

    shr-int/lit8 v1, v1, 0x12

    neg-int v1, v1

    new-instance v1, Lhnq;

    iget-object v4, p0, Lhnq;->n:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, p0, Lhnq;->l:Ljnq;

    iget-object v3, p0, Lhnq;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lhnq;-><init>(Ljnq;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lhnq;

    move-object v6, v5

    iget-object v5, p0, Lhnq;->n:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v3, p0, Lhnq;->l:Ljnq;

    iget-object v4, p0, Lhnq;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-direct/range {v2 .. v7}, Lhnq;-><init>(Ljnq;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhnq;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lhnq;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhnq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhnq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lhnq;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhnq;

    const p1, 0xfb8516d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhnq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhnq;->j:I

    iget-object v1, p0, Lhnq;->n:Ljava/lang/String;

    iget-object v2, p0, Lhnq;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v3, p0, Lhnq;->l:Ljnq;

    const/4 v4, 0x0

    const/16 v5, 0x5408

    xor-int/lit16 v5, v5, 0x3974

    const/high16 v5, 0x67d0000

    nop

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lhnq;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ljnq;->a:Lqmq;

    iput v6, p0, Lhnq;->k:I

    invoke-virtual {p1, v2, v1, p0}, Lqmq;->p(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v4, Lxxx;

    invoke-direct {v4, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lhnq;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ljnq;->a:Lqmq;

    iput v6, p0, Lhnq;->k:I

    invoke-virtual {p1, v2, v1, p0}, Lqmq;->o(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v4, Lxxx;

    invoke-direct {v4, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
