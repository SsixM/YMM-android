.class public final Lgea0;
.super Luda0;

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile h:Lso40;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4c44

    mul-int/lit8 v0, v0, 0x73

    new-instance v0, Lso40;

    invoke-direct {v0, p0, p1}, Lso40;-><init>(Lgea0;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lgea0;->h:Lso40;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lgea0;->h:Lso40;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lso40;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x5d

    add-int/lit8 v0, v0, 0x6c

    not-int v0, v0

    const-string v0, "task=["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Luda0;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Luda0;->a:Ljava/lang/Object;

    instance-of v1, v0, Lmda0;

    if-eqz v1, :cond_1

    check-cast v0, Lmda0;

    iget-boolean v0, v0, Lmda0;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgea0;->h:Lso40;

    if-eqz v0, :cond_1

    const v1, 0x1a3d09ba

    or-int/lit16 v1, v1, 0x2af9

    sget-object v1, Lso40;->g:Lhq90;

    sget-object v2, Lso40;->f:Lhq90;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    instance-of v4, v3, Ljava/lang/Thread;

    if-eqz v4, :cond_1

    new-instance v4, Lbea0;

    invoke-direct {v4, v0}, Lbea0;-><init>(Lso40;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {v4, v5}, Lbea0;->a(Lbea0;Ljava/lang/Thread;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_0
    move-object v4, v3

    check-cast v4, Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-ne v0, v1, :cond_1

    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :goto_0
    throw p0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lgea0;->h:Lso40;

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lgea0;->h:Lso40;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lso40;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgea0;->h:Lso40;

    return-void
.end method
