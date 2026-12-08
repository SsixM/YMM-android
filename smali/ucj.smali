.class public Lucj;
.super Ljava/lang/Object;

# interfaces
.implements Lbcj;
.implements Ldkq;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const v1, 0x1e4cc6e1

    const-class v1, Lucj;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lucj;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/high16 p1, 0x37d00000

    sget-object p1, Liv80;->n:Ld6e;

    goto :goto_0

    :cond_0
    sget-object p1, Liv80;->m:Ld6e;

    :goto_0
    iput-object p1, p0, Lucj;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static d0(Ls4l;)Lox5;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Ls4l;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ls4l;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, Ls4l;->e()Ls4l;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4l;

    :goto_1
    invoke-virtual {p0}, Ls4l;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4l;

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ls4l;->g()Ls4l;

    move-result-object p0

    invoke-virtual {p0}, Ls4l;->h()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lox5;

    if-eqz v0, :cond_3

    check-cast p0, Lox5;

    return-object p0

    :cond_3
    instance-of v0, p0, Ly4p;

    if-eqz v0, :cond_2

    const/4 p0, 0x4

    add-int/lit16 p0, p0, 0x304f

    const/16 p0, 0x343c

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Locj;

    const v1, 0x362921e8

    rsub-int/lit8 v1, v1, 0x4a

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p0, Locj;

    invoke-virtual {p0}, Locj;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    sget-object v0, Locj;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Completing"

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, Lthi;

    if-eqz v0, :cond_4

    check-cast p0, Lthi;

    invoke-interface {p0}, Lthi;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Lef7;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method

.method public static z(Ljava/lang/Throwable;Ljava/util/ArrayList;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Lht9;->b()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljk10;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x7229

    not-int v3, v3

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {}, Lht9;->b()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ljk10;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4

    :goto_2
    if-eq v4, p0, :cond_2

    if-eq v4, v1, :cond_2

    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p0, v4}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    :cond_0
    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lthi;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Lucj;->j0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/16 v1, 0x17e1

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance p1, Lmx5;

    invoke-direct {p1, v0, v1}, Lmx5;-><init>(Ld45;I)V

    invoke-static {p0, p1}, Lwt0;->H(Lbcj;Lkcj;)Lw3b;

    move-result-object p0

    new-instance p1, Lu35;

    invoke-direct {p1, v1, p0}, Lu35;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ld45;->u(Lecp;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public C(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lucj;->A(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    :cond_0
    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lthi;

    if-nez v1, :cond_4

    instance-of p0, v0, Lef7;

    if-eqz p0, :cond_3

    check-cast v0, Lef7;

    iget-object p0, v0, Lef7;->a:Ljava/lang/Throwable;

    invoke-static {}, Lht9;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Ltv8;

    if-nez v0, :cond_1

    throw p0

    :cond_1
    check-cast p1, Ltv8;

    invoke-static {p0, p1}, Ljk10;->a(Ljava/lang/Throwable;Ltv8;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_2
    throw p0

    :cond_3
    invoke-static {v0}, Liv80;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, v0}, Lucj;->j0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lmcj;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmcj;-><init>(Lucj;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance p1, Lc4b;

    const v1, 0x4958dc6f

    or-int/lit8 v1, v1, 0x6d

    or-int/lit16 v1, v1, 0x117b

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Lc4b;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lwt0;->H(Lbcj;Lkcj;)Lw3b;

    move-result-object p0

    new-instance p1, Lu35;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0}, Lu35;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ld45;->u(Lecp;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final E(Ljava/lang/Object;)Z
    .locals 9

    sget-object v0, Liv80;->h:Lf6a;

    invoke-virtual {p0}, Lucj;->S()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lthi;

    if-eqz v1, :cond_2

    instance-of v1, v0, Locj;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Locj;

    sget-object v4, Locj;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lef7;

    invoke-virtual {p0, p1}, Lucj;->L(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lef7;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lucj;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Liv80;->j:Lf6a;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Liv80;->h:Lf6a;

    :goto_1
    sget-object v1, Liv80;->i:Lf6a;

    if-ne v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    sget-object v1, Liv80;->h:Lf6a;

    if-ne v0, v1, :cond_11

    const v0, 0x6d21731a

    not-int v0, v0

    rsub-int v0, v0, 0x4bef

    shl-int/lit8 v0, v0, 0x1d

    const/16 v0, 0x4be2

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    sget-object v4, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Locj;

    if-eqz v6, :cond_9

    monitor-enter v5

    :try_start_0
    move-object v4, v5

    check-cast v4, Locj;

    sget-object v6, Locj;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Liv80;->l:Lf6a;

    if-ne v4, v6, :cond_5

    sget-object p1, Liv80;->k:Lf6a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_3
    move-object v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :try_start_1
    move-object v4, v5

    check-cast v4, Locj;

    invoke-virtual {v4}, Locj;->e()Z

    move-result v4

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lucj;->L(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6
    move-object p1, v5

    check-cast p1, Locj;

    invoke-virtual {p1, v1}, Locj;->b(Ljava/lang/Throwable;)V

    move-object p1, v5

    check-cast p1, Locj;

    invoke-virtual {p1}, Locj;->d()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_7

    move-object v0, p1

    :cond_7
    monitor-exit v5

    if-eqz v0, :cond_8

    check-cast v5, Locj;

    iget-object p1, v5, Locj;->a:Ly4p;

    invoke-virtual {p0, p1, v0}, Lucj;->e0(Ly4p;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Liv80;->h:Lf6a;

    goto :goto_3

    :goto_4
    monitor-exit v5

    throw p0

    :cond_9
    instance-of v6, v5, Lthi;

    if-eqz v6, :cond_10

    if-nez v1, :cond_a

    invoke-virtual {p0, p1}, Lucj;->L(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_a
    move-object v6, v5

    check-cast v6, Lthi;

    invoke-interface {v6}, Lthi;->a()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p0, v6}, Lucj;->U(Lthi;)Ly4p;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    new-instance v8, Locj;

    invoke-direct {v8, v7, v1}, Locj;-><init>(Ly4p;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v4, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {p0, v7, v1}, Lucj;->e0(Ly4p;Ljava/lang/Throwable;)V

    sget-object p1, Liv80;->h:Lf6a;

    goto :goto_3

    :cond_d
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_c

    goto :goto_2

    :cond_e
    new-instance v4, Lef7;

    invoke-direct {v4, v1, v2}, Lef7;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v5, v4}, Lucj;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Liv80;->h:Lf6a;

    if-eq v4, v6, :cond_f

    sget-object v5, Liv80;->j:Lf6a;

    if-eq v4, v5, :cond_4

    move-object v0, v4

    goto :goto_5

    :cond_f
    const-string p0, "Cannot happen in "

    invoke-static {v5, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_10
    sget-object p1, Liv80;->k:Lf6a;

    goto :goto_3

    :cond_11
    :goto_5
    sget-object p1, Liv80;->h:Lf6a;

    if-ne v0, p1, :cond_12

    goto :goto_6

    :cond_12
    sget-object p1, Liv80;->i:Lf6a;

    if-ne v0, p1, :cond_13

    :goto_6
    return v3

    :cond_13
    sget-object p1, Liv80;->k:Lf6a;

    if-ne v0, p1, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0, v0}, Lucj;->A(Ljava/lang/Object;)V

    return v3
.end method

.method public F(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lucj;->E(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Lucj;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lucj;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnx5;

    if-eqz p0, :cond_4

    const/16 v1, 0x63b0

    and-int/lit8 v1, v1, 0x1e

    add-int/lit8 v1, v1, 0x4c

    add-int/lit16 v1, v1, 0x705f

    sget-object v1, Ld5p;->a:Ld5p;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lnx5;->b(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public final H(Lucj;)Lnx5;
    .locals 5

    new-instance v0, Lox5;

    invoke-direct {v0, p1}, Lox5;-><init>(Lucj;)V

    iput-object p0, v0, Lkcj;->d:Lucj;

    :goto_0
    sget-object p1, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ld6e;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ld6e;

    iget-boolean v3, v2, Ld6e;->a:Z

    if-eqz v3, :cond_2

    :cond_0
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance v1, Ly4p;

    invoke-direct {v1}, Ls4l;-><init>()V

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Ljhi;

    invoke-direct {v3, v1}, Ljhi;-><init>(Ly4p;)V

    move-object v1, v3

    :goto_1
    invoke-static {p1, p0, v2, v1}, Lxnf;->v(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lucj;Ld6e;Lthi;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lthi;

    sget-object v3, Ld5p;->a:Ld5p;

    const v4, 0x1a334d2b

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lthi;

    invoke-interface {v2}, Lthi;->c()Ly4p;

    move-result-object v2

    if-nez v2, :cond_5

    check-cast v1, Lkcj;

    invoke-virtual {p0, v1}, Lucj;->i0(Lkcj;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, Ls4l;->d(Ls4l;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, Ls4l;->d(Ls4l;I)Z

    move-result v1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Locj;

    if-eqz p1, :cond_7

    check-cast p0, Locj;

    invoke-virtual {p0}, Locj;->d()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_3

    :cond_7
    instance-of p1, p0, Lef7;

    if-eqz p1, :cond_8

    check-cast p0, Lef7;

    goto :goto_2

    :cond_8
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_9

    iget-object v4, p0, Lef7;->a:Ljava/lang/Throwable;

    :cond_9
    :goto_3
    invoke-virtual {v0, v4}, Lox5;->k(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_a

    :goto_4
    return-object v0

    :cond_a
    return-object v3

    :cond_b
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lef7;

    if-eqz p1, :cond_c

    check-cast p0, Lef7;

    goto :goto_5

    :cond_c
    move-object p0, v4

    :goto_5
    if-eqz p0, :cond_d

    iget-object v4, p0, Lef7;->a:Ljava/lang/Throwable;

    :cond_d
    invoke-virtual {v0, v4}, Lox5;->k(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public I()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4c10

    const/16 p0, 0x2bf0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public J(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lucj;->E(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lucj;->Q()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final K(Lthi;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lucj;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx5;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lw3b;->dispose()V

    sget-object v1, Ld5p;->a:Ld5p;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lef7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lef7;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lef7;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lkcj;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lkcj;

    invoke-virtual {v0, p2}, Lkcj;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Ldh1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ldh1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lucj;->W(Ldh1;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lthi;->c()Ly4p;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x1a

    new-instance v0, Lzmk;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lzmk;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Ls4l;->d(Ls4l;I)Z

    sget-object v0, Ls4l;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ls4l;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lkcj;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Lkcj;

    invoke-virtual {v4, p2}, Lkcj;->k(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Ldh1;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ldh1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Ls4l;->g()Ls4l;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lucj;->W(Ldh1;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final L(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_0
    check-cast p1, Ldkq;

    check-cast p1, Lucj;

    sget-object p0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Locj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Locj;

    invoke-virtual {v0}, Locj;->d()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lef7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lef7;

    iget-object v0, v0, Lef7;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lthi;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Ldcj;

    invoke-static {p0}, Lucj;->k0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const v2, 0x5cb299e0

    add-int/lit8 v2, v2, 0x2f

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Ldcj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbcj;)V

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p0, p1}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final M(ZZLyrh;)Lw3b;
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0xf6c5217

    mul-int/lit8 p1, p1, 0x45

    shr-int/lit8 p1, p1, 0x1a

    mul-int/lit8 p1, p1, 0x31

    const p1, 0x4b97a790    # 1.9877664E7f

    new-instance p1, Lk4j;

    invoke-direct {p1, p3}, Lk4j;-><init>(Lyrh;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lc4b;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p3}, Lc4b;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lucj;->Y(ZLkcj;)Lw3b;

    move-result-object p0

    return-object p0
.end method

.method public final N(Locj;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lef7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lef7;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lef7;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Locj;->e()Z

    move-result v0

    invoke-virtual {p1, v1}, Locj;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lucj;->P(Locj;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3, v2}, Lucj;->z(Ljava/lang/Throwable;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_1
    monitor-exit p1

    const/4 v2, 0x0

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lef7;

    invoke-direct {p2, v3, v2}, Lef7;-><init>(Ljava/lang/Throwable;Z)V

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {p0, v3}, Lucj;->G(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0, v3}, Lucj;->V(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p2

    check-cast v1, Lef7;

    sget-object v4, Lef7;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v5, 0x4

    mul-int/lit8 v5, v5, 0x1e

    xor-int/lit8 v5, v5, 0x56

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_6
    if-nez v0, :cond_7

    invoke-virtual {p0, v3}, Lucj;->f0(Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0, p2}, Lucj;->g0(Ljava/lang/Object;)V

    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lthi;

    if-eqz v1, :cond_8

    new-instance v1, Lwhi;

    move-object v2, p2

    check-cast v2, Lthi;

    invoke-direct {v1, v2}, Lwhi;-><init>(Lthi;)V

    goto :goto_3

    :cond_8
    move-object v1, p2

    :cond_9
    :goto_3
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_9

    :goto_4
    invoke-virtual {p0, p1, p2}, Lucj;->K(Lthi;Ljava/lang/Object;)V

    return-object p2

    :goto_5
    monitor-exit p1

    throw p0
.end method

.method public final O()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lthi;

    if-nez v0, :cond_1

    instance-of v0, p0, Lef7;

    if-nez v0, :cond_0

    invoke-static {p0}, Liv80;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lef7;

    iget-object p0, p0, Lef7;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x1

    or-int/lit16 p0, p0, 0x1eec

    xor-int/lit8 p0, p0, 0x74

    or-int/lit8 p0, p0, 0x2f

    nop

    const/16 p0, 0x123a

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(Locj;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Locj;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x1cd40000

    or-int/lit8 p1, p1, 0x5a

    rsub-int/lit8 p1, p1, 0x68

    add-int/lit8 p1, p1, 0x65

    new-instance p1, Ldcj;

    invoke-virtual {p0}, Lucj;->I()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Ldcj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbcj;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :cond_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, Lsm30;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge p1, v0, :cond_6

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_5

    instance-of v3, v3, Lsm30;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public Q()Z
    .locals 0

    const p0, 0x6dc76944

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final R()Lwj4;
    .locals 4

    new-instance v0, Lwj4;

    sget-object v1, Lrcj;->a:Lrcj;

    const/high16 v2, 0x765a0000

    shl-int/lit8 v2, v2, 0x2d

    add-int/lit8 v2, v2, 0x5a

    const/4 v2, 0x3

    const/4 v2, 0x3

    invoke-static {v2, v1}, Luq40;->Q(ILjava/lang/Object;)V

    sget-object v3, Lscj;->a:Lscj;

    invoke-static {v2, v3}, Luq40;->Q(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Lwj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public S()Z
    .locals 0

    instance-of p0, p0, Lpe7;

    return p0
.end method

.method public final T()Lk2p;
    .locals 3

    new-instance v0, Lk2p;

    sget-object v1, Ltcj;->a:Ltcj;

    const/16 v2, 0x4990

    shr-int/lit8 v2, v2, 0x6f

    xor-int/lit8 v2, v2, 0xa

    const/4 v2, 0x3

    invoke-static {v2, v1}, Luq40;->Q(ILjava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk2p;->a:Ljava/lang/Object;

    iput-object v1, v0, Lk2p;->b:Ljava/lang/Object;

    sget-object p0, Lul4;->d:Lul4;

    iput-object p0, v0, Lk2p;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final U(Lthi;)Ly4p;
    .locals 2

    invoke-interface {p1}, Lthi;->c()Ly4p;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Ld6e;

    if-eqz v0, :cond_0

    new-instance p0, Ly4p;

    invoke-direct {p0}, Ls4l;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Lkcj;

    const/4 v1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lkcj;

    invoke-virtual {p0, p1}, Lucj;->i0(Lkcj;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p1, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public V(Ljava/lang/Throwable;)Z
    .locals 0

    const/16 p0, 0x26dd

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public W(Ldh1;)V
    .locals 0

    throw p1
.end method

.method public final X(Lbcj;)V
    .locals 3

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x3954

    and-int/lit8 v0, v0, 0x7d

    shl-int/lit8 v0, v0, 0x45

    sget-object v0, Lucj;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Ld5p;->a:Ld5p;

    if-nez p1, :cond_0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lbcj;->start()Z

    invoke-interface {p1, p0}, Lbcj;->H(Lucj;)Lnx5;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lucj;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lw3b;->dispose()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Y(ZLkcj;)Lw3b;
    .locals 7

    iput-object p0, p2, Lkcj;->d:Lucj;

    :cond_0
    :goto_0
    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ld6e;

    sget-object v3, Ld5p;->a:Ld5p;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ld6e;

    iget-boolean v6, v2, Ld6e;->a:Z

    if-eqz v6, :cond_3

    :cond_1
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_3
    new-instance v1, Ly4p;

    invoke-direct {v1}, Ls4l;-><init>()V

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Ljhi;

    invoke-direct {v3, v1}, Ljhi;-><init>(Ly4p;)V

    move-object v1, v3

    :goto_1
    invoke-static {v0, p0, v2, v1}, Lxnf;->v(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lucj;Ld6e;Lthi;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lthi;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lthi;

    invoke-interface {v2}, Lthi;->c()Ly4p;

    move-result-object v6

    if-nez v6, :cond_6

    check-cast v1, Lkcj;

    invoke-virtual {p0, v1}, Lucj;->i0(Lkcj;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Lkcj;->j()Z

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, v2, Locj;

    if-eqz v1, :cond_7

    check-cast v2, Locj;

    goto :goto_2

    :cond_7
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Locj;->d()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v5

    :goto_3
    if-nez v1, :cond_9

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x75

    const/4 v1, 0x5

    invoke-virtual {v6, p2, v1}, Ls4l;->d(Ls4l;I)Z

    move-result v1

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_f

    invoke-virtual {p2, v1}, Lkcj;->k(Ljava/lang/Throwable;)V

    return-object v3

    :cond_a
    invoke-virtual {v6, p2, v4}, Ls4l;->d(Ls4l;I)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_0

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_c

    return-object p2

    :cond_c
    if-eqz p1, :cond_f

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lef7;

    if-eqz p1, :cond_d

    check-cast p0, Lef7;

    goto :goto_6

    :cond_d
    move-object p0, v5

    :goto_6
    if-eqz p0, :cond_e

    iget-object v5, p0, Lef7;->a:Ljava/lang/Throwable;

    :cond_e
    invoke-virtual {p2, v5}, Lkcj;->k(Ljava/lang/Throwable;)V

    :cond_f
    return-object v3
.end method

.method public Z()Z
    .locals 0

    instance-of p0, p0, Loc4;

    return p0
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x2f

    rsub-int/lit8 v0, v0, 0x7f

    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lthi;

    if-eqz v0, :cond_0

    check-cast p0, Lthi;

    invoke-interface {p0}, Lthi;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a0(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lucj;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Liv80;->h:Lf6a;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Liv80;->i:Lf6a;

    const/4 v2, 0x1

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x5a

    const/high16 v2, 0x1b5e0000

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Liv80;->j:Lf6a;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lucj;->A(Ljava/lang/Object;)V

    return v2
.end method

.method public final b()Lkotlin/sequences/Sequence;
    .locals 2

    new-instance v0, Lqcj;

    const v1, 0x6bdf3e8b

    or-int/lit8 v1, v1, 0x4a

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqcj;-><init>(Lucj;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lsj1;

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lsj1;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final b0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lucj;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Liv80;->h:Lf6a;

    if-eq v0, v1, :cond_1

    sget-object v1, Liv80;->j:Lf6a;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x162

    xor-int/lit8 p0, p0, 0x63

    or-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x49

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lef7;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lef7;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object v2, p1, Lef7;->a:Ljava/lang/Throwable;

    :cond_3
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public c0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e0(Ly4p;Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p0, p2}, Lucj;->f0(Ljava/lang/Throwable;)V

    new-instance v0, Lzmk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzmk;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Ls4l;->d(Ls4l;I)Z

    sget-object v0, Ls4l;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ls4l;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lkcj;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkcj;

    invoke-virtual {v2}, Lkcj;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lkcj;

    invoke-virtual {v2, p2}, Lkcj;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ldh1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/16 v4, 0xf97

    and-int/lit8 v4, v4, 0x50

    add-int/lit16 v4, v4, 0x1e6f

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ldh1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ls4l;->g()Ls4l;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lucj;->W(Ldh1;)V

    :cond_3
    invoke-virtual {p0, p2}, Lucj;->G(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public f0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lkotlin/coroutines/f;
    .locals 0

    const p0, 0x5b696638

    sget-object p0, Lj96;->u:Lj96;

    return-object p0
.end method

.method public h(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    const/16 p1, 0x2e21

    new-instance p1, Ldcj;

    invoke-virtual {p0}, Lucj;->I()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ldcj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbcj;)V

    :cond_0
    invoke-virtual {p0, p1}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public h0()V
    .locals 0

    return-void
.end method

.method public final i0(Lkcj;)V
    .locals 3

    const v0, 0x5ddf1836

    add-int/lit8 v0, v0, 0x6b

    or-int/lit8 v0, v0, 0x30

    new-instance v0, Ly4p;

    invoke-direct {v0}, Ls4l;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls4l;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ls4l;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Ls4l;->f(Ls4l;)V

    :goto_1
    invoke-virtual {p1}, Ls4l;->g()Ls4l;

    move-result-object v2

    :cond_1
    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    return-void

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_0
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lef7;

    if-nez v0, :cond_1

    instance-of v0, p0, Locj;

    if-eqz v0, :cond_0

    check-cast p0, Locj;

    invoke-virtual {p0}, Locj;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public j()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lucj;->O()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Ld6e;

    const/16 v1, 0x26ee

    mul-int/lit16 v1, v1, 0x1c58

    const/4 v1, 0x1

    sget-object v2, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ld6e;

    iget-boolean v0, v0, Ld6e;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Liv80;->n:Ld6e;

    :cond_1
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lucj;->h0()V

    return v1

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljhi;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ljhi;

    iget-object v0, v0, Ljhi;->a:Ly4p;

    :cond_4
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lucj;->h0()V

    return v1

    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_4

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lthi;

    if-nez v0, :cond_0

    sget-object p0, Liv80;->h:Lf6a;

    return-object p0

    :cond_0
    instance-of v0, p1, Ld6e;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lkcj;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, Lox5;

    if-nez v0, :cond_5

    instance-of v0, p2, Lef7;

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Lthi;

    sget-object v2, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of p1, p2, Lthi;

    if-eqz p1, :cond_2

    new-instance p1, Lwhi;

    move-object v3, p2

    check-cast v3, Lthi;

    invoke-direct {p1, v3}, Lwhi;-><init>(Lthi;)V

    move-object v3, p1

    goto :goto_0

    :cond_2
    move-object v3, p2

    :cond_3
    :goto_0
    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Lucj;->f0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lucj;->g0(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lucj;->K(Lthi;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    sget-object p0, Liv80;->j:Lf6a;

    return-object p0

    :cond_5
    check-cast p1, Lthi;

    invoke-virtual {p0, p1}, Lucj;->U(Lthi;)Ly4p;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object p0, Liv80;->j:Lf6a;

    return-object p0

    :cond_6
    instance-of v2, p1, Locj;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Locj;

    goto :goto_1

    :cond_7
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_8

    new-instance v2, Locj;

    invoke-direct {v2, v0, v1}, Locj;-><init>(Ly4p;Ljava/lang/Throwable;)V

    :cond_8
    monitor-enter v2

    :try_start_0
    sget-object v3, Locj;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9

    move v4, v5

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_a

    sget-object p0, Liv80;->h:Lf6a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_a
    :try_start_1
    invoke-virtual {v3, v2, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v2, p1, :cond_d

    sget-object v3, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_b
    invoke-virtual {v3, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_b

    sget-object p0, Liv80;->j:Lf6a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object p0

    :cond_d
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Locj;->e()Z

    move-result p1

    instance-of v3, p2, Lef7;

    if-eqz v3, :cond_e

    move-object v3, p2

    check-cast v3, Lef7;

    goto :goto_4

    :cond_e
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_f

    iget-object v3, v3, Lef7;->a:Ljava/lang/Throwable;

    invoke-virtual {v2, v3}, Locj;->b(Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v2}, Locj;->d()Ljava/lang/Throwable;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_10

    move-object v1, v3

    :cond_10
    monitor-exit v2

    if-eqz v1, :cond_11

    invoke-virtual {p0, v0, v1}, Lucj;->e0(Ly4p;Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {v0}, Lucj;->d0(Ls4l;)Lox5;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p0, v2, p1, p2}, Lucj;->m0(Locj;Lox5;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const p0, 0x1c76f217

    ushr-int/lit8 p0, p0, 0x15

    nop

    xor-int/lit8 p0, p0, 0x49

    sget-object p0, Liv80;->i:Lf6a;

    return-object p0

    :cond_12
    new-instance p1, Lzmk;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lzmk;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Ls4l;->d(Ls4l;I)Z

    invoke-static {v0}, Lucj;->d0(Ls4l;)Lox5;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p0, v2, p1, p2}, Lucj;->m0(Locj;Lox5;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p0, Liv80;->i:Lf6a;

    return-object p0

    :cond_13
    invoke-virtual {p0, v2, p2}, Lucj;->N(Locj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_5
    monitor-exit v2

    throw p0
.end method

.method public final m0(Locj;Lox5;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lox5;->e:Lucj;

    new-instance v1, Lncj;

    invoke-direct {v1, p0, p1, p2, p3}, Lncj;-><init>(Lucj;Locj;Lox5;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lucj;->Y(ZLkcj;)Lw3b;

    move-result-object v0

    sget-object v1, Ld5p;->a:Ld5p;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x48

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, Lucj;->d0(Ls4l;)Lox5;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/Throwable;
    .locals 2

    const/16 v0, 0x757a

    mul-int/lit8 v0, v0, 0x4b

    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lthi;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p0, Lef7;

    if-eqz v0, :cond_0

    check-cast p0, Lef7;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lef7;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/concurrent/CancellationException;
    .locals 4

    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Locj;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Locj;

    invoke-virtual {v0}, Locj;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    const/16 v2, 0xa58

    mul-int/lit16 v2, v2, 0xa16

    new-instance v2, Ldcj;

    invoke-direct {v2, v1, v0, p0}, Ldcj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbcj;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0, v2}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Lthi;

    if-nez v1, :cond_7

    instance-of v1, v0, Lef7;

    if-eqz v1, :cond_6

    check-cast v0, Lef7;

    iget-object v0, v0, Lef7;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Ldcj;

    invoke-virtual {p0}, Lucj;->I()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Ldcj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbcj;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Ldcj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Ldcj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbcj;)V

    return-object v0

    :cond_7
    invoke-static {p0, v2}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final start()Z
    .locals 2

    :goto_0
    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lucj;->j0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x71d37f58

    xor-int/lit8 v1, v1, 0x48

    const/high16 v1, 0x1b890000

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lucj;->c0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lucj;->k0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x315fd2f1

    rsub-int v1, v1, 0x68c2

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzu9;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lkotlin/jvm/functions/Function1;)Lw3b;
    .locals 2

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x2f40

    new-instance v0, Lc4b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lc4b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lucj;->Y(ZLkcj;)Lw3b;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 1

    nop

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x10

    xor-int/lit8 v0, v0, 0x28

    sget-object v0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lthi;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
