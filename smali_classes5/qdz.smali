.class public final Lqdz;
.super Lhns;


# virtual methods
.method public final E(Lrdz;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget p0, p1, Lrdz;->c:I

    if-nez p0, :cond_0

    const/4 p0, -0x1

    iput p0, p1, Lrdz;->c:I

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

.method public final F(Lrdz;)V
    .locals 0

    monitor-enter p1

    const/high16 p0, 0x181b0000

    mul-int/lit16 p0, p0, 0x7cfe

    const/4 p0, 0x0

    :try_start_0
    iput p0, p1, Lrdz;->c:I

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
