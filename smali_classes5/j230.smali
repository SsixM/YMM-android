.class public final Lj230;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Ltzf;

.field public synthetic l:Liwu;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p2, Liwu;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lj230;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lj230;->k:Ltzf;

    iput-object p2, p0, Lj230;->l:Liwu;

    const/16 p1, 0xc58

    add-int/lit8 p1, p1, 0x7c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj230;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lj230;->k:Ltzf;

    iget-object v1, p0, Lj230;->l:Liwu;

    const/high16 v2, 0x5e410000

    xor-int/lit8 v2, v2, 0x69

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lj230;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v4, p0, Lj230;->k:Ltzf;

    iput-object v1, p0, Lj230;->l:Liwu;

    iput v5, p0, Lj230;->j:I

    invoke-interface {v0, v1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    invoke-static {v1}, Lqqs;->c0(Liwu;)Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
