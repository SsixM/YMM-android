.class public Ldk00;
.super Luj00;

# interfaces
.implements Ljava/util/concurrent/Future;


# instance fields
.field public d:Lo7r;

.field public e:Ljava/lang/Exception;

.field public f:Ljava/lang/Object;

.field public g:Lkig;


# virtual methods
.method public c()Z
    .locals 2

    invoke-super {p0}, Luj00;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x49ed

    xor-int/lit16 p0, p0, 0x3f6a

    or-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    return p0

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput-object v0, p0, Ldk00;->e:Ljava/lang/Exception;

    invoke-virtual {p0}, Ldk00;->i()V

    iget-object v0, p0, Ldk00;->g:Lkig;

    const/4 v1, 0x0

    iput-object v1, p0, Ldk00;->g:Lkig;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ldk00;->h(Lkig;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x2

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x57

    and-int/lit8 p0, p0, 0x68

    const/high16 p0, 0x16f40000

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Luj00;)Luj00;
    .locals 0

    invoke-super {p0, p1}, Luj00;->f(Luj00;)Luj00;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Luj00;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Luj00;->a:Z

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Ldk00;->d:Lo7r;

    if-nez v0, :cond_1

    new-instance v0, Lo7r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, v0, Lo7r;->a:Ljava/lang/Object;

    iput-object v0, p0, Ldk00;->d:Lo7r;

    :cond_1
    iget-object v0, p0, Ldk00;->d:Lo7r;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v0, Lo7r;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Semaphore;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, Lri30;->c(Ljava/lang/Thread;)Lri30;

    move-result-object v2

    iget-object v3, v2, Lri30;->a:Lo7r;

    iput-object v0, v2, Lri30;->a:Lo7r;

    iget-object v0, v2, Lri30;->b:Ljava/util/concurrent/Semaphore;

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    :goto_0
    iput-object v3, v2, Lri30;->a:Lo7r;

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lri30;->j()Ljava/lang/Runnable;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/Semaphore;->acquire(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_2

    goto :goto_0

    :goto_2
    iget-object v0, p0, Ldk00;->e:Ljava/lang/Exception;

    if-nez v0, :cond_3

    iget-object p0, p0, Ldk00;->f:Ljava/lang/Object;

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :try_start_3
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    iput-object v3, v2, Lri30;->a:Lo7r;

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    :try_start_4
    iget-object v0, p0, Ldk00;->e:Ljava/lang/Exception;

    if-nez v0, :cond_6

    iget-object v0, p0, Ldk00;->f:Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :cond_6
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Luj00;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Luj00;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Ldk00;->d:Lo7r;

    if-nez v0, :cond_1

    new-instance v0, Lo7r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, v0, Lo7r;->a:Ljava/lang/Object;

    iput-object v0, p0, Ldk00;->d:Lo7r;

    :cond_1
    iget-object v0, p0, Ldk00;->d:Lo7r;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v0, Lo7r;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Semaphore;

    const v2, 0x79728a05

    and-int/lit8 v2, v2, 0x39

    move v2, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-static {p3}, Lri30;->c(Ljava/lang/Thread;)Lri30;

    move-result-object p3

    iget-object v3, p3, Lri30;->a:Lo7r;

    iput-object v0, p3, Lri30;->a:Lo7r;

    iget-object v0, p3, Lri30;->b:Ljava/util/concurrent/Semaphore;

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    :goto_0
    iput-object v3, p3, Lri30;->a:Lo7r;

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_1
    invoke-virtual {p3}, Lri30;->j()Ljava/lang/Runnable;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0, v6, p1, p2, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_4

    goto :goto_0

    :goto_2
    iget-object p1, p0, Ldk00;->e:Ljava/lang/Exception;

    if-nez p1, :cond_3

    iget-object p0, p0, Ldk00;->f:Ljava/lang/Object;

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-long/2addr v6, v4

    cmp-long v6, v6, p1

    if-gez v6, :cond_5

    goto :goto_1

    :cond_5
    iput-object v3, p3, Lri30;->a:Lo7r;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :goto_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0

    :cond_6
    :try_start_4
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :goto_4
    iput-object v3, p3, Lri30;->a:Lo7r;

    throw p0

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_7
    :goto_5
    :try_start_5
    iget-object p1, p0, Ldk00;->e:Ljava/lang/Exception;

    if-nez p1, :cond_8

    iget-object p1, p0, Ldk00;->f:Ljava/lang/Object;

    monitor-exit p0

    return-object p1

    :cond_8
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final h(Lkig;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldk00;->e:Ljava/lang/Exception;

    iget-object p0, p0, Ldk00;->f:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lkig;->g(Ljava/lang/Exception;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Ldk00;->d:Lo7r;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lo7r;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    sget-object v1, Lri30;->c:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri30;

    iget-object v4, v3, Lri30;->a:Lo7r;

    if-ne v4, v0, :cond_0

    iget-object v3, v3, Lri30;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x41

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Ldk00;->d:Lo7r;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public j(Lkig;)Ldk00;
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ldk00;->g:Lkig;

    iget-boolean p1, p0, Luj00;->a:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Luj00;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Ldk00;->g:Lkig;

    iput-object v0, p0, Ldk00;->g:Lkig;

    move-object v0, p1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ldk00;->h(Lkig;)V

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(Llh2;)V
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x3c

    new-instance v0, Luum;

    invoke-direct {v0, p0}, Luum;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ldk00;->j(Lkig;)Ldk00;

    invoke-super {p0, p1}, Luj00;->f(Luj00;)Luj00;

    return-void
.end method

.method public final l(Ljava/lang/Exception;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Luj00;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ldk00;->f:Ljava/lang/Object;

    iput-object p1, p0, Ldk00;->e:Ljava/lang/Exception;

    invoke-virtual {p0}, Ldk00;->i()V

    iget-object p1, p0, Ldk00;->g:Lkig;

    const/4 p2, 0x0

    iput-object p2, p0, Ldk00;->g:Lkig;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Ldk00;->h(Lkig;)V

    const p0, 0x3933c8fc

    rsub-int/lit8 p0, p0, 0x74

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final m(Luj00;)V
    .locals 0

    invoke-super {p0, p1}, Luj00;->f(Luj00;)Luj00;

    return-void
.end method

.method public final n(Luj00;)V
    .locals 0

    invoke-super {p0, p1}, Luj00;->f(Luj00;)Luj00;

    return-void
.end method
