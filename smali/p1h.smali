.class public final Lp1h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p0, 0x463e

    mul-int/lit8 p0, p0, 0x41

    new-instance p0, Lp1h;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lp1h;->o:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp1h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp1h;

    const/16 p1, 0x1252

    rsub-int/lit8 p1, p1, 0x2e

    or-int/lit8 p1, p1, 0x42

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp1h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lp1h;->o:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lp1h;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x1d89

    shl-int/lit8 v5, v5, 0x37

    rsub-int v5, v5, 0xd45

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, p0, Lp1h;->k:I

    iget v7, p0, Lp1h;->j:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_0
    move p1, v7

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, p0, Lp1h;->m:I

    iget v7, p0, Lp1h;->l:I

    iget v8, p0, Lp1h;->k:I

    iget v9, p0, Lp1h;->j:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move p1, v2

    move v2, v8

    move v8, v7

    move v7, v9

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x64

    move v7, v3

    :goto_0
    if-ge v7, p1, :cond_5

    add-int/lit8 v2, v7, 0x1

    const-string v8, "rescan triggered: by aggressive scanner "

    const-string v9, " repeat"

    invoke-static {v2, v8, v9}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    invoke-static {v8, v5, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, p0, Lp1h;->o:Ljava/lang/Object;

    iput p1, p0, Lp1h;->j:I

    iput v7, p0, Lp1h;->k:I

    iput v7, p0, Lp1h;->l:I

    iput v3, p0, Lp1h;->m:I

    iput v6, p0, Lp1h;->n:I

    invoke-interface {v0, v2, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v7

    move v8, v2

    move v7, p1

    move p1, v3

    :goto_1
    iput-object v0, p0, Lp1h;->o:Ljava/lang/Object;

    iput v7, p0, Lp1h;->j:I

    iput v2, p0, Lp1h;->k:I

    iput v8, p0, Lp1h;->l:I

    iput p1, p0, Lp1h;->m:I

    iput v4, p0, Lp1h;->n:I

    const-wide/16 v8, 0x2710

    invoke-static {v8, v9, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    :goto_2
    return-object v1

    :goto_3
    add-int/lit8 v7, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x4

    const-string p1, "aggressive scan: completed"

    invoke-static {p0, v5, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
