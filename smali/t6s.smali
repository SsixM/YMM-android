.class public final Lt6s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lu6s;


# direct methods
.method public synthetic constructor <init>(Lu6s;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lt6s;->j:I

    iput-object p1, p0, Lt6s;->m:Lu6s;

    const/16 p1, 0x97d

    mul-int/lit16 p1, p1, 0x1b6

    const p1, 0x17d37506

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lt6s;->j:I

    iget-object p0, p0, Lt6s;->m:Lu6s;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    new-instance v0, Lt6s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lt6s;-><init>(Lu6s;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lt6s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lt6s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lt6s;-><init>(Lu6s;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lt6s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt6s;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt6s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt6s;

    const/16 p1, 0x12ad

    mul-int/lit8 p1, p1, 0x23

    mul-int/lit8 p1, p1, 0x33

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt6s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lm6s;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt6s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt6s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt6s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lt6s;->j:I

    iget-object v1, p0, Lt6s;->m:Lu6s;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt6s;->l:Ljava/lang/Object;

    check-cast v0, Lmo;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lt6s;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Ldn8;->t(Lrv8;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lt5z;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {p1, v2}, Lt5z;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v2, v0, Lwo5;->d:Ltq4;

    invoke-virtual {v2}, Ltq4;->i()Lwj4;

    move-result-object v2

    const/high16 v6, 0xc540000

    and-int/lit8 v6, v6, 0x32

    new-instance v6, Lt6s;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v4, v7}, Lt6s;-><init>(Lu6s;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v2, v6}, Lt5z;->g(Lwj4;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lhsd;->b:Lgsd;

    const/4 v2, 0x3

    sget-object v6, Losd;->f:Losd;

    invoke-static {v2, v6}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lhsd;->f(J)J

    move-result-wide v6

    new-instance v2, Lld1;

    invoke-direct {v2, v1, v4, v3}, Lld1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, v7, v2}, Loho;->p(Lt5z;JLkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lt6s;->l:Ljava/lang/Object;

    iput v3, p0, Lt6s;->k:I

    invoke-virtual {p1, p0}, Lt5z;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lt6s;->l:Ljava/lang/Object;

    check-cast v0, Lm6s;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lt6s;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v4, p0, Lt6s;->l:Ljava/lang/Object;

    iput v3, p0, Lt6s;->k:I

    invoke-static {v1, v0, p0}, Lu6s;->a(Lu6s;Lm6s;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v4, v5

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
