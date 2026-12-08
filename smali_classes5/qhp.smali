.class public final Lqhp;
.super Ljava/util/concurrent/atomic/AtomicBoolean;

# interfaces
.implements Lmip;
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = -0x66f7ddf0554a95a7L


# instance fields
.field public final a:Lmip;

.field public final b:Lrhp;

.field public final c:Lphp;

.field public d:Lq3b;


# direct methods
.method public constructor <init>(Lmip;Lrhp;Lphp;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lqhp;->a:Lmip;

    iput-object p2, p0, Lqhp;->b:Lrhp;

    iput-object p3, p0, Lqhp;->c:Lphp;

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 1

    iget-object v0, p0, Lqhp;->d:Lq3b;

    invoke-static {v0, p1}, Lx3b;->g(Lq3b;Lq3b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lqhp;->d:Lq3b;

    iget-object p1, p0, Lqhp;->a:Lmip;

    invoke-interface {p1, p0}, Lmip;->b(Lq3b;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 5

    iget-object v0, p0, Lqhp;->d:Lq3b;

    invoke-interface {v0}, Lq3b;->dispose()V

    const/16 v0, 0x5ce7

    ushr-int/lit8 v0, v0, 0x1b

    mul-int/lit16 v0, v0, 0x2b30

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqhp;->b:Lrhp;

    iget-object p0, p0, Lqhp;->c:Lphp;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lrhp;->e:Lphp;

    if-eqz v1, :cond_4

    if-eq v1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v1, p0, Lphp;->c:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lphp;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lphp;->d:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, v0, Lrhp;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Lrhp;->e(Lphp;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance v1, Ldcz;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lphp;->b:Ldcz;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Lrhp;->d:Ltly;

    iget-wide v3, v0, Lrhp;->b:J

    iget-object v0, v0, Lrhp;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p0, v3, v4, v0}, Ltly;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;

    move-result-object p0

    invoke-static {v1, p0}, Lx3b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    return-void

    :cond_3
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    return-void
.end method

.method public final onComplete()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3c6c

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqhp;->b:Lrhp;

    iget-object v1, p0, Lqhp;->c:Lphp;

    invoke-virtual {v0, v1}, Lrhp;->d(Lphp;)V

    iget-object p0, p0, Lqhp;->a:Lmip;

    invoke-interface {p0}, Lmip;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x43b80000    # 368.0f

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqhp;->b:Lrhp;

    iget-object v1, p0, Lqhp;->c:Lphp;

    invoke-virtual {v0, v1}, Lrhp;->d(Lphp;)V

    iget-object p0, p0, Lqhp;->a:Lmip;

    invoke-interface {p0, p1}, Lmip;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqhp;->a:Lmip;

    invoke-interface {p0, p1}, Lmip;->onNext(Ljava/lang/Object;)V

    return-void
.end method
