.class public final Lgnq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljnq;

.field public final synthetic m:Lcom/yandex/21/passport/api/PassportUidImpl;


# direct methods
.method public synthetic constructor <init>(Ljnq;Lcom/yandex/21/passport/api/PassportUidImpl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lgnq;->j:I

    iput-object p1, p0, Lgnq;->l:Ljnq;

    iput-object p2, p0, Lgnq;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    const/16 p1, 0x344f

    add-int/lit8 p1, p1, 0x2f

    mul-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x37

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lgnq;->j:I

    iget-object v1, p0, Lgnq;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object p0, p0, Lgnq;->l:Ljnq;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0xb69

    add-int/lit8 v0, v0, 0x71

    new-instance v0, Lgnq;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lgnq;-><init>(Ljnq;Lcom/yandex/21/passport/api/PassportUidImpl;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgnq;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lgnq;-><init>(Ljnq;Lcom/yandex/21/passport/api/PassportUidImpl;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgnq;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lgnq;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgnq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lgnq;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgnq;

    const/16 p1, 0x56da

    xor-int/lit8 p1, p1, 0x69

    add-int/lit8 p1, p1, 0x1c

    and-int/lit8 p1, p1, 0x34

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lgnq;->j:I

    iget-object v1, p0, Lgnq;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v2, p0, Lgnq;->l:Ljnq;

    const v3, 0x106220fb

    or-int/lit8 v3, v3, 0x2a

    not-int v3, v3

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lgnq;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Ljnq;->a:Lqmq;

    iput v5, p0, Lgnq;->k:I

    invoke-virtual {p1, v1, p0}, Lqmq;->b(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v3, Lxxx;

    invoke-direct {v3, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lgnq;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Ljnq;->a:Lqmq;

    iput v5, p0, Lgnq;->k:I

    invoke-virtual {p1, v1, p0}, Lqmq;->b(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v3, Lxxx;

    invoke-direct {v3, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
