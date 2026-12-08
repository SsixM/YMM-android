.class public final Lnk5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lqk5;


# direct methods
.method public synthetic constructor <init>(Lqk5;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lnk5;->j:I

    iput-object p1, p0, Lnk5;->k:Lqk5;

    const/16 p1, 0x1552

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lnk5;->j:I

    iget-object p0, p0, Lnk5;->k:Lqk5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnk5;

    const v0, 0x36a8625b

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnk5;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lnk5;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lnk5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lnk5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lnk5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnk5;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnk5;

    const p1, 0x61b29520

    ushr-int/lit8 p1, p1, 0x1d

    rsub-int/lit8 p1, p1, 0x31

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnk5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnk5;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    const v3, 0x39f9d05a

    const/4 v3, 0x0

    const/4 v4, 0x4

    iget-object p0, p0, Lnk5;->k:Lqk5;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "stop"

    invoke-static {v4, v3, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lqk5;->c:Lwk10;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p1, Ltea;->v:Lowr;

    iput-object p1, p0, Lqk5;->g:Lqwr;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lqk5;->e:Lwi5;

    iget-object p1, p0, Lwi5;->e:Lhjx;

    if-nez p1, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Lwi5;->h:J

    :goto_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "play"

    invoke-static {v4, v3, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lqk5;->e:Lwi5;

    iget-object v0, p1, Lwi5;->e:Lhjx;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lwi5;->a:Lsm8;

    new-instance v4, Lui5;

    invoke-direct {v4, p1, v3, v2}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v4, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, p0, Lqk5;->f:Ldts;

    invoke-virtual {p0, p1, v1}, Lqk5;->B(Ldts;Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "pause"

    invoke-static {v4, v3, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lqk5;->e:Lwi5;

    iget-object v0, p1, Lwi5;->e:Lhjx;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    new-instance v4, Lui5;

    invoke-direct {v4, p1, v3, v1}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lnah;->a:Lnah;

    invoke-static {p1, v0, v3, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/4 p1, 0x0

    iget-object v0, p0, Lqk5;->f:Ldts;

    invoke-virtual {p0, v0, p1}, Lqk5;->B(Ldts;Z)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Li200;

    iget-object p0, p0, Lqk5;->e:Lwi5;

    iget p0, p0, Lwi5;->i:F

    invoke-direct {p1, p0}, Li200;-><init>(F)V

    return-object p1

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqk5;->A()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
