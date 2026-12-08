.class public Lx1p;
.super Lsly;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 v0, 0x7fce

    neg-int v0, v0

    sget-boolean v0, Lwly;->a:Z

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    sget-boolean v0, Lwly;->a:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, Lwly;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Lx1p;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;
    .locals 6

    iget-boolean v0, p0, Lx1p;->b:Z

    if-eqz v0, :cond_0

    const/16 p0, 0x3d36

    add-int/lit8 p0, p0, 0x37

    and-int/lit8 p0, p0, 0x40

    add-int/lit8 p0, p0, 0x6e

    sget-object p0, Ll6e;->a:Ll6e;

    return-object p0

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lx1p;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lel7;)Lqly;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmhp;)V
    .locals 3

    const-wide/16 v0, 0x0

    const/16 v2, 0x3f7

    rsub-int v2, v2, 0x571a

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lx1p;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;

    return-void
.end method

.method public final d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lel7;)Lqly;
    .locals 3

    const v0, 0x290cc14f

    xor-int/lit16 v0, v0, 0x3323

    new-instance v0, Lqly;

    invoke-direct {v0, p1, p5}, Lqly;-><init>(Ljava/lang/Runnable;Lel7;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5, v0}, Lel7;->b(Lq3b;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    iget-object p0, p0, Lx1p;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-gtz p1, :cond_1

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Lqly;->b(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    if-eqz p5, :cond_2

    invoke-virtual {p5, v0}, Lel7;->d(Lq3b;)Z

    :cond_2
    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lx1p;->b:Z

    if-nez v0, :cond_0

    const v0, 0x4e42cbee    # 8.1703616E8f

    rsub-int/lit8 v0, v0, 0x2d

    const v0, 0x1f9c6aa7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx1p;->b:Z

    iget-object p0, p0, Lx1p;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void
.end method
