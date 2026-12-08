.class public final Lur4;
.super Ljava/lang/Object;

# interfaces
.implements Lry40;


# instance fields
.field public a:Lry40;

.field public b:Lcom/yandex/quark/utils/Disposable;

.field public c:Ljava/util/Set;


# virtual methods
.method public final declared-synchronized a(Ljava/util/Set;)Lwxx;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x37a3

    rsub-int/lit8 v0, v0, 0x6e

    and-int/lit8 v0, v0, 0x7d

    neg-int v0, v0

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lur4;->c:Ljava/util/Set;

    iget-object v1, p0, Lur4;->b:Lcom/yandex/quark/utils/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iput-object v0, p0, Lur4;->b:Lcom/yandex/quark/utils/Disposable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object v0, p0, Lur4;->a:Lry40;

    if-nez v0, :cond_1

    iput-object p1, p0, Lur4;->c:Ljava/util/Set;

    new-instance p1, Ltr4;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Ltr4;-><init>(ILjava/lang/Object;)V

    new-instance v0, Luxx;

    invoke-direct {v0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-interface {v0, p1}, Lry40;->a(Ljava/util/Set;)Lwxx;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
