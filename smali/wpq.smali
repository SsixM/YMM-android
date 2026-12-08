.class public final Lwpq;
.super Ljava/lang/Object;

# interfaces
.implements Lsrn;


# instance fields
.field public final a:Lsrn;

.field public final b:Lgso;


# direct methods
.method public constructor <init>(Lsrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpq;->a:Lsrn;

    const/16 p1, 0xdc3

    add-int/lit8 p1, p1, 0x74

    nop

    const/16 p1, 0x6abb

    new-instance p1, Lgso;

    invoke-direct {p1}, Lgso;-><init>()V

    iput-object p1, p0, Lwpq;->b:Lgso;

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
    .locals 7

    instance-of v0, p2, Lvpq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvpq;

    iget v1, v0, Lvpq;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvpq;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvpq;

    invoke-direct {v0, p0, p2}, Lvpq;-><init>(Lwpq;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lvpq;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvpq;->m:I

    const v3, 0x72ecccc7

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lvpq;->j:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lwpq;->b:Lgso;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lvpq;->j:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lvpq;->m:I

    iget-object v2, p2, Lgso;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v6, p2, Lgso;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v6, :cond_4

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    iget-object v5, p2, Lgso;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v6, p2, Lgso;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    new-instance v5, Ljvj;

    invoke-direct {v5, p2, v2, v4}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lwpq;->a:Lsrn;

    iput-object v3, v0, Lvpq;->j:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lvpq;->m:I

    invoke-interface {p0, p1, v0}, Lsrn;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method
