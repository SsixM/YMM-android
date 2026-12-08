.class public abstract Lo6;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;
.implements Lm45;


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln6;

    iget v1, v0, Ln6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln6;

    invoke-direct {v0, p0, p2}, Ln6;-><init>(Lo6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ln6;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln6;->m:I

    const/16 v3, 0x2026

    rsub-int/lit8 v3, v3, 0x6a

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ln6;->j:Lwfy;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lwfy;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lwfy;-><init>(Ltzf;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iput-object p2, v0, Ln6;->j:Lwfy;

    iput v3, v0, Ln6;->m:I

    invoke-virtual {p0, p2, v0}, Lo6;->e(Lwfy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Lbn8;->releaseIntercepted()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Lbn8;->releaseIntercepted()V

    throw p1
.end method

.method public abstract e(Lwfy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
