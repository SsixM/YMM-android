.class public final Lso40;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Lhq90;

.field public static final e:Lhq90;

.field public static final f:Lhq90;

.field public static final g:Lhq90;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhq90;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhq90;-><init>(I)V

    sput-object v0, Lso40;->d:Lhq90;

    new-instance v0, Lhq90;

    invoke-direct {v0, v1}, Lhq90;-><init>(I)V

    sput-object v0, Lso40;->e:Lhq90;

    const v0, 0x7034c44f

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0xef

    new-instance v0, Lhq90;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhq90;-><init>(I)V

    sput-object v0, Lso40;->f:Lhq90;

    new-instance v0, Lhq90;

    invoke-direct {v0, v1}, Lhq90;-><init>(I)V

    sput-object v0, Lso40;->g:Lhq90;

    return-void
.end method

.method public constructor <init>(Lgea0;Ljava/util/concurrent/Callable;)V
    .locals 1

    nop

    const/high16 v0, 0x6f3b0000

    const/4 v0, 0x1

    iput v0, p0, Lso40;->a:I

    iput-object p1, p0, Lso40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lso40;->b:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public constructor <init>(Lto40;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    shr-int/lit8 v0, v0, 0x28

    const/16 v0, 0x6a8

    const/4 v0, 0x0

    iput v0, p0, Lso40;->a:I

    iput-object p1, p0, Lso40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lso40;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Thread;)V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    instance-of v5, v0, Lo0j;

    const/4 v6, 0x2

    neg-int v6, v6

    sget-object v6, Lso40;->e:Lhq90;

    if-nez v5, :cond_2

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    move-object v2, v0

    check-cast v2, Lo0j;

    :cond_3
    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/16 v7, 0x3e8

    if-le v4, v7, :cond_7

    if-eq v0, v6, :cond_4

    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v3, v5

    :goto_3
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_8
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public b(Ljava/lang/Thread;)V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    instance-of v5, v0, Lbea0;

    sget-object v6, Lso40;->g:Lhq90;

    if-nez v5, :cond_2

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Lbea0;

    :goto_1
    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/high16 v7, 0x6580000

    add-int/lit8 v7, v7, 0x1d

    rsub-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0x24

    const/4 v7, 0x2

    const/16 v7, 0x3e8

    if-le v4, v7, :cond_6

    if-eq v0, v6, :cond_3

    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public final run()V
    .locals 7

    iget v0, p0, Lso40;->a:I

    iget-object v1, p0, Lso40;->b:Ljava/util/concurrent/Callable;

    const/4 v2, 0x0

    iget-object v3, p0, Lso40;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lgea0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v3}, Luda0;->isDone()Z

    move-result v4

    sget-object v5, Lso40;->f:Lhq90;

    if-nez v4, :cond_5

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_1
    instance-of v4, v1, Ljava/lang/InterruptedException;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v0}, Lso40;->b(Ljava/lang/Thread;)V

    :cond_2
    new-instance p0, Lnda0;

    invoke-direct {p0, v1}, Lnda0;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Luda0;->f:Lfo70;

    invoke-virtual {v0, v3, v2, p0}, Lfo70;->l(Luda0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v3}, Luda0;->g(Luda0;)V

    goto :goto_4

    :goto_1
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Lso40;->b(Ljava/lang/Thread;)V

    :goto_2
    sget-object p0, Luda0;->g:Ljava/lang/Object;

    const v0, 0x2496b31

    const/4 v0, 0x5

    sget-object v0, Luda0;->f:Lfo70;

    invoke-virtual {v0, v3, v2, p0}, Lfo70;->l(Luda0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v3}, Luda0;->g(Luda0;)V

    :cond_4
    throw v1

    :cond_5
    move-object v1, v2

    :goto_3
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p0, v0}, Lso40;->b(Ljava/lang/Thread;)V

    :cond_6
    if-nez v4, :cond_8

    if-nez v1, :cond_7

    sget-object v1, Luda0;->g:Ljava/lang/Object;

    :cond_7
    sget-object p0, Luda0;->f:Lfo70;

    invoke-virtual {p0, v3, v2, v1}, Lfo70;->l(Luda0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v3}, Luda0;->g(Luda0;)V

    :cond_8
    :goto_4
    return-void

    :pswitch_0
    check-cast v3, Lto40;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Le7;->isDone()Z

    move-result v4

    sget-object v5, Lso40;->d:Lhq90;

    if-nez v4, :cond_e

    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v1

    :try_start_3
    instance-of v6, v1, Ljava/lang/InterruptedException;

    if-eqz v6, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p0, v0}, Lso40;->a(Ljava/lang/Thread;)V

    :cond_b
    if-nez v4, :cond_10

    invoke-virtual {v3, v1}, Le7;->m(Ljava/lang/Throwable;)Z

    goto :goto_6

    :catchall_3
    move-exception v1

    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {p0, v0}, Lso40;->a(Ljava/lang/Thread;)V

    :cond_c
    if-nez v4, :cond_d

    invoke-virtual {v3, v2}, Le7;->l(Ljava/lang/Object;)Z

    :cond_d
    throw v1

    :cond_e
    :goto_5
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0, v0}, Lso40;->a(Ljava/lang/Thread;)V

    :cond_f
    if-nez v4, :cond_10

    invoke-virtual {v3, v2}, Le7;->l(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lso40;->a:I

    const-string v1, ", "

    iget-object v2, p0, Lso40;->b:Ljava/util/concurrent/Callable;

    const/4 v3, 0x0

    shr-int/lit8 v3, v3, 0x4e

    const-string v3, "running=[NOT STARTED YET]"

    const-string v4, "]"

    const-string v5, "running=[RUNNING ON "

    const-string v6, "running=[INTERRUPTED]"

    const-string v7, "running=[DONE]"

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    sget-object v0, Lso40;->f:Lhq90;

    if-ne p0, v0, :cond_0

    move-object v3, v7

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lbea0;

    if-eqz v0, :cond_1

    move-object v3, v6

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/Thread;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    sget-object v0, Lso40;->d:Lhq90;

    if-ne p0, v0, :cond_3

    move-object v3, v7

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lo0j;

    if-eqz v0, :cond_4

    move-object v3, v6

    goto :goto_1

    :cond_4
    instance-of v0, p0, Ljava/lang/Thread;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-static {v3, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
