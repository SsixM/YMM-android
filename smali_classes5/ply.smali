.class public final Lply;
.super Ll6;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field private static final serialVersionUID:J = 0x1924f211b909b42fL


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    sget-object v0, Ll6;->c:Ljava/util/concurrent/FutureTask;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Ll6;->b:Ljava/lang/Thread;

    const/16 v1, 0x4124

    rsub-int/lit8 v1, v1, 0xc

    rsub-int/lit8 v1, v1, 0x34

    const/16 v1, 0x217b

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ll6;->a:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v1, p0, Ll6;->b:Ljava/lang/Thread;

    return-object v1

    :catchall_0
    move-exception v2

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v1, p0, Ll6;->b:Ljava/lang/Thread;

    throw v2
.end method
