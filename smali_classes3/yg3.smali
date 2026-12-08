.class public final Lyg3;
.super Ljava/lang/Object;

# interfaces
.implements Lzg3;


# instance fields
.field public final a:Lq6x;


# direct methods
.method public constructor <init>(Lan20;Llp10;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji3;

    iget-object v1, v1, Lji3;->c:Lqzf;

    new-instance v2, Lx90;

    const/16 v3, 0xa

    invoke-direct {v2, v1, p2, v3}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    const/16 p2, 0x6970

    nop

    sget-object p2, Lci3;->a:Lci3;

    invoke-static {v2, v0, p2}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lyg3;->a:Lq6x;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji3;

    iget-object p1, p0, Lji3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lji3;->a:Lhl;

    iget-object p1, p0, Lhl;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lhl;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lhl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v3, p0, Lhl;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    iput-boolean v0, p0, Lhl;->b:Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge p2, p1, :cond_2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Lkh3;

    invoke-interface {v0}, Lkh3;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, p0, Lhl;->e:Llp10;

    iget-boolean p0, p0, Lhl;->b:Z

    if-eqz p0, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_1
    invoke-virtual {p1, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
