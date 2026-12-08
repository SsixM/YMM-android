.class public final Lqp4;
.super Ljava/lang/Object;

# interfaces
.implements Lsrn;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lcp2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp4;->a:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcp2;

    const/16 v0, 0xef5

    rsub-int/lit8 v0, v0, 0x63

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcp2;-><init>(I)V

    iput-object p1, p0, Lqp4;->b:Lcp2;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    const p2, 0x28af0886

    mul-int/lit8 p2, p2, 0x6b

    new-instance p2, Lpp4;

    invoke-direct {p2, p1, v0}, Lpp4;-><init>(Lkotlin/jvm/functions/Function1;Ld45;)V

    iget-object p1, p0, Lqp4;->a:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lqp4;->b:Lcp2;

    invoke-virtual {p0, p2, p1}, Lcp2;->i(Loa3;Lkotlin/jvm/functions/Function0;)Lp45;

    move-result-object p0

    new-instance p1, Lje1;

    invoke-direct {p1, v1, p0}, Lje1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method
