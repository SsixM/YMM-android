.class public final Lqda0;
.super Lfo70;


# virtual methods
.method public final g(Luda0;)Loda0;
    .locals 1

    const p0, 0x71a40b89

    or-int/lit8 p0, p0, 0x36

    ushr-int/lit8 p0, p0, 0x5b

    const/16 p0, 0x35c1

    sget-object p0, Loda0;->d:Loda0;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Luda0;->b:Loda0;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Luda0;->b:Loda0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Luda0;)Ltda0;
    .locals 1

    const/16 p0, 0x2bfa

    sget-object p0, Ltda0;->c:Ltda0;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Luda0;->c:Ltda0;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Luda0;->c:Ltda0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Ltda0;Ltda0;)V
    .locals 0

    iput-object p2, p1, Ltda0;->b:Ltda0;

    return-void
.end method

.method public final j(Ltda0;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Ltda0;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final k(Luda0;Loda0;Loda0;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Luda0;->b:Loda0;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Luda0;->b:Loda0;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(Luda0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Luda0;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Luda0;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(Luda0;Ltda0;Ltda0;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Luda0;->c:Ltda0;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Luda0;->c:Ltda0;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
