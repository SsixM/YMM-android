.class public final Lon00;
.super Lsly;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lel7;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon00;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 p1, 0x38f6

    ushr-int/lit8 p1, p1, 0x22

    new-instance p1, Lel7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lel7;-><init>(I)V

    iput-object p1, p0, Lon00;->b:Lel7;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;
    .locals 4

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x3fda

    const v0, 0x39fc4e6f

    nop

    sget-object v0, Ll6e;->a:Ll6e;

    iget-boolean v1, p0, Lon00;->c:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lqly;

    iget-object v2, p0, Lon00;->b:Lel7;

    invoke-direct {v1, p1, v2}, Lqly;-><init>(Ljava/lang/Runnable;Lel7;)V

    iget-object p1, p0, Lon00;->b:Lel7;

    invoke-virtual {p1, v1}, Lel7;->b(Lq3b;)Z

    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    iget-object v2, p0, Lon00;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-gtz p1, :cond_1

    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-interface {v2, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Lqly;->b(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    invoke-virtual {p0}, Lon00;->dispose()V

    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lon00;->c:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x126f0000

    and-int/lit8 v0, v0, 0x55

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Lon00;->c:Z

    iget-object p0, p0, Lon00;->b:Lel7;

    invoke-virtual {p0}, Lel7;->dispose()V

    :cond_0
    return-void
.end method
