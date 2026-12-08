.class public final Lfv2;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lthg;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfv2;->b:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfv2;->c:J

    const/16 p1, 0x1b

    shr-int/lit8 p1, p1, 0x37

    nop

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lfv2;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lfv2;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv2;->d:Ljava/lang/Object;

    const/16 p1, 0x51ab

    const/16 p1, 0x4998

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfv2;->e:Ljava/lang/Object;

    new-instance p1, Lnc1;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lnc1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lfv2;->f:Lthg;

    new-instance p1, Ln61;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lfv2;->g:Ljava/lang/Object;

    new-instance p1, Lp6o;

    const/16 v0, 0x10

    new-array v0, v0, [La910;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lfv2;->h:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv2;->b:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfv2;->c:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lfv2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lfv2;->h:Ljava/lang/Object;

    check-cast p0, Lp6o;

    iget-object v1, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, La910;

    iget-object v4, v3, La910;->e:Lc6o;

    invoke-virtual {v4}, Lc6o;->a()V

    iget-object v4, v3, La910;->f:Lc6o;

    invoke-virtual {v4}, Lc6o;->a()V

    iget-object v4, v3, La910;->l:Lc6o;

    invoke-virtual {v4}, Lc6o;->a()V

    iget-object v3, v3, La910;->m:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lfv2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lfv2;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lfv2;->e:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const/high16 v1, 0x61130000

    add-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lhp2;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v3}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lfv2;->j:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void

    :cond_2
    const-string p0, "Unbalanced reference count."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 10

    iget-object v0, p0, Lfv2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lfv2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/16 v0, 0x2766

    mul-int/lit8 v0, v0, 0x45

    or-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lfv2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    goto :goto_3

    :cond_2
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_b

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_4
    :goto_2
    move-object v6, v7

    :cond_5
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v4, v6

    :goto_4
    if-nez v4, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lfv2;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lfv2;->h:Ljava/lang/Object;

    check-cast v3, Lp6o;

    iget-object v6, v3, Lp6o;->a:[Ljava/lang/Object;

    iget v3, v3, Lp6o;->c:I

    move v7, v0

    :goto_5
    if-ge v7, v3, :cond_9

    aget-object v8, v6, v7

    check-cast v8, La910;

    invoke-virtual {v8, v4}, La910;->a(Ljava/util/Set;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_8

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v1, v0

    goto :goto_7

    :cond_8
    :goto_6
    move v1, v5

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_9
    monitor-exit v2

    goto :goto_0

    :goto_8
    monitor-exit v2

    throw p0

    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_5

    goto :goto_1

    :cond_b
    const-string p0, "Unexpected notification"

    invoke-static {p0}, Ljk7;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return v0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lfv2;->b()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lfv2;->b()V

    throw p1
.end method

.method public e()Lif20;
    .locals 4

    iget-object v0, p0, Lfv2;->j:Ljava/lang/Object;

    check-cast v0, Lwk10;

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lfv2;->j:Ljava/lang/Object;

    iget-object v0, p0, Lfv2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, p0, Lfv2;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lfv2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lfv2;->i:Ljava/lang/Object;

    check-cast v2, Lif20;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lif20;->isOpen()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v2, p0, Lfv2;->d:Ljava/lang/Object;

    check-cast v2, Lmf20;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object v1

    iput-object v1, p0, Lfv2;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_2
    :try_start_2
    const-string p0, "delegateOpenHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0

    :cond_3
    const-string p0, "Attempting to open already closed database."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lfv2;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lfv2;->h:Ljava/lang/Object;

    check-cast v4, Lp6o;

    iget-object v5, v4, Lp6o;->a:[Ljava/lang/Object;

    iget v6, v4, Lp6o;->c:I

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v8, v6, :cond_1

    aget-object v10, v5, v8

    move-object v11, v10

    check-cast v11, La910;

    iget-object v11, v11, La910;->a:Lkotlin/jvm/functions/Function1;

    if-ne v11, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move-object v10, v9

    :goto_1
    check-cast v10, La910;

    const/4 v5, 0x1

    if-nez v10, :cond_2

    new-instance v10, La910;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v2}, La910;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v10}, Lp6o;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_2
    :goto_2
    monitor-exit v3

    iget-object v2, v1, Lfv2;->j:Ljava/lang/Object;

    check-cast v2, La910;

    iget-wide v3, v1, Lfv2;->c:J

    const-wide/16 v11, -0x1

    cmp-long v6, v3, v11

    if-eqz v6, :cond_4

    invoke-static {}, Lb8n;->m()J

    move-result-wide v11

    cmp-long v6, v3, v11

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    const-string v8, "), currentThread={id="

    invoke-static {v3, v4, v6, v8}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lb8n;->m()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", name="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    mul-int/lit8 v8, v8, 0x68

    const-string v8, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzgv;->a(Ljava/lang/String;)V

    :cond_4
    :goto_3
    :try_start_1
    iput-object v10, v1, Lfv2;->j:Ljava/lang/Object;

    invoke-static {}, Lb8n;->m()J

    move-result-wide v11

    iput-wide v11, v1, Lfv2;->c:J

    iget-object v6, v1, Lfv2;->g:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Ln61;

    iget-object v6, v10, La910;->b:Ljava/lang/Object;

    iget-object v8, v10, La910;->c:Li5o;

    iget v11, v10, La910;->d:I

    iput-object v0, v10, La910;->b:Ljava/lang/Object;

    iget-object v12, v10, La910;->f:Lc6o;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5o;

    iput-object v0, v10, La910;->c:Li5o;

    iget v0, v10, La910;->d:I

    const/4 v12, -0x1

    if-ne v0, v12, :cond_5

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    iput v0, v10, La910;->d:I

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :cond_5
    :goto_4
    iget-object v0, v10, La910;->i:Lfk7;

    invoke-static {}, Landroidx/compose/runtime/e;->a()Lp6o;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v12, v0}, Lp6o;->d(Ljava/lang/Object;)V

    if-nez v13, :cond_6

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 p2, v8

    :goto_5
    move v0, v11

    move-object v7, v12

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move/from16 v16, v5

    move-object v7, v12

    goto/16 :goto_10

    :cond_6
    sget-object v0, Lg810;->b:Lk2p;

    invoke-virtual {v0}, Lk2p;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, La810;

    instance-of v0, v14, Ljl40;

    if-eqz v0, :cond_7

    move-object v0, v14

    check-cast v0, Ljl40;

    move-object/from16 p2, v8

    iget-wide v7, v0, Ljl40;->t:J

    invoke-static {}, Lb8n;->m()J

    move-result-wide v15

    cmp-long v0, v7, v15

    if-nez v0, :cond_8

    move-object v0, v14

    check-cast v0, Ljl40;

    iget-object v7, v0, Ljl40;->r:Lkotlin/jvm/functions/Function1;

    move-object v0, v14

    check-cast v0, Ljl40;

    iget-object v8, v0, Ljl40;->s:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v0, v14

    check-cast v0, Ljl40;

    invoke-static {v13, v7, v5}, Lg810;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    iput-object v9, v0, Ljl40;->r:Lkotlin/jvm/functions/Function1;

    move-object v0, v14

    check-cast v0, Ljl40;

    iput-object v8, v0, Ljl40;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object v0, v14

    check-cast v0, Ljl40;

    iput-object v7, v0, Ljl40;->r:Lkotlin/jvm/functions/Function1;

    check-cast v14, Ljl40;

    iput-object v8, v14, Ljl40;->s:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v6, v14

    check-cast v6, Ljl40;

    iput-object v7, v6, Ljl40;->r:Lkotlin/jvm/functions/Function1;

    check-cast v14, Ljl40;

    iput-object v8, v14, Ljl40;->s:Lkotlin/jvm/functions/Function1;

    throw v0

    :cond_7
    move-object/from16 p2, v8

    :cond_8
    if-eqz v14, :cond_9

    instance-of v0, v14, Li6o;

    if-eqz v0, :cond_a

    :cond_9
    move v0, v11

    goto :goto_6

    :cond_a
    invoke-virtual {v14, v13}, La810;->u(Lkotlin/jvm/functions/Function1;)La810;

    move-result-object v0

    move v7, v11

    move-object v11, v0

    move v0, v7

    move-object v7, v12

    goto :goto_7

    :goto_6
    new-instance v11, Ljl40;

    instance-of v7, v14, Li6o;

    if-eqz v7, :cond_b

    move-object v9, v14

    check-cast v9, Li6o;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_b
    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v7, v12

    move-object v12, v9

    :try_start_5
    invoke-direct/range {v11 .. v16}, Ljl40;-><init>(Li6o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_7
    :try_start_6
    invoke-virtual {v11}, La810;->j()La810;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v8}, La810;->q(La810;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v11}, La810;->c()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_8
    :try_start_a
    iget v8, v7, Lp6o;->c:I

    sub-int/2addr v8, v5

    invoke-virtual {v7, v8}, Lp6o;->n(I)Ljava/lang/Object;

    iget-object v7, v10, La910;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v10, La910;->d:I

    iget-object v9, v10, La910;->c:Li5o;

    if-eqz v9, :cond_13

    iget-object v11, v9, Li5o;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_13

    const/4 v13, 0x0

    :goto_9
    aget-wide v14, v11, v13

    move/from16 v16, v5

    move-object/from16 v17, v6

    not-long v5, v14

    const/16 v18, 0x7

    shl-long v5, v5, v18

    and-long/2addr v5, v14

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v18

    cmp-long v5, v5, v18

    if-eqz v5, :cond_12

    sub-int v5, v13, v12

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move/from16 p1, v6

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_10

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_e

    shl-int/lit8 v18, v13, 0x3

    move/from16 v19, v6

    add-int v6, v18, v19

    move-object/from16 v18, v11

    iget-object v11, v9, Li5o;->b:[Ljava/lang/Object;

    aget-object v11, v11, v6

    move-wide/from16 v20, v14

    iget-object v14, v9, Li5o;->c:[I

    aget v14, v14, v6

    if-eq v14, v8, :cond_c

    move/from16 v14, v16

    goto :goto_b

    :cond_c
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_d

    invoke-virtual {v10, v7, v11}, La910;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    if-eqz v14, :cond_f

    invoke-virtual {v9, v6}, Li5o;->f(I)V

    goto :goto_c

    :cond_e
    move/from16 v19, v6

    move-object/from16 v18, v11

    move-wide/from16 v20, v14

    :cond_f
    :goto_c
    shr-long v14, v20, p1

    add-int/lit8 v6, v19, 0x1

    move-object/from16 v11, v18

    goto :goto_a

    :cond_10
    move/from16 v6, p1

    move-object/from16 v18, v11

    if-ne v5, v6, :cond_11

    goto :goto_d

    :cond_11
    move-object/from16 v5, v17

    goto :goto_e

    :cond_12
    move-object/from16 v18, v11

    :goto_d
    if-eq v13, v12, :cond_11

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v11, v18

    goto :goto_9

    :cond_13
    move-object v5, v6

    :goto_e
    iput-object v5, v10, La910;->b:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v10, La910;->c:Li5o;

    iput v0, v10, La910;->d:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iput-object v2, v1, Lfv2;->j:Ljava/lang/Object;

    iput-wide v3, v1, Lfv2;->c:J

    return-void

    :catchall_4
    move-exception v0

    move/from16 v16, v5

    goto :goto_10

    :catchall_5
    move-exception v0

    move/from16 v16, v5

    goto :goto_f

    :catchall_6
    move-exception v0

    move/from16 v16, v5

    :try_start_b
    invoke-static {v8}, La810;->q(La810;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    :goto_f
    :try_start_c
    invoke-virtual {v11}, La810;->c()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    :goto_10
    :try_start_d
    iget v5, v7, Lp6o;->c:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v7, v5}, Lp6o;->n(I)Ljava/lang/Object;

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_11
    iput-object v2, v1, Lfv2;->j:Ljava/lang/Object;

    iput-wide v3, v1, Lfv2;->c:J

    throw v0

    :goto_12
    monitor-exit v3

    throw v0
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lfv2;->f:Lthg;

    check-cast v0, Lnc1;

    sget-object v1, Lg810;->a:Lsq00;

    invoke-static {v1}, Lg810;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0xc

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x3d

    sget-object v1, Lg810;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lg810;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lg810;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lm;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lm;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lfv2;->i:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
