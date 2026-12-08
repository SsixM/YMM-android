.class public final Lv6;
.super Lff;


# virtual methods
.method public final B(Le7;Ls6;Ls6;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Le7;->b:Ls6;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Le7;->b:Ls6;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final C(Le7;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Le7;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Le7;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final D(Le7;Ld7;Ld7;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Le7;->c:Ld7;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Le7;->c:Ld7;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final M(Le7;)Ls6;
    .locals 1

    const/16 p0, 0x3d92

    or-int/lit8 p0, p0, 0x14

    sget-object p0, Ls6;->d:Ls6;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Le7;->b:Ls6;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Le7;->b:Ls6;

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

.method public final N(Le7;)Ld7;
    .locals 1

    const/high16 p0, 0x65170000

    and-int/lit8 p0, p0, 0x7a

    sget-object p0, Ld7;->c:Ld7;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Le7;->c:Ld7;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Le7;->c:Ld7;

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

.method public final Y(Ld7;Ld7;)V
    .locals 0

    iput-object p2, p1, Ld7;->b:Ld7;

    return-void
.end method

.method public final Z(Ld7;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Ld7;->a:Ljava/lang/Thread;

    return-void
.end method
