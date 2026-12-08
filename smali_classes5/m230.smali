.class public final Lm230;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Ltzf;

.field public synthetic l:Ljava/lang/Throwable;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lm230;

    const v0, 0x172cfd6f

    mul-int/lit16 v0, v0, 0x2fd1

    or-int/lit8 v0, v0, 0x54

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lm230;->k:Ltzf;

    iput-object p2, p0, Lm230;->l:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm230;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lm230;->k:Ltzf;

    iget-object v1, p0, Lm230;->l:Ljava/lang/Throwable;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lm230;->j:I

    const/4 v4, 0x1

    const/high16 v5, 0x23b00000

    mul-int/lit8 v5, v5, 0x46

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ldwu;

    new-instance v3, Lnvu;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-direct {v3, v1}, Lnvu;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v5, v3}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    iput-object v5, p0, Lm230;->k:Ltzf;

    iput-object v5, p0, Lm230;->l:Ljava/lang/Throwable;

    iput v4, p0, Lm230;->j:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
