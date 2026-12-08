.class public La5o;
.super Lfsk;


# virtual methods
.method public k(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Lfsk;->a(Ljava/lang/String;)V

    iget v0, p0, Lfsk;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfsk;->g:I

    iput-object p1, p0, Lfsk;->e:Ljava/lang/Object;

    const/16 p1, 0x0

    add-int/lit8 p1, p1, 0x5b

    const/4 p1, 0x2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfsk;->c(Lesk;)V

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lfsk;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfsk;->f:Ljava/lang/Object;

    sget-object v2, Lfsk;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lfsk;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lbh1;->y()Lbh1;

    move-result-object p1

    iget-object p0, p0, Lfsk;->j:Let0;

    iget-object p1, p1, Lbh1;->a:Luea;

    iget-object v0, p1, Luea;->c:Landroid/os/Handler;

    if-nez v0, :cond_3

    iget-object v0, p1, Luea;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, Luea;->c:Landroid/os/Handler;

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Luea;->y(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p1, Luea;->c:Landroid/os/Handler;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_3
    iget-object p1, p1, Luea;->c:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
