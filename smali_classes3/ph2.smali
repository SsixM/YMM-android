.class public final Lph2;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lph2;

.field public static final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final h:Loh2;

.field public static final i:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final j:Ljava/util/WeakHashMap;


# instance fields
.field public a:Lco00;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/util/PriorityQueue;

.field public e:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lph2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lph2;->c:I

    new-instance v1, Ljava/util/PriorityQueue;

    const/4 v2, 0x1

    sget-object v3, Loh2;->b:Loh2;

    invoke-direct {v1, v2, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, v0, Lph2;->d:Ljava/util/PriorityQueue;

    const-string v1, "AsyncServer"

    iput-object v1, v0, Lph2;->b:Ljava/lang/String;

    sput-object v0, Lph2;->f:Lph2;

    new-instance v9, Lmh2;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x35

    const-string v0, "AsyncServer-worker-"

    invoke-direct {v9, v0}, Lmh2;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x4

    const-wide/16 v5, 0xa

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, Lph2;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Loh2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Lph2;->h:Loh2;

    new-instance v0, Lmh2;

    const-string v1, "AsyncServer-resolver-"

    invoke-direct {v0, v1}, Lmh2;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v16, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v11, 0x1

    const/4 v12, 0x4

    const-wide/16 v13, 0xa

    move-object/from16 v17, v0

    move-object v15, v7

    invoke-direct/range {v10 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v10, Lph2;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lph2;->j:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static b(Lph2;Ljava/util/PriorityQueue;)J
    .locals 9

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnh2;

    iget-wide v6, v4, Lnh2;->b:J

    cmp-long v8, v6, v2

    if-gtz v8, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_0
    sub-long/2addr v6, v2

    invoke-virtual {p1, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    move-wide v0, v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    const/4 p1, 0x2

    move p1, p1

    const/4 p1, 0x0

    iput p1, p0, Lph2;->c:I

    return-wide v0

    :cond_2
    iget-object v2, v5, Lnh2;->a:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static g(Lph2;Lco00;Ljava/util/PriorityQueue;)V
    .locals 5

    :goto_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lph2;->i(Lph2;Lco00;Ljava/util/PriorityQueue;)V
    :try_end_0
    .catch Lkh2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "NIO"

    const/16 v2, 0x1f70

    and-int/lit8 v2, v2, 0x5b

    const-string v2, "Selector exception, shutting down"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1
    iget-object v0, p1, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    monitor-enter p0

    :try_start_2
    iget-object v0, p1, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :try_start_3
    iget-object v0, p1, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v2

    new-array v3, p2, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v3}, Lhgs;->D([Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->cancel()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_3
    :cond_2
    :try_start_5
    iget-object v0, p1, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    :try_start_6
    iget-object v0, p0, Lph2;->a:Lco00;

    if-ne v0, p1, :cond_3

    new-instance p1, Ljava/util/PriorityQueue;

    sget-object v0, Loh2;->b:Loh2;

    invoke-direct {p1, p2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p1, p0, Lph2;->d:Ljava/util/PriorityQueue;

    const/4 p1, 0x0

    iput-object p1, p0, Lph2;->a:Lco00;

    iput-object p1, p0, Lph2;->e:Ljava/lang/Thread;

    :cond_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object p1, Lph2;->j:Ljava/util/WeakHashMap;

    monitor-enter p1

    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :goto_4
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method

.method public static i(Lph2;Lco00;Ljava/util/PriorityQueue;)V
    .locals 10

    invoke-static {p0, p2}, Lph2;->b(Lph2;Ljava/util/PriorityQueue;)J

    move-result-wide v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object p2, p1, Lco00;->c:Ljava/lang/Object;

    check-cast p2, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->selectNow()I

    move-result p2

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x1

    if-nez p2, :cond_1

    iget-object p2, p1, Lco00;->c:Ljava/lang/Object;

    check-cast p2, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    if-nez p2, :cond_0

    cmp-long p2, v0, v3

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    move p2, v5

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_3

    cmp-long p2, v0, v3

    iget-object v3, p1, Lco00;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Semaphore;

    const/16 v4, 0x3f2a

    rsub-int/lit8 v4, v4, 0x27

    or-int/lit16 v4, v4, 0x3b12

    const v4, 0x7fffffff

    if-nez p2, :cond_2

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    iget-object p2, p1, Lco00;->c:Ljava/lang/Object;

    check-cast p2, Ljava/nio/channels/spi/AbstractSelector;

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/nio/channels/Selector;->select(J)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3, v4}, Ljava/util/concurrent/Semaphore;->release(I)V

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/Semaphore;->release(I)V

    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :cond_2
    :try_start_4
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    iget-object p2, p1, Lco00;->c:Ljava/lang/Object;

    check-cast p2, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {p2, v0, v1}, Ljava/nio/channels/Selector;->select(J)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3, v4}, Ljava/util/concurrent/Semaphore;->release(I)V

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/Semaphore;->release(I)V

    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :cond_3
    :goto_1
    iget-object p2, p1, Lco00;->c:Ljava/lang/Object;

    check-cast p2, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    :try_start_6
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isAcceptable()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v3

    check-cast v3, Ljava/nio/channels/ServerSocketChannel;
    :try_end_6
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v3}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    move-result-object v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_7 .. :try_end_7} :catch_0

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    :try_start_8
    invoke-virtual {v3, v2}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    iget-object v7, p1, Lco00;->c:Ljava/lang/Object;

    check-cast v7, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {v3, v7, v5}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Lbh2;

    invoke-direct {v1}, Lbh2;-><init>()V

    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v8

    check-cast v8, Ljava/net/InetSocketAddress;

    new-instance v8, Lftl;

    invoke-direct {v8, v4}, Lftl;-><init>(I)V

    iput-object v8, v1, Lbh2;->e:Lftl;

    new-instance v4, Lga10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2}, Ljava/nio/channels/spi/AbstractSelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    iput-object v3, v4, Lga10;->a:Ljava/nio/channels/SocketChannel;

    iput-object v3, v4, Lga10;->b:Ljava/nio/channels/SocketChannel;

    iput-object v4, v1, Lbh2;->a:Lga10;

    iput-object p0, v1, Lbh2;->c:Lph2;

    iput-object v7, v1, Lbh2;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v7, v1}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_9 .. :try_end_9} :catch_0

    throw v6

    :catch_1
    :goto_3
    move-object v6, v3

    goto :goto_4

    :cond_6
    :try_start_a
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_a .. :try_end_a} :catch_0

    :catch_2
    move-object v7, v6

    goto :goto_3

    :catch_3
    move-object v7, v6

    :goto_4
    :try_start_b
    new-array v1, v5, [Ljava/io/Closeable;

    aput-object v6, v1, v2

    invoke-static {v1}, Lhgs;->D([Ljava/io/Closeable;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/nio/channels/SelectionKey;->cancel()V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh2;

    invoke-virtual {v1}, Lbh2;->d()V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh2;

    iget-object v3, v1, Lbh2;->a:Lga10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lbh2;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v4

    and-int/lit8 v4, v4, -0x5

    invoke-virtual {v3, v4}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    iget-object v1, v1, Lbh2;->g:Ltt80;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ltt80;->j()V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh2;

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v7

    check-cast v7, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v1, v5}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_b
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    invoke-virtual {v7}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    new-instance v8, Lbh2;

    invoke-direct {v8}, Lbh2;-><init>()V

    iput-object p0, v8, Lbh2;->c:Lph2;

    iput-object v1, v8, Lbh2;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v7}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v9

    invoke-virtual {v9}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v9

    check-cast v9, Ljava/net/InetSocketAddress;

    new-instance v9, Lftl;

    invoke-direct {v9, v4}, Lftl;-><init>(I)V

    iput-object v9, v8, Lbh2;->e:Lftl;

    new-instance v4, Lga10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2}, Ljava/nio/channels/spi/AbstractSelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    iput-object v7, v4, Lga10;->a:Ljava/nio/channels/SocketChannel;

    iput-object v7, v4, Lga10;->b:Ljava/nio/channels/SocketChannel;

    iput-object v4, v8, Lbh2;->a:Lga10;

    invoke-virtual {v1, v8}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    invoke-virtual {v3, v6, v8}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Llh2;->i:Lpa8;

    invoke-interface {v1, v6, v8}, Lpa8;->a(Ljava/lang/Exception;Luh2;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    goto/16 :goto_2

    :catch_4
    move-exception v1

    :try_start_e
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catch_5
    move-exception v4

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->cancel()V

    new-array v1, v5, [Ljava/io/Closeable;

    aput-object v7, v1, v2

    invoke-static {v1}, Lhgs;->D([Ljava/io/Closeable;)V

    invoke-virtual {v3, v4, v6}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Llh2;->i:Lpa8;

    invoke-interface {v1, v4, v6}, Lpa8;->a(Ljava/lang/Exception;Luh2;)V

    goto/16 :goto_2

    :cond_a
    const-string v1, "NIO"

    const-string v3, "wtf"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v3, "Unknown key state."

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_e .. :try_end_e} :catch_0

    :cond_b
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    return-void

    :goto_5
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    throw p1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    move-exception p0

    new-instance p1, Lkh2;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/net/InetSocketAddress;Lpa8;)Llh2;
    .locals 6

    new-instance v2, Llh2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1259

    move v0, v0

    move v0, v0

    new-instance v0, Lb6;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lph2;->c(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lph2;->d(Ljava/lang/Runnable;J)Lnh2;

    return-void
.end method

.method public final d(Ljava/lang/Runnable;J)Lnh2;
    .locals 4

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    if-nez v2, :cond_1

    iget p2, p0, Lph2;->c:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p0, Lph2;->c:I

    int-to-long v0, p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lph2;->d:Ljava/util/PriorityQueue;

    invoke-virtual {p2}, Ljava/util/PriorityQueue;->size()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p2, p0, Lph2;->d:Ljava/util/PriorityQueue;

    invoke-virtual {p2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnh2;

    iget-wide p2, p2, Lnh2;->b:J

    const-wide/16 v2, 0x1

    sub-long/2addr p2, v2

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_2
    :goto_0
    iget-object p2, p0, Lph2;->d:Ljava/util/PriorityQueue;

    new-instance p3, Lnh2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lnh2;->a:Ljava/lang/Runnable;

    iput-wide v0, p3, Lnh2;->b:J

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lph2;->a:Lco00;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lph2;->f()V

    :cond_3
    iget-object p1, p0, Lph2;->e:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, p0, Lph2;->a:Lco00;

    sget-object p2, Lph2;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Laa;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    monitor-exit p0

    return-object p3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lph2;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lph2;->a:Lco00;

    if-eqz v0, :cond_0

    const-string v0, "NIO"

    const-string v1, "Reentrant call"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lph2;->a:Lco00;

    iget-object v1, p0, Lph2;->d:Ljava/util/PriorityQueue;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0, v0, v1}, Lph2;->i(Lph2;Lco00;Ljava/util/PriorityQueue;)V
    :try_end_1
    .catch Lkh2; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "NIO"

    const/16 v2, 0xfcc

    nop

    shl-int/lit8 v2, v2, 0x1

    const v2, 0x476823ff

    const-string v2, "Selector closed"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_2
    iget-object p0, v0, Lco00;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {p0}, Ljava/nio/channels/Selector;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_3
    new-instance v0, Lco00;

    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/spi/SelectorProvider;->openSelector()Ljava/nio/channels/spi/AbstractSelector;

    move-result-object v1

    const/16 v2, 0x1a

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lco00;-><init>(IZ)V

    new-instance v2, Ljava/util/concurrent/Semaphore;

    invoke-direct {v2, v3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v2, v0, Lco00;->d:Ljava/lang/Object;

    iput-object v1, v0, Lco00;->c:Ljava/lang/Object;

    iput-object v0, p0, Lph2;->a:Lco00;

    iget-object v1, p0, Lph2;->d:Ljava/util/PriorityQueue;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Ljh2;

    iget-object v3, p0, Lph2;->b:Ljava/lang/String;

    invoke-direct {v2, p0, v3, v0, v1}, Ljh2;-><init>(Lph2;Ljava/lang/String;Lco00;Ljava/util/PriorityQueue;)V

    iput-object v2, p0, Lph2;->e:Ljava/lang/Thread;

    sget-object v0, Lph2;->j:Ljava/util/WeakHashMap;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, p0, Lph2;->e:Ljava/lang/Thread;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph2;

    if-eqz v1, :cond_1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p0, Lph2;->a:Lco00;

    iget-object v0, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/spi/AbstractSelector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    const/4 v0, 0x0

    :try_start_7
    iput-object v0, p0, Lph2;->a:Lco00;

    iput-object v0, p0, Lph2;->e:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_8
    iget-object v1, p0, Lph2;->e:Ljava/lang/Thread;

    invoke-virtual {v0, v1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, Lph2;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    return-void

    :goto_0
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v1

    :catch_2
    monitor-exit p0

    :catch_3
    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lph2;->e:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lph2;->c(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lph2;->d:Ljava/util/PriorityQueue;

    invoke-static {p0, p1}, Lph2;->b(Lph2;Ljava/util/PriorityQueue;)J

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v1, Lc1a0;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v0, v2}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lph2;->c(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "NIO"

    nop

    const/high16 v0, 0x3b470000

    const-string v0, "run"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
