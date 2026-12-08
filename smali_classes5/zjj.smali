.class public final Lzjj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lmv10;

.field public final c:Ljrd;

.field public d:I

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field public final g:Lf5l;

.field public final h:Lf5l;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Ljrd;Ljava/util/concurrent/ScheduledExecutorService;JJ)V
    .locals 5

    new-instance v0, Lmv10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    neg-int v1, v1

    not-int v1, v1

    const/4 v1, 0x1

    iput v1, p0, Lzjj;->d:I

    new-instance v2, Lf5l;

    new-instance v3, Lxjj;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lxjj;-><init>(Lzjj;I)V

    invoke-direct {v2, v3}, Lf5l;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lzjj;->g:Lf5l;

    new-instance v2, Lf5l;

    new-instance v3, Lxjj;

    invoke-direct {v3, p0, v1}, Lxjj;-><init>(Lzjj;I)V

    invoke-direct {v2, v3}, Lf5l;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lzjj;->h:Lf5l;

    iput-object p1, p0, Lzjj;->c:Ljrd;

    const-string p1, "scheduler"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lzjj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lzjj;->b:Lmv10;

    iput-wide p3, p0, Lzjj;->i:J

    iput-wide p5, p0, Lzjj;->j:J

    iput-boolean v4, v0, Lmv10;->a:Z

    invoke-virtual {v0}, Lmv10;->b()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzjj;->b:Lmv10;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmv10;->a:Z

    invoke-virtual {v0}, Lmv10;->b()V

    iget v0, p0, Lzjj;->d:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lzjj;->d:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x4

    const/4 v4, 0x5

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_5

    :cond_1
    iget-object v0, p0, Lzjj;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget v0, p0, Lzjj;->d:I

    const/4 v3, 0x1

    if-ne v0, v4, :cond_3

    iput v3, p0, Lzjj;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    iput v2, p0, Lzjj;->d:I

    iget-object v0, p0, Lzjj;->f:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_4

    move v1, v3

    :cond_4
    const-string v0, "There should be no outstanding pingFuture"

    invoke-static {v0, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lzjj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lzjj;->h:Lf5l;

    iget-wide v2, p0, Lzjj;->i:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lzjj;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lzjj;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lzjj;->d:I

    iget-object v0, p0, Lzjj;->f:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    iget-object v0, p0, Lzjj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lzjj;->h:Lf5l;

    iget-wide v2, p0, Lzjj;->i:J

    iget-object v4, p0, Lzjj;->b:Lmv10;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lmv10;->a()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-interface {v0, v1, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lzjj;->f:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    iput v0, p0, Lzjj;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
