.class public final Llia;
.super Ljava/lang/Object;

# interfaces
.implements Lqha;


# instance fields
.field public final synthetic a:Lpe7;

.field public final synthetic b:Lpe7;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lpe7;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llia;->b:Lpe7;

    iput-object p2, p0, Llia;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Llia;->d:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Llia;->a:Lpe7;

    return-void
.end method


# virtual methods
.method public final B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0, p1}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lucj;)Lnx5;
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0, p1}, Lucj;->H(Lucj;)Lnx5;

    move-result-object p0

    return-object p0
.end method

.method public final M(ZZLyrh;)Lw3b;
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0, p1, p2, p3}, Lucj;->M(ZZLyrh;)Lw3b;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0}, Lucj;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Lkotlin/sequences/Sequence;
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0}, Lucj;->b()Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lkotlin/coroutines/f;
    .locals 0

    nop

    const/16 p0, 0x76c5

    or-int/lit8 p0, p0, 0x56

    sget-object p0, Lj96;->u:Lj96;

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0, p1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0}, Lucj;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0}, Lucj;->O()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0}, Lucj;->p()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/concurrent/CancellationException;
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0}, Lucj;->q()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lkia;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkia;

    iget v1, v0, Lkia;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkia;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkia;

    invoke-direct {v0, p0, p1}, Lkia;-><init>(Llia;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkia;->k:Ljava/lang/Object;

    const v1, 0x36b8651b

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkia;->m:I

    const/4 v3, 0x0

    iget-object v4, p0, Llia;->b:Lpe7;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lkia;->j:Lpe7;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llia;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v4, v0, Lkia;->j:Lpe7;

    iput v6, v0, Lkia;->m:I

    iget-object p0, p0, Llia;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_1
    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_5
    iput-object v3, v0, Lkia;->j:Lpe7;

    iput v5, v0, Lkia;->m:I

    invoke-virtual {v4, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final start()Z
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0}, Lucj;->start()Z

    move-result p0

    return p0
.end method

.method public final v(Lkotlin/jvm/functions/Function1;)Lw3b;
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0, p1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Llia;->a:Lpe7;

    invoke-virtual {p0}, Lucj;->x()Z

    move-result p0

    return p0
.end method
