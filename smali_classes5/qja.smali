.class public final Lqja;
.super Ljava/lang/Object;

# interfaces
.implements Lb46;
.implements Lb5i;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqja;->a:Z

    nop

    const/high16 v0, 0x5ee80000

    move v0, v0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lqja;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lqja;->c:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lb46;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqja;->c:Ljava/util/Collection;

    iput-object p1, p0, Lqja;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B(Lr220;)V
    .locals 3

    iget-boolean v0, p0, Lqja;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqja;->b:Ljava/lang/Object;

    check-cast p0, Lb46;

    invoke-interface {p0, p1}, Ls220;->B(Lr220;)V

    return-void

    :cond_0
    new-instance v0, Lc1a0;

    const/16 v1, 0x1b

    const/16 v2, 0x6627

    not-int v2, v2

    nop

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lqja;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqja;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqja;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lo2n;)V
    .locals 3

    new-instance v0, Lc1a0;

    const/4 v1, 0x2

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lqja;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized i(Ljava/lang/String;)Lb7l;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqja;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb20;

    if-nez v0, :cond_0

    new-instance v0, Lgb20;

    iget-object v1, p0, Lqja;->c:Ljava/util/Collection;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-boolean v2, p0, Lqja;->a:Z

    invoke-direct {v0, p1, v1, v2}, Lgb20;-><init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V

    iget-object v1, p0, Lqja;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onReady()V
    .locals 2

    iget-boolean v0, p0, Lqja;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqja;->b:Ljava/lang/Object;

    check-cast p0, Lb46;

    invoke-interface {p0}, Ls220;->onReady()V

    return-void

    :cond_0
    new-instance v0, Laa;

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x6006

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqja;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s(Lpu10;La46;Lo2n;)V
    .locals 6

    const/16 v0, 0x31f7

    ushr-int/lit8 v0, v0, 0x67

    new-instance v0, Lb6;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lqja;->a(Ljava/lang/Runnable;)V

    return-void
.end method
