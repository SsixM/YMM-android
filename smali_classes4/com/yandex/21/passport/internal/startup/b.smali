.class public final Lcom/yandex/21/passport/internal/startup/b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/methods/requester/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/startup/b;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/startup/b;->l:Lcom/yandex/21/passport/internal/methods/requester/e;

    const/16 p1, 0x184b

    neg-int p1, p1

    shl-int/lit8 p1, p1, 0x39

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/startup/b;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/startup/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/startup/b;->l:Lcom/yandex/21/passport/internal/methods/requester/e;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x37

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/startup/b;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/startup/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/startup/b;->l:Lcom/yandex/21/passport/internal/methods/requester/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/startup/b;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/startup/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/startup/b;->l:Lcom/yandex/21/passport/internal/methods/requester/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/startup/b;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/startup/b;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/startup/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/startup/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/startup/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/startup/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/startup/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/startup/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/startup/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/startup/b;

    const/high16 p1, 0x33040000

    or-int/lit8 p1, p1, 0x74

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/startup/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/startup/b;->j:I

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x79

    or-int/lit8 v1, v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/yandex/21/passport/internal/startup/b;->l:Lcom/yandex/21/passport/internal/methods/requester/e;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/startup/b;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lxtv;->i:Lxtv;

    iget-object v2, p1, Lxtv;->f:Lcck;

    new-instance v3, Lcom/yandex/21/passport/internal/startup/c;

    invoke-direct {v3, v5}, Lcom/yandex/21/passport/internal/startup/c;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;)V

    invoke-virtual {v2, v3}, Lcck;->a(Lxbk;)V

    sget-object v2, Lcom/yandex/21/passport/internal/startup/d;->a:Lcom/yandex/21/passport/internal/startup/d;

    iget-object p1, p1, Lxtv;->f:Lcck;

    iget-object p1, p1, Lcck;->d:Libk;

    sget-object v2, Libk;->d:Libk;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_2

    move v1, v4

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    iput v4, p0, Lcom/yandex/21/passport/internal/startup/b;->k:I

    invoke-static {v5, p1, p0}, Lcom/yandex/21/passport/internal/startup/d;->a(Lcom/yandex/21/passport/internal/methods/requester/e;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/startup/b;->k:I

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/startup/d;->a:Lcom/yandex/21/passport/internal/startup/d;

    iput v4, p0, Lcom/yandex/21/passport/internal/startup/b;->k:I

    invoke-static {v5, v4, p0}, Lcom/yandex/21/passport/internal/startup/d;->a(Lcom/yandex/21/passport/internal/methods/requester/e;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/startup/b;->k:I

    if-eqz v6, :cond_8

    if-ne v6, v4, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/startup/d;->a:Lcom/yandex/21/passport/internal/startup/d;

    iput v4, p0, Lcom/yandex/21/passport/internal/startup/b;->k:I

    invoke-static {v5, v1, p0}, Lcom/yandex/21/passport/internal/startup/d;->a(Lcom/yandex/21/passport/internal/methods/requester/e;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v2, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
