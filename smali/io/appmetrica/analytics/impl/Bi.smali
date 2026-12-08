.class public final Lio/appmetrica/analytics/impl/Bi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/zi;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Hi;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Hi;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bi;->a:Lio/appmetrica/analytics/impl/Hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/16 v0, 0x5727

    neg-int v0, v0

    const-string v0, "IAA-SHMSR-"

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Bi;->a:Lio/appmetrica/analytics/impl/Hi;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hi;->b:Lio/appmetrica/analytics/impl/Jb;

    new-instance v2, Lio/appmetrica/analytics/impl/Ai;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/Ai;-><init>(Lio/appmetrica/analytics/impl/Hi;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v4, Lio/appmetrica/analytics/impl/Ib;

    invoke-direct {v4, v1}, Lio/appmetrica/analytics/impl/Ib;-><init>(Lio/appmetrica/analytics/impl/Jb;)V

    invoke-direct {v3, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v4, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/jn;->a:Lio/appmetrica/analytics/impl/in;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/appmetrica/analytics/impl/Uf;

    new-instance v4, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lio/appmetrica/analytics/impl/Uf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-virtual {v3, v4, v5, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Qi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Jb;->b:Landroid/database/Cursor;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Hi;->a(Lio/appmetrica/analytics/impl/Hi;)Lio/appmetrica/analytics/impl/zi;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/appmetrica/analytics/impl/Hi;->a(Lio/appmetrica/analytics/impl/Hi;Lio/appmetrica/analytics/impl/Qi;Lio/appmetrica/analytics/impl/zi;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/Ai;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, v1, Lio/appmetrica/analytics/impl/Jb;->b:Landroid/database/Cursor;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    return-void

    :catchall_1
    move-exception p0

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Jb;->b:Landroid/database/Cursor;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    throw p0
.end method
