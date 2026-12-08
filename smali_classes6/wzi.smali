.class public final Lwzi;
.super Ljava/lang/Object;

# interfaces
.implements Lvyi;
.implements Lnxs;
.implements Lksy;
.implements Lisy;
.implements Ljsy;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llsy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnxs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwzi;->a:Ljava/lang/Object;

    check-cast p0, Lnxs;

    invoke-interface {p0, p1}, Lnxs;->a(Ljava/util/Set;)V

    return-void
.end method

.method public b(Lmxs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwzi;->a:Ljava/lang/Object;

    check-cast p0, Lnxs;

    invoke-interface {p0, p1}, Lnxs;->b(Lmxs;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public e(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwzi;->a:Ljava/lang/Object;

    check-cast p0, Lnxs;

    invoke-interface {p0, p1}, Lnxs;->e(Ljava/util/Set;)V

    return-void
.end method

.method public f(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwzi;->a:Ljava/lang/Object;

    check-cast p0, Lnxs;

    invoke-interface {p0, p1}, Lnxs;->f(Ljava/util/Set;)V

    return-void
.end method

.method public onFound(Lsez;)V
    .locals 5

    iget-object v0, p0, Lwzi;->a:Ljava/lang/Object;

    check-cast v0, Llsy;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, v0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsez;

    invoke-virtual {v4, p1}, Lsez;->f(Lsez;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lvyx;

    const/16 v1, 0x590a

    xor-int/lit16 v1, v1, 0x7b3e

    neg-int v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lyby;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :try_start_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onLost(Lsez;)V
    .locals 4

    iget-object p0, p0, Lwzi;->a:Ljava/lang/Object;

    check-cast p0, Llsy;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    move v2, v0

    :goto_0
    :try_start_0
    iget-object v3, p0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsez;

    invoke-virtual {v3, p1}, Lsez;->f(Lsez;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Llsy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Llsy;->l:Ljsy;

    if-eqz v1, :cond_3

    const/16 v1, 0x12d7

    shl-int/lit8 v1, v1, 0x60

    new-instance v1, Lvyx;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lyby;->b(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object v1, p0, Llsy;->f:Lhzx;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lsez;->g:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Llsy;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Luyy;

    iget-object v3, v2, Luyy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v3

    :try_start_2
    iget-object v2, v2, Luyy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_4
    return-void

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 7

    iget-object v0, p0, Lwzi;->a:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget v1, v0, Llsy;->e:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Llsy;->e:I

    if-gtz v1, :cond_6

    iget-boolean v1, v0, Llsy;->h:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    monitor-enter v0

    :try_start_0
    iput-boolean v3, v0, Llsy;->h:Z

    iget-object v1, v0, Llsy;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Luyy;

    iget-boolean v6, v6, Luyy;->a:Z

    if-eqz v6, :cond_0

    move v3, v2

    :cond_1
    if-nez v3, :cond_2

    iget-object v1, v0, Llsy;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iput-boolean v2, v0, Llsy;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    goto :goto_3

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    monitor-enter v0

    :try_start_2
    iget-object v1, v0, Llsy;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Llsy;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_4
    :goto_2
    if-ge v3, v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Luyy;

    iget-boolean v5, v4, Luyy;->a:Z

    if-nez v5, :cond_4

    iget-object v5, v0, Llsy;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Llsy;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_5
    monitor-exit v0

    :goto_3
    iget-object v0, p0, Lwzi;->a:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget-object v0, v0, Llsy;->j:Lru/kinopoisk/sdk/easylogin/internal/K8$c;

    if-eqz v0, :cond_6

    new-instance v0, Llyl;

    const/4 v1, 0x3

    move v1, v1

    rsub-int v1, v1, 0x4b08

    shr-int/lit8 v1, v1, 0x62

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lyby;->b(Ljava/lang/Runnable;)V

    return-void

    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_6
    return-void
.end method
