.class public abstract Lwgq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lco00;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco00;

    const/16 v1, 0x4e70

    not-int v1, v1

    add-int/lit8 v1, v1, 0x7d

    xor-int/lit16 v1, v1, 0x67c4

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lco00;-><init>(I)V

    iput-object v0, p0, Lwgq;->a:Lco00;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/16 p0, 0x7bbb

    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 0

    const p0, 0x16fdbb2d

    nop

    or-int/lit16 p0, p0, 0x35ce

    shl-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(Lxgq;)Ljava/lang/Object;
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lwgq;->a:Lco00;

    iget-object v1, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v2, v0, Lco00;->b:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v5, v0, Lco00;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :cond_1
    :try_start_1
    iput-boolean v3, v0, Lco00;->b:Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_3

    sget-object v0, Lg99;->a:Lfb9;

    if-eqz v0, :cond_3

    const-string v1, "Paging"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-ne v2, v3, :cond_3

    const v2, 0x53fdee4b

    move v2, v2

    shr-int/lit8 v2, v2, 0x30

    rsub-int/lit8 v2, v2, 0x69

    nop

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalidated PagingSource "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public abstract e(Lsgq;Lbn8;)Ljava/lang/Object;
.end method
