.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqzf;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;


# direct methods
.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->l:Lqzf;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->m:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;

    const/high16 p1, 0x79510000

    add-int/lit8 p1, p1, 0x7d

    mul-int/lit8 p1, p1, 0x48

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->m:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->l:Lqzf;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;

    nop

    const/16 v1, 0x6363

    neg-int v1, v1

    const/4 v1, 0x2

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;

    const/high16 p1, 0x4f2f0000    # 2.9360128E9f

    shr-int/lit8 p1, p1, 0x37

    shr-int/lit8 p1, p1, 0x3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->m:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->l:Lqzf;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x37

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;

    invoke-direct {p1, v1, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
