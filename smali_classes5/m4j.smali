.class public final Lm4j;
.super Lsly;


# instance fields
.field public final a:Lel7;

.field public final b:Ll4j;

.field public final c:Ln4j;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ll4j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lm4j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lm4j;->b:Ll4j;

    const v0, 0x50d7e3d7

    or-int/lit8 v0, v0, 0x44

    xor-int/lit8 v0, v0, 0x21

    new-instance v0, Lel7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lel7;-><init>(I)V

    iput-object v0, p0, Lm4j;->a:Lel7;

    iget-object v0, p1, Ll4j;->c:Lel7;

    iget-boolean v0, v0, Lel7;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lo4j;->e:Ln4j;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Ll4j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ll4j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4j;

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Ln4j;

    iget-object v1, p1, Ll4j;->f:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, Ln4j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    iget-object p1, p1, Ll4j;->c:Lel7;

    invoke-virtual {p1, v0}, Lel7;->b(Lq3b;)Z

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lm4j;->c:Ln4j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;
    .locals 6

    iget-object v0, p0, Lm4j;->a:Lel7;

    iget-boolean v0, v0, Lel7;->b:Z

    if-eqz v0, :cond_0

    const/16 p0, 0x699a

    mul-int/lit8 p0, p0, 0x10

    rsub-int/lit8 p0, p0, 0x77

    const/16 p0, 0x1972

    sget-object p0, Ll6e;->a:Ll6e;

    return-object p0

    :cond_0
    iget-object v0, p0, Lm4j;->c:Ln4j;

    iget-object v5, p0, Lm4j;->a:Lel7;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lx1p;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lel7;)Lqly;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x534

    or-int/lit8 v1, v1, 0x17

    or-int/lit16 v1, v1, 0x77db

    or-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x1

    iget-object v2, p0, Lm4j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm4j;->a:Lel7;

    invoke-virtual {v0}, Lel7;->dispose()V

    iget-object v0, p0, Lm4j;->b:Ll4j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Ll4j;->a:J

    add-long/2addr v1, v3

    iget-object p0, p0, Lm4j;->c:Ln4j;

    iput-wide v1, p0, Ln4j;->c:J

    iget-object v0, v0, Ll4j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
