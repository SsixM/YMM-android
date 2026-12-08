.class public final Lqt;
.super Ljava/lang/Object;

# interfaces
.implements Ly260;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh560;

.field public final c:Ln2r;

.field public final d:Ly260;

.field public final e:Lt260;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Z

.field public volatile j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh560;Ln2r;Ly260;Lt260;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt;->a:Ljava/lang/String;

    iput-object p2, p0, Lqt;->b:Lh560;

    iput-object p3, p0, Lqt;->c:Ln2r;

    iput-object p4, p0, Lqt;->d:Ly260;

    iput-object p5, p0, Lqt;->e:Lt260;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lqt;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lqt;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x7

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lqt;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lqt;->i:Z

    iput p6, p0, Lqt;->j:I

    move p1, p3

    :goto_0
    if-ge p1, p6, :cond_0

    iget-object p2, p0, Lqt;->e:Lt260;

    iget-object p2, p2, Lt260;->a:Ls260;

    iget-object p2, p2, Ls260;->b:Luv3;

    new-instance p4, Lr260;

    invoke-direct {p4, p0, p3}, Lr260;-><init>(Lqt;I)V

    invoke-virtual {p2, p4}, Luv3;->offer(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lqt;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const v0, 0x15b1dd9e

    or-int/lit8 v0, v0, 0x79

    xor-int/lit8 v0, v0, 0x33

    move v0, v0

    const/4 v0, 0x1

    if-nez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lqt;->d:Ly260;

    :try_start_0
    iget-object v4, p0, Lqt;->e:Lt260;

    invoke-virtual {v4, p0}, Lt260;->a(Lqt;)V

    iget-object v4, p0, Lqt;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x10

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lqt;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ly260;->a()Landroid/view/View;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    invoke-interface {v3}, Ly260;->a()Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget-object v1, p0, Lqt;->b:Lh560;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lqt;->a:Ljava/lang/String;

    iget-object v6, v1, Lh560;->a:Lwrs;

    monitor-enter v6

    :try_start_1
    iget-object v7, v1, Lh560;->a:Lwrs;

    iget-object v8, v7, Lwrs;->a:Ljava/lang/Object;

    check-cast v8, Lexv;

    iget-wide v9, v8, Lexv;->a:J

    add-long/2addr v9, v4

    iput-wide v9, v8, Lexv;->a:J

    iget v9, v8, Lexv;->b:I

    add-int/2addr v9, v0

    iput v9, v8, Lexv;->b:I

    iget-object v7, v7, Lwrs;->c:Ljava/lang/Object;

    check-cast v7, Lti1;

    invoke-virtual {v7, v2}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Lexv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2, v8}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v8, Lexv;

    iget-wide v9, v8, Lexv;->a:J

    add-long/2addr v9, v4

    iput-wide v9, v8, Lexv;->a:J

    iget v2, v8, Lexv;->b:I

    add-int/2addr v2, v0

    iput v2, v8, Lexv;->b:I

    iget-object v2, v1, Lh560;->b:Lye2;

    iget-object v1, v1, Lh560;->c:Landroid/os/Handler;

    iget-boolean v4, v2, Lye2;->b:Z

    if-nez v4, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v0, v2, Lye2;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_3
    :goto_1
    iget-object v1, p0, Lqt;->c:Ln2r;

    iget-object v2, p0, Lqt;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v3

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lqt;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v1, p0, Lqt;->b:Lh560;

    if-eqz v1, :cond_6

    iget-object v5, v1, Lh560;->a:Lwrs;

    monitor-enter v5

    :try_start_2
    iget-object v6, v1, Lh560;->a:Lwrs;

    iget-object v6, v6, Lwrs;->a:Ljava/lang/Object;

    check-cast v6, Lexv;

    iget-wide v7, v6, Lexv;->a:J

    add-long/2addr v7, v3

    iput-wide v7, v6, Lexv;->a:J

    iget v3, v6, Lexv;->b:I

    add-int/2addr v3, v0

    iput v3, v6, Lexv;->b:I

    iget-object v3, v1, Lh560;->b:Lye2;

    iget-object v1, v1, Lh560;->c:Landroid/os/Handler;

    iget-boolean v4, v3, Lye2;->b:Z

    if-nez v4, :cond_5

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v0, v3, Lye2;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_6
    :goto_2
    iget-object v1, p0, Lqt;->c:Ln2r;

    iget-object v3, p0, Lqt;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget v1, p0, Lqt;->j:I

    iget-object v3, p0, Lqt;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-gt v1, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v1, p0, Lqt;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    iget-object v5, p0, Lqt;->e:Lt260;

    iget-object v5, v5, Lt260;->a:Ls260;

    iget-object v5, v5, Ls260;->b:Luv3;

    new-instance v6, Lr260;

    invoke-direct {v6, p0, v1}, Lr260;-><init>(Lqt;I)V

    invoke-virtual {v5, v6}, Luv3;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, Lqt;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object p0, p0, Lqt;->b:Lh560;

    if-eqz p0, :cond_9

    iget-object v1, p0, Lh560;->a:Lwrs;

    iget-object v3, v1, Lwrs;->a:Ljava/lang/Object;

    check-cast v3, Lexv;

    iget-wide v7, v3, Lexv;->a:J

    add-long/2addr v7, v5

    iput-wide v7, v3, Lexv;->a:J

    const-wide/32 v3, 0xf4240

    cmp-long v3, v5, v3

    if-ltz v3, :cond_8

    iget-object v1, v1, Lwrs;->b:Ljava/lang/Object;

    check-cast v1, Lexv;

    iget-wide v3, v1, Lexv;->a:J

    add-long/2addr v3, v5

    iput-wide v3, v1, Lexv;->a:J

    iget v3, v1, Lexv;->b:I

    add-int/2addr v3, v0

    iput v3, v1, Lexv;->b:I

    :cond_8
    iget-object v1, p0, Lh560;->b:Lye2;

    iget-object p0, p0, Lh560;->c:Landroid/os/Handler;

    iget-boolean v3, v1, Lye2;->b:Z

    if-nez v3, :cond_9

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v0, v1, Lye2;->b:Z

    :cond_9
    :goto_4
    check-cast v2, Landroid/view/View;

    return-object v2
.end method
