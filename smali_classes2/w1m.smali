.class public abstract Lw1m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laj2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laj2;

    const v1, 0x64c4bbb7

    add-int/lit16 v1, v1, 0x1b37

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lw1m;->a:Laj2;

    return-void
.end method

.method public static final a()V
    .locals 5

    :cond_0
    sget-object v0, Lw1m;->a:Laj2;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Llsd;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Llsd;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const/16 v3, 0x760f

    xor-int/lit8 v3, v3, 0x52

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to determine Main thread id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt2z;->Z(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    const-string v3, "Main thread id is undefined, main thread assert is disabled"

    invoke-static {v3}, Lt2z;->Z(Ljava/lang/String;)V

    :cond_2
    new-instance v3, Lx1m;

    invoke-direct {v3, v2}, Lx1m;-><init>(Llsd;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    :goto_1
    check-cast v1, Lx1m;

    iget-object v0, v1, Lx1m;->a:Llsd;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Llsd;->a:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Not on Main thread, current thread is: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method
