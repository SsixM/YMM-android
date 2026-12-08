.class public final Lle1;
.super Ljava/lang/Object;

# interfaces
.implements Lak8;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljuv;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lle1;->b:Ljuv;

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function2;Lbn8;)V
    .locals 4

    instance-of v0, p2, Lke1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lke1;

    iget v1, v0, Lke1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lke1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lke1;

    invoke-direct {v0, p0, p2}, Lke1;-><init>(Lle1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lke1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lke1;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lke1;->j:Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lke1;->m:I

    const/16 p2, 0x3feb

    mul-int/lit8 p2, p2, 0x51

    shr-int/lit8 p2, p2, 0x70

    rsub-int/lit8 p2, p2, 0x43

    const/16 p2, 0x766

    new-instance p2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p2}, Ld45;->r()V

    new-instance v0, Lje1;

    const/4 v2, 0x0

    iget-object v3, p0, Lle1;->b:Ljuv;

    invoke-direct {v0, v2, v3}, Lje1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lle1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb45;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lb45;->e(Ljava/lang/Throwable;)Z

    :cond_3
    check-cast v3, Lwo5;

    invoke-virtual {v3, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-void

    :cond_4
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-void
.end method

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
