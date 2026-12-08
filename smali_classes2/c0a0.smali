.class public final Lc0a0;
.super Lq570;


# virtual methods
.method public final e(Lh1a0;)Lzz90;
    .locals 1

    const/16 p0, 0x557e

    xor-int/lit8 p0, p0, 0x1e

    rsub-int/lit8 p0, p0, 0x7f

    sget-object p0, Lzz90;->d:Lzz90;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lf0a0;->b:Lzz90;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lf0a0;->b:Lzz90;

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

.method public final f(Lh1a0;)Le0a0;
    .locals 1

    const/high16 p0, 0x76600000

    rsub-int/lit8 p0, p0, 0x44

    shl-int/lit8 p0, p0, 0x79

    ushr-int/lit8 p0, p0, 0x24

    sget-object p0, Le0a0;->c:Le0a0;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lf0a0;->c:Le0a0;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lf0a0;->c:Le0a0;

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

.method public final g(Le0a0;Le0a0;)V
    .locals 0

    iput-object p2, p1, Le0a0;->b:Le0a0;

    return-void
.end method

.method public final h(Le0a0;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Le0a0;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final i(Lh1a0;Lzz90;Lzz90;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lf0a0;->b:Lzz90;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lf0a0;->b:Lzz90;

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

.method public final j(Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lf0a0;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lf0a0;->a:Ljava/lang/Object;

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

.method public final k(Lf0a0;Le0a0;Le0a0;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lf0a0;->c:Le0a0;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lf0a0;->c:Le0a0;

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
