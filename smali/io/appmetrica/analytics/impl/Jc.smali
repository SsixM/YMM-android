.class public final Lio/appmetrica/analytics/impl/Jc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/S2;

.field public final b:Lio/appmetrica/analytics/impl/c7;

.field public c:Lio/appmetrica/analytics/impl/Eq;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x62f30000

    mul-int/lit16 v0, v0, 0x1a7

    shr-int/lit8 v0, v0, 0x3c

    new-instance v0, Lio/appmetrica/analytics/impl/S2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/S2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jc;->a:Lio/appmetrica/analytics/impl/S2;

    new-instance v0, Lio/appmetrica/analytics/impl/c7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/c7;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jc;->b:Lio/appmetrica/analytics/impl/c7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jc;->b:Lio/appmetrica/analytics/impl/c7;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/c7;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Jc;->d:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Jc;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/gc;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Jc;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jc;->b:Lio/appmetrica/analytics/impl/c7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Jc;->a:Lio/appmetrica/analytics/impl/S2;

    invoke-virtual {v1, p1, p2, p3}, Lio/appmetrica/analytics/impl/S2;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/gc;)Lio/appmetrica/analytics/impl/Qb;

    move-result-object p1

    const/4 p2, 0x1

    new-array p3, p2, [Lio/appmetrica/analytics/impl/Qb;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    iget-object p1, v0, Lio/appmetrica/analytics/impl/c7;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, p3}, Lmr6;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/Jc;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/impl/gc;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Jc;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jc;->b:Lio/appmetrica/analytics/impl/c7;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/R4;->j:Lio/appmetrica/analytics/impl/rq;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/rq;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lio/appmetrica/analytics/impl/qq;

    check-cast v5, Lio/appmetrica/analytics/impl/qc;

    invoke-virtual {v5, p1, p2}, Lio/appmetrica/analytics/impl/qc;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/gc;)Lio/appmetrica/analytics/impl/Qb;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lio/appmetrica/analytics/impl/c7;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Jc;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jc;->c:Lio/appmetrica/analytics/impl/Eq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lio/appmetrica/analytics/impl/Eq;

    new-instance v1, Lio/appmetrica/analytics/impl/z2;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Jc;->b:Lio/appmetrica/analytics/impl/c7;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/z2;-><init>(Lio/appmetrica/analytics/impl/c7;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Eq;-><init>(Lio/appmetrica/analytics/impl/z2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jc;->c:Lio/appmetrica/analytics/impl/Eq;

    new-instance v0, Lio/appmetrica/analytics/impl/Dq;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Dq;-><init>()V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
