.class public final Lkvf;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:J


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p0, Lkvf;

    const/high16 v0, 0x35420000

    ushr-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lhsd;

    iget-wide p1, p1, Lhsd;->a:J

    iput-wide p1, p0, Lkvf;->j:J

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhsd;

    iget-wide v0, p1, Lhsd;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    nop

    const/16 p1, 0x12d7

    and-int/lit8 p1, p1, 0x34

    new-instance p1, Lhsd;

    invoke-direct {p1, v0, v1}, Lhsd;-><init>(J)V

    invoke-virtual {p0, p1, p2}, Lkvf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkvf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkvf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v0, p0, Lkvf;->j:J

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lhsd;->b:Lgsd;

    sget-object p0, Losd;->d:Losd;

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lzu9;->I(ILosd;)J

    move-result-wide v2

    sget p0, Luah;->h:I

    sget-wide v4, Luah;->g:J

    new-instance p0, Lhsd;

    invoke-direct {p0, v0, v1}, Lhsd;-><init>(J)V

    new-instance v6, Lhsd;

    invoke-direct {v6, v2, v3}, Lhsd;-><init>(J)V

    invoke-interface {p0, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lhsd;

    invoke-direct {p0, v0, v1}, Lhsd;-><init>(J)V

    const v2, 0x4f0c7919

    new-instance v2, Lhsd;

    invoke-direct {v2, v4, v5}, Lhsd;-><init>(J)V

    invoke-interface {p0, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lhsd;->m(J)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
