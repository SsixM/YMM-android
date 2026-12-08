.class public abstract Lumk;
.super Lqbx;


# instance fields
.field public final d:Lah2;


# direct methods
.method public constructor <init>(Ln69;)V
    .locals 5

    invoke-direct {p0}, Lqbx;-><init>()V

    const/4 v0, 0x5

    new-instance v0, Lsmk;

    invoke-direct {v0, p0}, Lsmk;-><init>(Lumk;)V

    new-instance v1, Lah2;

    new-instance v2, Lo7r;

    invoke-direct {v2, p0}, Lo7r;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmwp;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lmwp;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v4, :cond_0

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sput-object v4, Lmwp;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lmwp;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lwf2;

    invoke-direct {v4, v3, p1}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2, v4}, Lah2;-><init>(Lo7r;Lwf2;)V

    iput-object v1, p0, Lumk;->d:Lah2;

    iget-object p0, v1, Lah2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Lumk;->d:Lah2;

    iget-object p0, p0, Lah2;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final u(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lumk;->d:Lah2;

    iget-object p0, p0, Lah2;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public v(Ljava/util/List;)V
    .locals 1

    iget-object p0, p0, Lumk;->d:Lah2;

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lah2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
