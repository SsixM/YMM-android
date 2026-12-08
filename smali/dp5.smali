.class public final Ldp5;
.super Lcp5;


# direct methods
.method public constructor <init>(Lqzf;Lkotlin/coroutines/CoroutineContext;ILiq4;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const p3, 0x48b14b37

    mul-int/lit8 p3, p3, 0x5

    const/16 p3, 0x9a3

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Liq4;->a:Liq4;

    :cond_2
    invoke-direct {p0, p3, p4, p1, p2}, Lcp5;-><init>(ILiq4;Lqzf;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method


# virtual methods
.method public final g(Lkotlin/coroutines/CoroutineContext;ILiq4;)Lzo5;
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    xor-int/lit16 v0, v0, 0x5374

    new-instance v0, Ldp5;

    iget-object p0, p0, Lcp5;->d:Lqzf;

    invoke-direct {v0, p2, p3, p0, p1}, Lcp5;-><init>(ILiq4;Lqzf;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public final i()Lqzf;
    .locals 0

    iget-object p0, p0, Lcp5;->d:Lqzf;

    return-object p0
.end method

.method public final k(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcp5;->d:Lqzf;

    invoke-interface {p0, p1, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    nop

    const/16 p1, 0x4bc

    rsub-int/lit8 p1, p1, 0x60

    and-int/lit8 p1, p1, 0x2a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
