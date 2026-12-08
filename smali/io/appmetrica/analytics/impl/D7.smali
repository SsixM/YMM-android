.class public final Lio/appmetrica/analytics/impl/D7;
.super Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/P5;

.field public final synthetic b:Lio/appmetrica/analytics/impl/E7;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/P5;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/D7;->b:Lio/appmetrica/analytics/impl/E7;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/D7;->a:Lio/appmetrica/analytics/impl/P5;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/ArrayList;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/content/ContentValues;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/D7;->b:Lio/appmetrica/analytics/impl/E7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "type"

    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/D7;->b:Lio/appmetrica/analytics/impl/E7;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/E7;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lio/appmetrica/analytics/impl/aa;

    invoke-interface {v3, v0}, Lio/appmetrica/analytics/impl/aa;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/D7;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/P5;->p:Lio/appmetrica/analytics/impl/ya;

    check-cast p1, Lio/appmetrica/analytics/impl/c6;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/c6;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 11

    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/D7;->b:Lio/appmetrica/analytics/impl/E7;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E7;->a(Lio/appmetrica/analytics/impl/E7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->stopRunning()V

    :goto_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/D7;->b:Lio/appmetrica/analytics/impl/E7;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/E7;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/D7;->b:Lio/appmetrica/analytics/impl/E7;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/E7;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/D7;->b:Lio/appmetrica/analytics/impl/E7;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/E7;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/D7;->b:Lio/appmetrica/analytics/impl/E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v2, v0, Lio/appmetrica/analytics/impl/E7;->h:Lio/appmetrica/analytics/impl/P5;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/Nj;

    iget-wide v2, v2, Lio/appmetrica/analytics/impl/Nj;->v:J

    iget-object v4, v0, Lio/appmetrica/analytics/impl/E7;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x1

    shr-int/lit8 v4, v4, 0x43

    mul-int/lit8 v4, v4, 0x43

    xor-int/lit8 v4, v4, 0x35

    const/16 v4, 0x69d

    const/4 v4, 0x0

    :try_start_4
    iget-object v5, v0, Lio/appmetrica/analytics/impl/E7;->c:Lio/appmetrica/analytics/impl/R7;

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/R7;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v5, :cond_4

    :try_start_5
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_4
    if-ge v8, v6, :cond_2

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/content/ContentValues;

    const-string v10, "events"

    invoke-virtual {v5, v10, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    iget-object v10, v0, Lio/appmetrica/analytics/impl/E7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const-string v10, "Event saved to db"

    invoke-virtual {v0, v9, v10}, Lio/appmetrica/analytics/impl/E7;->a(Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v4, v0, Lio/appmetrica/analytics/impl/E7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v2, v8, v2

    if-lez v2, :cond_3

    invoke-virtual {v0, v5}, Lio/appmetrica/analytics/impl/E7;->a(Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v2

    iget-object v3, v0, Lio/appmetrica/analytics/impl/E7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    neg-int v4, v2

    int-to-long v8, v4

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_5

    :cond_3
    move v2, v7

    :goto_5
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    if-eqz v2, :cond_4

    iget-object v2, v0, Lio/appmetrica/analytics/impl/E7;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_6
    if-ge v7, v3, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Lio/appmetrica/analytics/impl/aa;

    invoke-interface {v4}, Lio/appmetrica/analytics/impl/aa;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-object v4, v5

    goto :goto_7

    :cond_4
    if-eqz v5, :cond_5

    :try_start_6
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_8

    :catchall_3
    :goto_7
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_5
    :goto_8
    iget-object v0, v0, Lio/appmetrica/analytics/impl/E7;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_9
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/D7;->a(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :catchall_5
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p0

    :cond_6
    return-void
.end method
