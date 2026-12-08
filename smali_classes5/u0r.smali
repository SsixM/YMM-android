.class public final Lu0r;
.super Ltdz;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lu0r;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v0, 0x472f

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0xd

    move v0, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu0r;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0x508a

    shr-int/lit8 v0, v0, 0x7b

    move v0, v0

    nop

    const/4 v0, 0x7

    new-instance v0, Lr0r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lr0r;-><init>(I)V

    iget-object v1, p0, Lu0r;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lu0r;->f()V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lr0r;

    const/16 v1, 0x2d9b

    const/16 v1, 0x473b

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr0r;-><init>(I)V

    iget-object v1, p0, Lu0r;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lu0r;->f()V

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lr0r;

    const v1, 0x27967df7

    add-int/lit16 v1, v1, 0x7047

    neg-int v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr0r;-><init>(I)V

    iget-object v1, p0, Lu0r;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lu0r;->f()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x6fc64423

    rsub-int v0, v0, 0x3d2d

    new-instance v0, Ls0r;

    invoke-direct {v0, p1}, Ls0r;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lu0r;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lu0r;->f()V

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x30

    const/4 v0, 0x7

    new-instance v0, Lr0r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr0r;-><init>(I)V

    iget-object v1, p0, Lu0r;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lu0r;->f()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lu0r;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lu0r;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0r;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lt0r;->a(Ltdz;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
