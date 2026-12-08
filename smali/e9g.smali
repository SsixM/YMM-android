.class public final Le9g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public final b:J

.field public volatile c:J

.field public volatile d:J

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public i:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Le9g;->g:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x582f

    const/4 v0, 0x4

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Le9g;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    const-string v1, "Period must be greater than 0"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertTrue(ZLjava/lang/String;)V

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Le9g;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Le9g;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Le9g;->e:Z

    const-string v0, "stopping tasks"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Le9g;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-wide v2, p0, Le9g;->b:J

    iput-wide v2, p0, Le9g;->c:J

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Le9g;->e:Z

    const-string v0, "starting tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Laa;

    const/16 v0, 0x16

    invoke-direct {v3, v0, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iget-wide v0, p0, Le9g;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v6, p0, Le9g;->d:J

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x3e8

    div-long v6, v0, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "time spent in background, sec: %d"

    invoke-static {v6, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, p0, Le9g;->c:J

    sub-long/2addr v6, v0

    iput-wide v6, p0, Le9g;->c:J

    iget-wide v0, p0, Le9g;->c:J

    cmp-long v0, v0, v4

    if-gez v0, :cond_2

    iput-wide v4, p0, Le9g;->c:J

    :cond_2
    iput-wide v4, p0, Le9g;->d:J

    :cond_3
    iget-object v2, p0, Le9g;->g:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v4, p0, Le9g;->c:J

    iget-wide v6, p0, Le9g;->b:J

    const/high16 v8, 0x6b8a0000

    move v8, v8

    ushr-int/lit8 v8, v8, 0x1d

    and-int/lit8 v8, v8, 0x2f

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Le9g;->i:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    const p1, 0x111506b2

    rsub-int/lit8 p1, p1, 0x7f

    nop

    const/4 p1, 0x0

    iput-boolean p1, p0, Le9g;->a:Z

    invoke-static {}, Liv80;->b0()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x64

    invoke-static {}, Liv80;->b0()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const/4 p1, 0x5

    const/4 p1, 0x1

    iput-boolean p1, p0, Le9g;->a:Z

    invoke-static {}, Liv80;->b0()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x64

    invoke-static {}, Liv80;->b0()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 6

    iget-boolean v0, p0, Le9g;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lelx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lit0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lit0;-><init>(ILjava/lang/Object;)V

    new-instance p0, La4x;

    const/16 v1, 0x11

    invoke-direct {p0, v1, v0}, La4x;-><init>(ILjava/lang/Object;)V

    sget-object v0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x69

    nop

    rsub-int/lit8 v1, v1, 0x18

    sget-object v1, Lkn10;->c:Lkn10;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La4x;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Ltl10;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ltl10;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    iget-boolean v0, p0, Le9g;->e:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Le9g;->a()V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Le9g;->e:Z

    const-string v1, "suspending tasks"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Le9g;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3

    goto :goto_0

    :cond_3
    move-wide v1, v3

    :goto_0
    iput-wide v1, p0, Le9g;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Le9g;->d:J

    iget-object p0, p0, Le9g;->i:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    return-void
.end method
