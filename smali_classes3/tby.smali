.class public final Ltby;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lbn8;)Lkotlin/Unit;
    .locals 4

    instance-of v0, p1, Lsby;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsby;

    iget v1, v0, Lsby;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsby;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsby;

    invoke-direct {v0, p0, p1}, Lsby;-><init>(Ltby;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lsby;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget p1, v0, Lsby;->l:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/high16 v0, 0xc850000

    not-int v0, v0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :try_start_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception p0

    throw p0

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
