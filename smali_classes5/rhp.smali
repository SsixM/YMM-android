.class public final Lrhp;
.super Lvgp;


# instance fields
.field public final a:Lbip;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Ltly;

.field public e:Lphp;


# direct methods
.method public constructor <init>(Lbip;JLjava/util/concurrent/TimeUnit;Ltly;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhp;->a:Lbip;

    iput-wide p2, p0, Lrhp;->b:J

    iput-object p4, p0, Lrhp;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lrhp;->d:Ltly;

    return-void
.end method


# virtual methods
.method public final c(Lmip;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrhp;->e:Lphp;

    if-nez v0, :cond_0

    new-instance v0, Lphp;

    invoke-direct {v0, p0}, Lphp;-><init>(Lrhp;)V

    iput-object v0, p0, Lrhp;->e:Lphp;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-wide v1, v0, Lphp;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lphp;->b:Ldcz;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lphp;->c:J

    iget-boolean v5, v0, Lphp;->d:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iput-boolean v6, v0, Lphp;->d:Z

    move v1, v6

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lrhp;->a:Lbip;

    new-instance v3, Lqhp;

    invoke-direct {v3, p1, p0, v0}, Lqhp;-><init>(Lmip;Lrhp;Lphp;)V

    invoke-virtual {v2, v3}, Lvgp;->a(Lmip;)V

    if-eqz v1, :cond_a

    iget-object p0, p0, Lrhp;->a:Lbip;

    iget-object p1, p0, Lbip;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxhp;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lxhp;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxhp;->f:[Luhp;

    if-ne v2, v3, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    if-eqz v2, :cond_6

    :cond_4
    iget-object v2, p0, Lbip;->c:Lthp;

    invoke-interface {v2}, Lthp;->call()Lwhp;

    move-result-object v2

    const/16 v3, 0x6932

    add-int/lit8 v3, v3, 0x73

    new-instance v3, Lxhp;

    invoke-direct {v3, v2}, Lxhp;-><init>(Lwhp;)V

    :cond_5
    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v1, v3

    :cond_6
    iget-object p1, v1, Lxhp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v6

    goto :goto_4

    :cond_7
    move v2, v7

    :goto_4
    :try_start_1
    invoke-virtual {v0, v1}, Lphp;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_a

    iget-object p0, p0, Lbip;->a:Lvgp;

    invoke-virtual {p0, v1}, Lvgp;->a(Lmip;)V

    return-void

    :catchall_1
    move-exception p0

    if-eqz v2, :cond_8

    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_8
    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lgxe;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    goto :goto_2

    :cond_a
    return-void

    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final d(Lphp;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrhp;->e:Lphp;

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_2

    iget-object v0, p1, Lphp;->b:Ldcz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iput-object v1, p1, Lphp;->b:Ldcz;

    :cond_0
    iget-wide v2, p1, Lphp;->c:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lphp;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iput-object v1, p0, Lrhp;->e:Lphp;

    iget-object v0, p0, Lrhp;->a:Lbip;

    instance-of v1, v0, Lq3b;

    if-eqz v1, :cond_1

    check-cast v0, Lq3b;

    invoke-interface {v0}, Lq3b;->dispose()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3b;

    invoke-virtual {v0, p1}, Lbip;->d(Lq3b;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Lphp;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lphp;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lrhp;->e:Lphp;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lrhp;->e:Lphp;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3b;

    invoke-static {p1}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, p0, Lrhp;->a:Lbip;

    instance-of v2, v1, Lq3b;

    if-eqz v2, :cond_0

    check-cast v1, Lq3b;

    invoke-interface {v1}, Lq3b;->dispose()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lphp;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lbip;->d(Lq3b;)V

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
