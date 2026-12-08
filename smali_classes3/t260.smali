.class public final Lt260;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls260;


# direct methods
.method public constructor <init>(Lzz8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x71f60000

    add-int/lit8 v0, v0, 0x5a

    add-int/lit16 v0, v0, 0x4d13

    ushr-int/lit8 v0, v0, 0x30

    const/16 v0, 0x41af

    new-instance v0, Ls260;

    invoke-direct {v0, p1}, Ls260;-><init>(Lzz8;)V

    iput-object v0, p0, Lt260;->a:Ls260;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a(Lqt;)V
    .locals 5

    iget-object v0, p1, Lqt;->a:Ljava/lang/String;

    iget-object v1, p0, Lt260;->a:Ls260;

    iget-object v1, v1, Ls260;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lqt;->i:Z

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lt260;->a:Ls260;

    iget-object v0, v0, Ls260;->b:Luv3;

    iget-object v1, v0, Luv3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p1, Lqt;->a:Ljava/lang/String;

    iget-object v2, p0, Lt260;->a:Ls260;

    iget-object v2, v2, Ls260;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p1, Lqt;->i:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lt260;->a:Ls260;

    iget-object v1, v1, Ls260;->b:Luv3;

    iget-object v2, v1, Luv3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Luv3;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr260;

    iget-object v3, v3, Lr260;->b:Ljava/lang/String;

    iget-object v4, p1, Lqt;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_0
    :try_start_2
    iget-object v1, v1, Luv3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lt260;->a:Ls260;

    iget-object p0, p0, Ls260;->b:Luv3;

    new-instance v1, Lr260;

    const/4 v2, -0x1

    invoke-direct {v1, p1, v2}, Lr260;-><init>(Lqt;I)V

    invoke-virtual {p0, v1}, Luv3;->offer(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    iget-object p0, v0, Luv3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    iget-object p1, v1, Luv3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object p1, v0, Luv3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_5
    :goto_4
    return-void
.end method
