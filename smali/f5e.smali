.class public final Lf5e;
.super Lcnv;


# instance fields
.field public final synthetic p:Lzk0;


# direct methods
.method public constructor <init>(Lzk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5e;->p:Lzk0;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lf5e;->p:Lzk0;

    iget-object p0, p0, Lzk0;->a:Ljava/lang/Object;

    check-cast p0, Lk5e;

    invoke-virtual {p0, p1}, Lk5e;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final B(Lqjl;)V
    .locals 4

    iget-object p0, p0, Lf5e;->p:Lzk0;

    iput-object p1, p0, Lzk0;->c:Ljava/lang/Object;

    new-instance p1, Lu0e;

    iget-object v0, p0, Lzk0;->c:Ljava/lang/Object;

    check-cast v0, Lqjl;

    iget-object v1, p0, Lzk0;->a:Ljava/lang/Object;

    check-cast v1, Lk5e;

    iget-object v2, v1, Lk5e;->g:Lnp1;

    iget-object v1, v1, Lk5e;->i:Lh5a;

    invoke-static {}, Lj69;->C()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p1, v0, v2, v1, v3}, Lu0e;-><init>(Lqjl;Lnp1;Lh5a;Ljava/util/Set;)V

    iput-object p1, p0, Lzk0;->b:Ljava/lang/Object;

    iget-object p0, p0, Lzk0;->a:Ljava/lang/Object;

    check-cast p0, Lk5e;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lk5e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lk5e;->c:I

    iget-object v0, p0, Lk5e;->b:Lzi1;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lk5e;->b:Lzi1;

    invoke-virtual {v0}, Lzi1;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lk5e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lk5e;->d:Landroid/os/Handler;

    new-instance v1, Li5e;

    iget p0, p0, Lk5e;->c:I

    const/4 v2, 0x0

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Li5e;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lk5e;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
