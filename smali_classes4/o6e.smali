.class public final Lo6e;
.super Ljava/lang/Object;

# interfaces
.implements Lcpe;


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, Ln6e;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Ln6e;

    iget v0, p1, Ln6e;->l:I

    const/high16 v1, 0x41590000    # 13.5625f

    neg-int v1, v1

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Ln6e;->l:I

    goto :goto_0

    :cond_0
    new-instance p1, Ln6e;

    invoke-direct {p1, p0, p2}, Ln6e;-><init>(Lo6e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, p1, Ln6e;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v0, p1, Ln6e;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, p1, Ln6e;->l:I

    new-instance p0, Lbgy;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    invoke-direct {p0, p1}, Lbgy;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lbgy;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-object v1
.end method
