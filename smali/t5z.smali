.class public final Lt5z;
.super Ljava/lang/Object;

# interfaces
.implements Lv35;
.implements Lo960;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const/high16 v1, 0x6fb60000

    xor-int/lit8 v1, v1, 0x3f

    xor-int/lit16 v1, v1, 0x5803

    or-int/lit16 v1, v1, 0x4ea5

    const-string v1, "state$volatile"

    const-class v2, Lt5z;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lt5z;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5z;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Ldn8;->p:Lf6a;

    iput-object p1, p0, Lt5z;->state$volatile:Ljava/lang/Object;

    const p1, 0x5e1e41ec

    shl-int/lit8 p1, p1, 0x7b

    and-int/lit8 p1, p1, 0x60

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lt5z;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lt5z;->d:I

    sget-object p1, Ldn8;->s:Lf6a;

    iput-object p1, p0, Lt5z;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La5z;I)V
    .locals 0

    iput-object p1, p0, Lt5z;->c:Ljava/lang/Object;

    iput p2, p0, Lt5z;->d:I

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    :cond_0
    sget-object p1, Lt5z;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/high16 v1, 0x7570000

    xor-int/lit8 v1, v1, 0x1f

    sget-object v1, Ldn8;->q:Lf6a;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0, v0}, Lgjy;->z(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lt5z;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt5z;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lq5z;

    invoke-virtual {v2}, Lq5z;->a()V

    goto :goto_1

    :cond_3
    sget-object p1, Ldn8;->s:Lf6a;

    iput-object p1, p0, Lt5z;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lt5z;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lt5z;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lq5z;

    iget-object v2, v1, Lq5z;->d:Ljava/lang/Object;

    iget-object v3, p0, Lt5z;->e:Ljava/lang/Object;

    iget-object v4, p0, Lt5z;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_1
    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lq5z;

    if-eq v7, v1, :cond_1

    invoke-virtual {v7}, Lq5z;->a()V

    goto :goto_0

    :cond_2
    sget-object v4, Ldn8;->q:Lf6a;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldn8;->s:Lf6a;

    iput-object v0, p0, Lt5z;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lt5z;->b:Ljava/util/ArrayList;

    :goto_1
    invoke-static {}, Lht9;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, v1, Lq5z;->c:Lohg;

    iget-object v0, v1, Lq5z;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, v2, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v1, Lq5z;->e:Lmh20;

    const v1, 0x3f1a3d8c

    shr-int/lit8 v1, v1, 0x31

    mul-int/lit8 v1, v1, 0x79

    sget-object v1, Ldn8;->t:Lf6a;

    if-ne v2, v1, :cond_3

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, v1, v3, p1}, Lt5z;->i(Lq5z;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x51a1

    sget-object v0, Lt5z;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lq5z;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lt5z;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lt5z;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lr5z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr5z;

    iget v1, v0, Lr5z;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr5z;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr5z;

    invoke-direct {v0, p0, p1}, Lr5z;-><init>(Lt5z;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lr5z;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr5z;->l:I

    const/16 v3, 0x2001

    add-int/lit8 v3, v3, 0x4b

    or-int/lit8 v3, v3, 0x2b

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lr5z;->l:I

    new-instance p1, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p1, v5, v2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ld45;->r()V

    :cond_4
    :goto_1
    sget-object v2, Lt5z;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ldn8;->p:Lf6a;

    if-ne v6, v7, :cond_7

    :cond_5
    invoke-virtual {v2, p0, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p1, p0}, Ld45;->u(Lecp;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_5

    goto :goto_1

    :cond_7
    instance-of v8, v6, Ljava/util/List;

    if-eqz v8, :cond_a

    :cond_8
    invoke-virtual {v2, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lt5z;->f(Ljava/lang/Object;)Lq5z;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lq5z;->g:Ljava/lang/Object;

    const/4 v7, -0x1

    iput v7, v6, Lq5z;->h:I

    invoke-virtual {p0, v6, v5}, Lt5z;->j(Lq5z;Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_8

    goto :goto_1

    :cond_a
    instance-of v2, v6, Lq5z;

    if-eqz v2, :cond_f

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v6, Lq5z;

    iget-object v5, p0, Lt5z;->e:Ljava/lang/Object;

    iget-object v7, v6, Lq5z;->f:Lohg;

    if-eqz v7, :cond_b

    iget-object v3, v6, Lq5z;->d:Ljava/lang/Object;

    invoke-interface {v7, p0, v3, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohg;

    :cond_b
    invoke-virtual {p1, v2, v3}, Ld45;->n(Ljava/lang/Object;Lohg;)V

    :goto_3
    invoke-virtual {p1}, Ld45;->q()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne p1, v2, :cond_c

    goto :goto_4

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    iput v4, v0, Lr5z;->l:I

    invoke-virtual {p0, v0}, Lt5z;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    return-object p0

    :cond_f
    const-string p0, "unexpected state: "

    invoke-static {v6, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final f(Ljava/lang/Object;)Lq5z;
    .locals 5

    iget-object p0, p0, Lt5z;->b:Ljava/util/ArrayList;

    const/high16 v0, 0x4eac0000

    add-int/lit8 v0, v0, 0x35

    const v0, 0x654fbf85

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lq5z;

    iget-object v4, v4, Lq5z;->a:Ljava/lang/Object;

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    check-cast v3, Lq5z;

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    const-string p0, "Clause with object "

    const-string v1, " is not found"

    invoke-static {p1, v1, p0}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(Lwj4;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    new-instance v0, Lq5z;

    iget-object v2, p1, Lwj4;->a:Ljava/lang/Object;

    iget-object v1, p1, Lwj4;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lohg;

    iget-object v1, p1, Lwj4;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lohg;

    iget-object p1, p1, Lwj4;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lohg;

    move-object v6, p2

    check-cast v6, Lmh20;

    const/16 v5, 0x334b

    rsub-int v5, v5, 0x2f2a

    nop

    xor-int/lit8 v5, v5, 0x29

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lq5z;-><init>(Lt5z;Ljava/lang/Object;Lohg;Lohg;Lf6a;Lmh20;Lohg;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lt5z;->j(Lq5z;Z)V

    return-void
.end method

.method public final h(Lk2p;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v0, Lq5z;

    iget-object v1, p1, Lk2p;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lucj;

    iget-object v1, p1, Lk2p;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lohg;

    iget-object p1, p1, Lk2p;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lul4;

    const/4 v5, 0x0

    sget-object v5, Ldn8;->t:Lf6a;

    const/4 v7, 0x0

    move-object v6, p2

    check-cast v6, Lmh20;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lq5z;-><init>(Lt5z;Ljava/lang/Object;Lohg;Lohg;Lf6a;Lmh20;Lohg;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lt5z;->j(Lq5z;Z)V

    return-void
.end method

.method public final i(Lq5z;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ls5z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls5z;

    iget v1, v0, Ls5z;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls5z;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls5z;

    invoke-direct {v0, p0, p3}, Ls5z;-><init>(Lt5z;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Ls5z;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Ls5z;->l:I

    const/4 v2, 0x6

    rsub-int v2, v2, 0x3b4e

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p1, Lq5z;->c:Lohg;

    iget-object v1, p1, Lq5z;->d:Ljava/lang/Object;

    iget-object v3, p1, Lq5z;->a:Ljava/lang/Object;

    invoke-interface {p0, v3, v1, p2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput v2, v0, Ls5z;->l:I

    iget-object p1, p1, Lq5z;->e:Lmh20;

    sget-object p2, Ldn8;->t:Lf6a;

    if-ne v1, p2, :cond_3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    return-object p0

    :goto_2
    invoke-static {}, Lht9;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0, v0}, Ljk10;->a(Ljava/lang/Throwable;Ltv8;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_5
    throw p0
.end method

.method public final j(Lq5z;Z)V
    .locals 6

    iget-object v0, p1, Lq5z;->a:Ljava/lang/Object;

    sget-object v1, Lt5z;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lq5z;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_3

    iget-object v2, p0, Lt5z;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lq5z;

    iget-object v5, v5, Lq5z;->a:Ljava/lang/Object;

    if-eq v5, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Cannot use select clauses on the same object: "

    invoke-static {v0, p0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    iget-object v2, p1, Lq5z;->b:Lohg;

    iget-object v3, p1, Lq5z;->d:Ljava/lang/Object;

    invoke-interface {v2, v0, p0, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lt5z;->e:Ljava/lang/Object;

    sget-object v2, Ldn8;->s:Lf6a;

    if-ne v0, v2, :cond_5

    if-nez p2, :cond_4

    iget-object p2, p0, Lt5z;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, p0, Lt5z;->c:Ljava/lang/Object;

    iput-object p2, p1, Lq5z;->g:Ljava/lang/Object;

    iget p2, p0, Lt5z;->d:I

    iput p2, p1, Lq5z;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Lt5z;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    mul-int/lit8 p1, p1, 0x59

    const/4 p1, -0x1

    iput p1, p0, Lt5z;->d:I

    return-void

    :cond_5
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt5z;->l(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x2

    or-int/lit8 p0, p0, 0x70

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    :goto_0
    sget-object v0, Lt5z;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lb45;

    const/4 v3, 0x7

    nop

    not-int v3, v3

    const/16 v3, 0x63ed

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, Lt5z;->f(Ljava/lang/Object;)Lq5z;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v2, Lq5z;->f:Lohg;

    if-eqz v5, :cond_1

    iget-object v6, v2, Lq5z;->d:Ljava/lang/Object;

    invoke-interface {v5, p0, v6, p2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lohg;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    check-cast v1, Lb45;

    iput-object p2, p0, Lt5z;->e:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, p1, v5}, Lb45;->d(Ljava/lang/Object;Lohg;)Lf6a;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ldn8;->s:Lf6a;

    iput-object p1, p0, Lt5z;->e:Ljava/lang/Object;

    return v4

    :cond_3
    invoke-interface {v1, p1}, Lb45;->w(Ljava/lang/Object;)V

    return v3

    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_2

    goto :goto_0

    :cond_5
    sget-object v2, Ldn8;->q:Lf6a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    instance-of v2, v1, Lq5z;

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Ldn8;->r:Lf6a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    return v4

    :cond_7
    sget-object v2, Ldn8;->p:Lf6a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_8
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_8

    goto :goto_0

    :cond_a
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_b
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_b

    goto/16 :goto_0

    :cond_d
    const-string p0, "Unexpected state: "

    invoke-static {v1, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_e
    :goto_3
    const/4 p0, 0x3

    return p0
.end method
