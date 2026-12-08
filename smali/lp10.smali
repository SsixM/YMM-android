.class public final Llp10;
.super Ly9;

# interfaces
.implements Ll6o;
.implements Lm45;
.implements Liig;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const/high16 v1, 0x4a850000    # 4358144.0f

    ushr-int/lit8 v1, v1, 0x44

    const-string v1, "_state$volatile"

    const-class v2, Llp10;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Llp10;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp10;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    const/16 p0, 0x3333

    and-int/lit8 p0, p0, 0x31

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lkp10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkp10;

    iget v1, v0, Lkp10;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp10;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp10;

    invoke-direct {v0, p0, p2}, Lkp10;-><init>(Llp10;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkp10;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkp10;->q:I

    const/4 v3, 0x3

    const v4, 0x66e38813

    not-int v4, v4

    shr-int/lit8 v4, v4, 0x57

    rsub-int/lit8 v4, v4, 0x2f

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkp10;->m:Ljava/lang/Object;

    iget-object v2, v0, Lkp10;->l:Lbcj;

    iget-object v7, v0, Lkp10;->k:Lmp10;

    iget-object v8, v0, Lkp10;->j:Ltzf;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lkp10;->n:Ljava/lang/Object;

    iget-object v2, v0, Lkp10;->l:Lbcj;

    iget-object v7, v0, Lkp10;->k:Lmp10;

    iget-object v8, v0, Lkp10;->j:Ltzf;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object v7, v0, Lkp10;->k:Lmp10;

    iget-object p1, v0, Lkp10;->j:Ltzf;

    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly9;->e()Lz9;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lmp10;

    :try_start_3
    instance-of p2, p1, La820;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, La820;

    iput-object p1, v0, Lkp10;->j:Ltzf;

    iput-object v7, v0, Lkp10;->k:Lmp10;

    iput v6, v0, Lkp10;->q:I

    invoke-virtual {p2, v0}, La820;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v2, Lj96;->u:Lj96;

    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lbcj;

    move-object v8, p1

    move-object v2, p2

    move-object p1, v5

    :cond_6
    :goto_2
    sget-object p2, Llp10;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lbcj;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Lbcj;->q()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_9
    sget-object p1, Liv80;->p:Lf6a;

    if-ne p2, p1, :cond_a

    move-object p1, v5

    goto :goto_4

    :cond_a
    move-object p1, p2

    :goto_4
    iput-object v8, v0, Lkp10;->j:Ltzf;

    iput-object v7, v0, Lkp10;->k:Lmp10;

    iput-object v2, v0, Lkp10;->l:Lbcj;

    iput-object v5, v0, Lkp10;->m:Ljava/lang/Object;

    iput-object p2, v0, Lkp10;->n:Ljava/lang/Object;

    iput v4, v0, Lkp10;->q:I

    invoke-interface {v8, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    move-object p1, p2

    :cond_c
    :goto_5
    iget-object p2, v7, Lmp10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, Ldn8;->u:Lf6a;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ldn8;->v:Lf6a;

    if-ne p2, v10, :cond_d

    goto :goto_2

    :cond_d
    iput-object v8, v0, Lkp10;->j:Ltzf;

    iput-object v7, v0, Lkp10;->k:Lmp10;

    iput-object v2, v0, Lkp10;->l:Lbcj;

    iput-object p1, v0, Lkp10;->m:Ljava/lang/Object;

    iput-object v5, v0, Lkp10;->n:Ljava/lang/Object;

    iput v3, v0, Lkp10;->q:I

    new-instance p2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    invoke-direct {p2, v6, v10}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p2}, Ld45;->r()V

    iget-object v10, v7, Lmp10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_e
    invoke-virtual {v10, v9, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_e

    sget-object v9, Lxxx;->b:Lrxx;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, v9}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {p2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p2

    sget-object v9, Lsv8;->a:Lsv8;

    if-ne p2, v9, :cond_10

    goto :goto_7

    :cond_10
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    if-ne p2, v1, :cond_6

    :goto_8
    return-object v1

    :goto_9
    invoke-virtual {p0, v7}, Ly9;->i(Lz9;)V

    throw p1
.end method

.method public final d(Lkotlin/coroutines/CoroutineContext;ILiq4;)Lqzf;
    .locals 1

    if-ltz p2, :cond_0

    const/16 v0, 0x5f89

    not-int v0, v0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Liq4;->b:Liq4;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Luq40;->c0(Ltyz;Lkotlin/coroutines/CoroutineContext;ILiq4;)Lqzf;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    const p0, 0x1cc9f143

    add-int/lit8 p0, p0, 0x61

    mul-int/lit8 p0, p0, 0x55

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f()Lz9;
    .locals 0

    const/16 p0, 0x10dc

    xor-int/lit8 p0, p0, 0x5f

    xor-int/lit8 p0, p0, 0x4f

    new-instance p0, Lmp10;

    invoke-direct {p0}, Lmp10;-><init>()V

    return-object p0
.end method

.method public final g()[Lz9;
    .locals 0

    const/16 p0, 0x1ad4

    const/4 p0, 0x6

    const/4 p0, 0x2

    new-array p0, p0, [Lmp10;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    sget-object v0, Liv80;->p:Lf6a;

    const v1, 0x46d68bb6

    move v1, v1

    sget-object v1, Llp10;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const v0, 0x5627c50b

    move v0, v0

    const/16 v0, 0x52f1

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x31f4

    rsub-int/lit8 v0, v0, 0x5a

    move v0, v0

    add-int/lit16 v0, v0, 0x6f6e

    sget-object v0, Liv80;->p:Lf6a;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    const/high16 p1, 0x1f2a0000

    const p1, 0x679c10af

    sget-object p1, Liv80;->p:Lf6a;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Llp10;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Llp10;->e:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_b

    add-int/2addr p1, v1

    iput p1, p0, Llp10;->e:I

    iget-object p2, p0, Ly9;->a:[Lz9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [Lmp10;

    if-eqz p2, :cond_9

    array-length v0, p2

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_9

    aget-object v4, p2, v3

    if-eqz v4, :cond_8

    iget-object v4, v4, Lmp10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    sget-object v6, Ldn8;->v:Lf6a;

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    sget-object v7, Ldn8;->u:Lf6a;

    if-ne v5, v7, :cond_6

    :cond_4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_4

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    check-cast v5, Ld45;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/high16 v6, 0xa210000

    or-int/lit8 v6, v6, 0x78

    add-int/lit16 v6, v6, 0x7fbd

    sget-object v6, Lxxx;->b:Lrxx;

    invoke-virtual {v5, v4}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_6

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    monitor-enter p0

    :try_start_3
    iget p2, p0, Llp10;->e:I

    if-ne p2, p1, :cond_a

    add-int/2addr p1, v1

    iput p1, p0, Llp10;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_a
    :try_start_4
    iget-object p1, p0, Ly9;->a:[Lz9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw p1

    :cond_b
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, Llp10;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :goto_5
    monitor-exit p0

    throw p1
.end method
