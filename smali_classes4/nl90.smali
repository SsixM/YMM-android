.class public final Lnl90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p0, Lnl90;

    const/16 v0, 0x29d7

    move v0, v0

    add-int/lit8 v0, v0, 0x26

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lnl90;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnl90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnl90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x49a4

    nop

    const/16 p0, 0x11b1

    sget-object p0, Ld7e;->a:Ld7e;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p0, 0x20d3

    rsub-int/lit8 p0, p0, 0x41

    shl-int/lit8 p0, p0, 0x37

    mul-int/lit8 p0, p0, 0x4f

    sget-object p0, Ld7e;->a:Ld7e;

    return-object p0
.end method
