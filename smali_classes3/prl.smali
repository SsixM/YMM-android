.class public final Lprl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhrl;

.field public final b:Lzrl;

.field public final c:Lrv8;

.field public final d:Lan20;

.field public final e:Llp10;

.field public final f:Lq6x;

.field public final g:Llp10;

.field public final h:Loma;

.field public final i:Ljava/util/concurrent/locks/ReentrantLock;

.field public j:Lqjl;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:Z

.field public final m:Lb7o;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lhrl;Lzrl;)V
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprl;->a:Lhrl;

    iput-object p2, p0, Lprl;->b:Lzrl;

    iput-object v0, p0, Lprl;->c:Lrv8;

    new-instance p1, Lmrl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmrl;-><init>(Lprl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lmrl;

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x587b

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmrl;-><init>(Lprl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lprl;->d:Lan20;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lprl;->e:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lprl;->f:Lq6x;

    check-cast p2, Lxpl;

    iget-object p1, p2, Lxpl;->c:Lyrl;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lprl;->g:Llp10;

    new-instance p2, Lc9l;

    const/16 v1, 0xb

    invoke-direct {p2, v1}, Lc9l;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lprl;->h:Loma;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lprl;->i:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lprl;->k:Ljava/util/LinkedHashMap;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lprl;->m:Lb7o;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lprl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lyrl;)V
    .locals 6

    iget-object v0, p0, Lprl;->g:Llp10;

    iget-object v1, p0, Lprl;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyrl;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lyrl;->a:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz p1, :cond_1

    iget-object v5, p1, Lyrl;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v2, :cond_2

    iget-object v4, v2, Lyrl;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz p1, :cond_3

    iget-object v5, p1, Lyrl;->b:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    :try_start_1
    iget-object v2, v2, Lyrl;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    if-eqz p1, :cond_6

    iget-object v4, p1, Lyrl;->a:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v4, v3

    :goto_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lprl;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrtt;

    invoke-virtual {v4}, Lrtt;->a()V

    goto :goto_6

    :cond_7
    iget-object p0, p0, Lprl;->j:Lqjl;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Ljlm;

    if-eqz p1, :cond_8

    new-instance v3, Lftt;

    iget-object v2, p1, Lyrl;->a:Ljava/lang/String;

    iget-object v4, p1, Lyrl;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v4}, Lftt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0, v3}, Ljlm;->L(Lftt;)V

    :cond_9
    invoke-virtual {v0, p1}, Llp10;->l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b()Lqjl;
    .locals 7

    iget-object v0, p0, Lprl;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lprl;->j:Lqjl;

    if-nez v1, :cond_1

    iget-object v1, p0, Lprl;->a:Lhrl;

    invoke-virtual {v1}, Lhrl;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqjl;

    iget-object v3, p0, Lprl;->g:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyrl;

    iget-object v4, v2, Lqjl;->a:Ljava/lang/Object;

    check-cast v4, Ljlm;

    if-eqz v3, :cond_0

    new-instance v5, Lftt;

    iget-object v6, v3, Lyrl;->a:Ljava/lang/String;

    iget-object v3, v3, Lyrl;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v3}, Lftt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Ljlm;->L(Lftt;)V

    iput-object v2, p0, Lprl;->j:Lqjl;

    check-cast v1, Lqjl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lnrl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnrl;

    iget v1, v0, Lnrl;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnrl;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnrl;

    invoke-direct {v0, p0, p1}, Lnrl;-><init>(Lprl;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnrl;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnrl;->n:I

    const/4 v3, 0x0

    or-int/lit16 v3, v3, 0x5b73

    add-int/lit8 v3, v3, 0x3b

    add-int/lit8 v3, v3, 0x75

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lnrl;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Lnrl;->k:I

    iget-object v7, v0, Lnrl;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lprl;->m:Lb7o;

    iput-object p1, v0, Lnrl;->j:Lz6o;

    iput v3, v0, Lnrl;->k:I

    iput v5, v0, Lnrl;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v7, p0, Lprl;->f:Lq6x;

    iget-object v7, v7, Lq6x;->a:Ljp10;

    invoke-interface {v7}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, p0, Lprl;->b:Lzrl;

    check-cast v7, Lxpl;

    invoke-virtual {v7}, Lxpl;->a()Ln1g;

    move-result-object v7

    iput-object p1, v0, Lnrl;->j:Lz6o;

    iput v2, v0, Lnrl;->k:I

    iput v4, v0, Lnrl;->n:I

    invoke-static {v7, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    :try_start_2
    check-cast p1, Lyrl;

    iget-object v1, p0, Lprl;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0, p1}, Lprl;->a(Lyrl;)V

    invoke-virtual {p0}, Lprl;->b()Lqjl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-boolean p1, p0, Lprl;->l:Z

    if-nez p1, :cond_6

    iput-boolean v5, p0, Lprl;->l:Z

    iget-object p1, p0, Lprl;->c:Lrv8;

    new-instance v1, Lorl;

    invoke-direct {v1, p0, v6, v3}, Lorl;-><init>(Lprl;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {p1, v6, v6, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_6
    iget-object p0, p0, Lprl;->e:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :catchall_2
    move-exception p0

    move-object v0, p1

    goto :goto_5

    :cond_7
    move-object v0, p1

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    invoke-interface {v0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lprl;->f:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lprl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorl;

    const/4 v1, 0x1

    const/16 v2, 0x26c1

    add-int/lit8 v2, v2, 0x15

    xor-int/lit8 v2, v2, 0x6d

    shr-int/lit8 v2, v2, 0x22

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lorl;-><init>(Lprl;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lprl;->c:Lrv8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)Lrtt;
    .locals 4

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lprl;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lprl;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lprl;->b()Lqjl;

    move-result-object p0

    new-instance v2, Lrtt;

    iget-object v3, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v3, Ljlm;

    iget-object p0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast p0, Lzot;

    invoke-direct {v2, v3, p1, p0}, Lrtt;-><init>(Ljlm;Ljava/lang/String;Lzot;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Lrtt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    const-string p0, "entryPointId must not be blank"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x30ed

    const/4 p0, 0x0

    return-object p0
.end method
