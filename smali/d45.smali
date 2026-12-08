.class public Ld45;
.super Lg2b;

# interfaces
.implements Lb45;
.implements Ltv8;
.implements Lo960;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Lkotlin/coroutines/Continuation;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_decisionAndIndex$volatile"

    const v1, 0x5c3a218e

    rsub-int/lit8 v1, v1, 0x3b

    const-class v1, Ld45;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ld45;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "_state$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ld45;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    invoke-direct {p0, p1}, Lg2b;-><init>(I)V

    iput-object p2, p0, Ld45;->d:Lkotlin/coroutines/Continuation;

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ld45;->e:Lkotlin/coroutines/CoroutineContext;

    const p1, 0x1fffffff

    iput p1, p0, Ld45;->_decisionAndIndex$volatile:I

    const/16 p1, 0x54b0

    rsub-int/lit8 p1, p1, 0x33

    sget-object p1, Lil;->a:Lil;

    iput-object p1, p0, Ld45;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const v0, 0x37475c1e

    shl-int/lit8 v0, v0, 0x63

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x3a

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static F(Lecp;Ljava/lang/Object;ILohg;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lef7;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    instance-of p2, p0, Lv35;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Lcf7;

    instance-of p2, p0, Lv35;

    if-eqz p2, :cond_4

    check-cast p0, Lv35;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x3

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcf7;-><init>(Ljava/lang/Object;Lv35;Lohg;Ljava/lang/Throwable;I)V

    return-object v0
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x250d0000

    shr-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0x7b

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final C()V
    .locals 5

    iget-object v0, p0, Ld45;->d:Lkotlin/coroutines/Continuation;

    instance-of v1, v0, Le2b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Le2b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_8

    sget-object v1, Le2b;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v4, 0x32370000

    shl-int/lit8 v4, v4, 0x7a

    nop

    sget-object v4, Lzu9;->f:Lf6a;

    if-ne v3, v4, :cond_3

    :cond_1
    invoke-virtual {v1, v0, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_3
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_7

    :goto_2
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    :goto_3
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ld45;->m()V

    invoke-virtual {p0, v2}, Ld45;->e(Ljava/lang/Throwable;)Z

    return-void

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_2

    :cond_6
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "Inconsistent state "

    invoke-static {v3, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final D(Ljava/lang/Object;ILohg;)V
    .locals 4

    :goto_0
    sget-object v0, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lecp;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lecp;

    invoke-static {v2, p1, p2, p3}, Ld45;->F(Lecp;Ljava/lang/Object;ILohg;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ld45;->z()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld45;->m()V

    :cond_1
    invoke-virtual {p0, p2}, Ld45;->o(I)V

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    goto :goto_0

    :cond_3
    instance-of p2, v1, Lv45;

    if-eqz p2, :cond_5

    check-cast v1, Lv45;

    sget-object p2, Lv45;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    iget-object p2, v1, Lef7;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p2, p1}, Ld45;->k(Lohg;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p1, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(Ljv8;Lkotlin/Unit;)V
    .locals 3

    iget-object v0, p0, Ld45;->d:Lkotlin/coroutines/Continuation;

    instance-of v1, v0, Le2b;

    const/16 v2, 0x4d00

    mul-int/lit8 v2, v2, 0x1f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Le2b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Le2b;->d:Ljv8;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lg2b;->c:I

    :goto_2
    invoke-virtual {p0, p2, p1, v2}, Ld45;->D(Ljava/lang/Object;ILohg;)V

    return-void
.end method

.method public final G(Ljava/lang/Object;Lohg;)Lf6a;
    .locals 5

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x69

    sget-object v0, Liv80;->c:Lf6a;

    :goto_0
    sget-object v1, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lecp;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lecp;

    iget v4, p0, Lg2b;->c:I

    invoke-static {v3, p1, v4, p2}, Ld45;->F(Lecp;Ljava/lang/Object;ILohg;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ld45;->z()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld45;->m()V

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H(Ljava/lang/Throwable;)Lf6a;
    .locals 2

    const/16 v0, 0x108a

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x4c

    new-instance v0, Lef7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lef7;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ld45;->G(Ljava/lang/Object;Lohg;)Lf6a;

    move-result-object p0

    return-object p0
.end method

.method public final a(La5z;I)V
    .locals 4

    :cond_0
    sget-object v0, Ld45;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x35

    or-int/lit8 v2, v2, 0x6a

    mul-int/lit8 v2, v2, 0xa

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ld45;->u(Lecp;)V

    return-void

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 7

    :goto_0
    sget-object v0, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lecp;

    if-nez v1, :cond_7

    instance-of v1, v2, Lef7;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v2, Lcf7;

    if-eqz v1, :cond_4

    check-cast v2, Lcf7;

    iget-object v1, v2, Lcf7;->e:Ljava/lang/Throwable;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/16 v3, 0xf

    invoke-static {v2, v1, p1, v3}, Lcf7;->a(Lcf7;Lv35;Ljava/lang/Throwable;I)Lcf7;

    move-result-object v1

    invoke-static {v0, p0, v2, v1}, Lmzp;->B(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ld45;Lcf7;Lcf7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcf7;->b:Lv35;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Ld45;->j(Lv35;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v2, Lcf7;->c:Lohg;

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcf7;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Ld45;->k(Lohg;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v5, p1

    goto :goto_2

    :cond_3
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Lcf7;

    const/4 v4, 0x0

    const/16 v6, 0x66ff

    move v6, v6

    const/16 v6, 0xe

    const/4 v3, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcf7;-><init>(Ljava/lang/Object;Lv35;Lohg;Ljava/lang/Throwable;I)V

    invoke-static {v0, p0, v2, v1}, Lc45;->r(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ld45;Ljava/lang/Object;Lcf7;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    move-object p1, v5

    goto :goto_0

    :cond_7
    const-string p0, "Not completed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lkotlin/coroutines/Continuation;
    .locals 0

    iget-object p0, p0, Ld45;->d:Lkotlin/coroutines/Continuation;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lohg;)Lf6a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld45;->G(Ljava/lang/Object;Lohg;)Lf6a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .locals 8

    :goto_0
    sget-object v0, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lecp;

    const/4 v3, 0x2

    xor-int/lit8 v3, v3, 0x7e

    or-int/lit8 v3, v3, 0x12

    shl-int/lit8 v3, v3, 0x5

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    new-instance v2, Lv45;

    instance-of v4, v1, Lv35;

    const/4 v5, 0x1

    if-nez v4, :cond_1

    instance-of v4, v1, La5z;

    if-eqz v4, :cond_2

    :cond_1
    move v3, v5

    :cond_2
    if-nez p1, :cond_3

    new-instance v4, Ljava/util/concurrent/CancellationException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Continuation "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " was cancelled normally"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_1
    invoke-direct {v2, v4, v3}, Lef7;-><init>(Ljava/lang/Throwable;Z)V

    :cond_4
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v0, v1

    check-cast v0, Lecp;

    instance-of v2, v0, Lv35;

    if-eqz v2, :cond_5

    check-cast v1, Lv35;

    invoke-virtual {p0, v1, p1}, Ld45;->j(Lv35;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    instance-of v0, v0, La5z;

    if-eqz v0, :cond_6

    check-cast v1, La5z;

    invoke-virtual {p0, v1, p1}, Ld45;->l(La5z;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ld45;->z()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Ld45;->m()V

    :cond_7
    iget p1, p0, Lg2b;->c:I

    invoke-virtual {p0, p1}, Ld45;->o(I)V

    return v5

    :cond_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_4

    goto :goto_0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    invoke-super {p0, p1}, Lg2b;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lht9;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld45;->d:Lkotlin/coroutines/Continuation;

    instance-of v0, p0, Ltv8;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ltv8;

    invoke-static {p1, p0}, Ljk10;->a(Ljava/lang/Throwable;Ltv8;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lcf7;

    if-eqz p0, :cond_0

    check-cast p1, Lcf7;

    iget-object p0, p1, Lcf7;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final getCallerFrame()Ltv8;
    .locals 1

    iget-object p0, p0, Ld45;->d:Lkotlin/coroutines/Continuation;

    instance-of v0, p0, Ltv8;

    if-eqz v0, :cond_0

    check-cast p0, Ltv8;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ld45;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x6

    rsub-int p0, p0, 0x2ded

    shl-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xb3d

    rsub-int/lit8 v0, v0, 0x47

    const/16 v0, 0x5131

    sget-object v0, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lv35;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Lv35;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const/high16 p2, 0x35b20000

    add-int/lit8 p2, p2, 0x40

    new-instance p2, Ldh1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ldh1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ld45;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2, p0}, Lk37;->w(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public final k(Lohg;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld45;->e:Lkotlin/coroutines/CoroutineContext;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ldh1;

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x5b

    const/16 v1, 0x301d

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ldh1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lk37;->w(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public final l(La5z;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Ld45;->e:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Ld45;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x70c8

    mul-int/lit16 v1, v1, 0x5352

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, La5z;->h(ILkotlin/coroutines/CoroutineContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ldh1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ldh1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lk37;->w(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Ld45;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lw3b;->dispose()V

    sget-object v1, Ld5p;->a:Ld5p;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;Lohg;)V
    .locals 1

    iget v0, p0, Lg2b;->c:I

    invoke-virtual {p0, p1, v0, p2}, Ld45;->D(Ljava/lang/Object;ILohg;)V

    return-void
.end method

.method public final o(I)V
    .locals 6

    :cond_0
    sget-object v0, Ld45;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_a

    const/4 v1, 0x4

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0xf

    and-int/lit16 v2, v2, 0x70ef

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Ld45;->d:Lkotlin/coroutines/Continuation;

    if-nez v1, :cond_9

    instance-of v4, v3, Le2b;

    if-eqz v4, :cond_9

    const/4 v4, 0x2

    if-eq p1, v0, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v0

    :goto_2
    iget v5, p0, Lg2b;->c:I

    if-eq v5, v0, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    move v2, v0

    :cond_5
    if-ne p1, v2, :cond_9

    move-object p1, v3

    check-cast p1, Le2b;

    iget-object v1, p1, Le2b;->d:Ljv8;

    iget-object p1, p1, Le2b;->e:Lbn8;

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {v1, p1}, Lzu9;->C(Ljv8;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, p0, p1}, Lzu9;->B(Ljv8;Ljava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_6
    invoke-static {}, Lki30;->a()Lwpe;

    move-result-object p1

    iget-wide v1, p1, Lwpe;->d:J

    const-wide v4, 0x100000000L

    cmp-long v1, v1, v4

    if-ltz v1, :cond_7

    invoke-virtual {p1, p0}, Lwpe;->e0(Lg2b;)V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Lwpe;->g0(Z)V

    :try_start_0
    invoke-static {p0, v3, v0}, Lw09;->s(Ld45;Lkotlin/coroutines/Continuation;Z)V

    :cond_8
    invoke-virtual {p1}, Lwpe;->m0()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_8

    :goto_3
    invoke-virtual {p1, v0}, Lwpe;->c0(Z)V

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0, v1}, Lg2b;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v0}, Lwpe;->c0(Z)V

    throw p0

    :cond_9
    invoke-static {p0, v3, v1}, Lw09;->s(Ld45;Lkotlin/coroutines/Continuation;Z)V

    return-void

    :cond_a
    const-string p0, "Already resumed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_b
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v3, v2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    return-void
.end method

.method public p(Lucj;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Lucj;->q()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ld45;->z()Z

    move-result v0

    :cond_0
    sget-object v1, Ld45;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_8

    const/4 v1, 0x2

    if-ne v3, v1, :cond_7

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld45;->C()V

    :cond_1
    sget-object v0, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lef7;

    if-eqz v2, :cond_3

    check-cast v0, Lef7;

    iget-object v0, v0, Lef7;->a:Ljava/lang/Throwable;

    invoke-static {}, Lht9;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, Ljk10;->a(Ljava/lang/Throwable;Ltv8;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget v2, p0, Lg2b;->c:I

    const v3, 0x56950a65

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    if-ne v2, v1, :cond_6

    :cond_4
    iget-object v1, p0, Ld45;->e:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lj96;->u:Lj96;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lbcj;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lbcj;->a()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v1}, Lbcj;->q()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld45;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Lht9;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p0}, Ljk10;->a(Ljava/lang/Throwable;Ltv8;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_5
    throw v0

    :cond_6
    invoke-virtual {p0, v0}, Ld45;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "Already suspended"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const v3, 0x1fffffff

    and-int/2addr v3, v2

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ld45;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    if-nez v1, :cond_9

    invoke-virtual {p0}, Ld45;->s()Lw3b;

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ld45;->C()V

    :cond_a
    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Ld45;->s()Lw3b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld45;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lw3b;->dispose()V

    const/16 v0, 0x5313

    add-int/lit16 v0, v0, 0x4678

    not-int v0, v0

    sget-object v0, Ld45;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Ld5p;->a:Ld5p;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lef7;

    invoke-static {}, Lht9;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, Ljk10;->a(Ljava/lang/Throwable;Ltv8;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lef7;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, Lg2b;->c:I

    const/16 v1, 0x3e6

    not-int v1, v1

    or-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ld45;->D(Ljava/lang/Object;ILohg;)V

    return-void
.end method

.method public final s()Lw3b;
    .locals 4

    iget-object v0, p0, Ld45;->e:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lj96;->u:Lj96;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lbcj;

    const/16 v1, 0x60c1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lmx5;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmx5;-><init>(Ld45;I)V

    invoke-static {v0, v2}, Lwt0;->H(Lbcj;Lkcj;)Lw3b;

    move-result-object v0

    :cond_1
    sget-object v2, Ld45;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    return-object v0
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v0, 0x1589

    or-int/lit8 v0, v0, 0x17

    rsub-int/lit8 v0, v0, 0x17

    new-instance v0, Lu35;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lu35;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ld45;->u(Lecp;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x7b

    ushr-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ld45;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld45;->d:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lzu9;->G(Lkotlin/coroutines/Continuation;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lecp;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lv45;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzu9;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lecp;)V
    .locals 7

    :goto_0
    sget-object v0, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lil;

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v1, v2, Lv35;

    const/4 v3, 0x0

    if-nez v1, :cond_10

    instance-of v1, v2, La5z;

    if-nez v1, :cond_10

    instance-of v1, v2, Lef7;

    if-eqz v1, :cond_5

    move-object v0, v2

    check-cast v0, Lef7;

    sget-object v1, Lef7;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x0

    const v5, 0x6904262b

    or-int/lit16 v5, v5, 0x6ff6

    mul-int/lit8 v5, v5, 0x56

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v1, v2, Lv45;

    if-eqz v1, :cond_e

    iget-object v0, v0, Lef7;->a:Ljava/lang/Throwable;

    instance-of v1, p1, Lv35;

    if-eqz v1, :cond_3

    check-cast p1, Lv35;

    invoke-virtual {p0, p1, v0}, Ld45;->j(Lv35;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, La5z;

    invoke-virtual {p0, p1, v0}, Ld45;->l(La5z;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {p1, v2}, Ld45;->A(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_5
    instance-of v1, v2, Lcf7;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Lcf7;

    iget-object v4, v1, Lcf7;->b:Lv35;

    if-nez v4, :cond_a

    instance-of v4, p1, La5z;

    if-eqz v4, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Lv35;

    iget-object v5, v1, Lcf7;->e:Ljava/lang/Throwable;

    if-eqz v5, :cond_7

    invoke-virtual {p0, v4, v5}, Ld45;->j(Lv35;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const/16 v5, 0x1d

    invoke-static {v1, v4, v3, v5}, Lcf7;->a(Lcf7;Lv35;Ljava/lang/Throwable;I)Lcf7;

    move-result-object v1

    :cond_8
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_8

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, v2}, Ld45;->A(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_b
    instance-of v1, p1, La5z;

    if-eqz v1, :cond_c

    return-void

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lv35;

    new-instance v1, Lcf7;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcf7;-><init>(Ljava/lang/Object;Lv35;Lohg;Ljava/lang/Throwable;I)V

    :cond_d
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    :goto_1
    return-void

    :cond_f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_d

    goto/16 :goto_0

    :cond_10
    invoke-static {p1, v2}, Ld45;->A(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3
.end method

.method public final v()Z
    .locals 1

    const v0, 0x5e072416

    rsub-int v0, v0, 0x5c20

    and-int/lit8 v0, v0, 0x3e

    rsub-int/lit8 v0, v0, 0x52

    nop

    sget-object v0, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lecp;

    return p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lg2b;->c:I

    invoke-virtual {p0, p1}, Ld45;->o(I)V

    return-void
.end method

.method public final x()Z
    .locals 1

    const v0, 0x31496dc5

    not-int v0, v0

    sget-object v0, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lv45;

    return p0
.end method

.method public final y()Z
    .locals 1

    const/16 v0, 0x1bdf

    xor-int/lit8 v0, v0, 0x19

    sget-object v0, Ld45;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lecp;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final z()Z
    .locals 2

    iget v0, p0, Lg2b;->c:I

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x74

    mul-int/lit8 v1, v1, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ld45;->d:Lkotlin/coroutines/Continuation;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Le2b;

    sget-object v0, Le2b;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
