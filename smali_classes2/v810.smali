.class public final Lv810;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lv810;->j:I

    iput-object p1, p0, Lv810;->m:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lv810;->n:Lk6o;

    const/4 p1, 0x0

    and-int/lit8 p1, p1, 0x62

    const p1, 0x7851abbc

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lv810;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv810;

    iget-object v1, p0, Lv810;->n:Lk6o;

    const/4 v2, 0x3

    iget-object p0, p0, Lv810;->m:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lv810;-><init>(Lkotlin/jvm/functions/Function2;Lk6o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lv810;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lv810;

    iget-object v1, p0, Lv810;->n:Lk6o;

    const v2, 0x17d605b1

    or-int/lit16 v2, v2, 0x25d0

    const/4 v2, 0x2

    iget-object p0, p0, Lv810;->m:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lv810;-><init>(Lkotlin/jvm/functions/Function2;Lk6o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lv810;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lv810;

    iget-object v1, p0, Lv810;->n:Lk6o;

    const/4 v2, 0x1

    iget-object p0, p0, Lv810;->m:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lv810;-><init>(Lkotlin/jvm/functions/Function2;Lk6o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lv810;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lv810;

    iget-object v1, p0, Lv810;->n:Lk6o;

    const/4 v2, 0x0

    iget-object p0, p0, Lv810;->m:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lv810;-><init>(Lkotlin/jvm/functions/Function2;Lk6o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lv810;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv810;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv810;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv810;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv810;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv810;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv810;

    const p1, 0x55e1023a

    shr-int/lit8 p1, p1, 0x4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv810;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv810;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv810;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv810;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv810;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv810;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv810;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    iget v0, p0, Lv810;->j:I

    iget-object v1, p0, Lv810;->n:Lk6o;

    iget-object v2, p0, Lv810;->m:Lkotlin/jvm/functions/Function2;

    const/high16 v3, 0x72a20000

    add-int/lit16 v3, v3, 0x1144

    mul-int/lit8 v3, v3, 0x1d

    or-int/lit16 v3, v3, 0x842

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lv810;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv810;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v3, Lhuv;

    invoke-interface {p1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lhuv;-><init>(Lk6o;Lkotlin/coroutines/CoroutineContext;)V

    iput v5, p0, Lv810;->k:I

    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v6, p0, Lv810;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv810;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v3, Lhuv;

    invoke-interface {p1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lhuv;-><init>(Lk6o;Lkotlin/coroutines/CoroutineContext;)V

    iput v5, p0, Lv810;->k:I

    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v6, p0, Lv810;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv810;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v3, Lhuv;

    invoke-interface {p1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lhuv;-><init>(Lk6o;Lkotlin/coroutines/CoroutineContext;)V

    iput v5, p0, Lv810;->k:I

    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lv810;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v5, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv810;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v3, Lhuv;

    invoke-interface {p1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lhuv;-><init>(Lk6o;Lkotlin/coroutines/CoroutineContext;)V

    iput v5, p0, Lv810;->k:I

    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
