.class public final Lxl90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p0, 0x3622

    and-int/lit8 p0, p0, 0x8

    shl-int/lit8 p0, p0, 0x31

    new-instance p0, Lxl90;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lxl90;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxl90;

    const/16 p1, 0x6cb3

    add-int/lit8 p1, p1, 0x2c

    xor-int/lit8 p1, p1, 0x7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxl90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ld7e;->a:Ld7e;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x60340000

    rsub-int/lit8 p0, p0, 0x4f

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Ld7e;->a:Ld7e;

    return-object p0
.end method
