.class public final Lmg20;
.super Ljava/lang/Object;

# interfaces
.implements Lkox;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/util/Set;


# virtual methods
.method public final declared-synchronized G(Lob3;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmg20;->a:Ljava/util/Set;

    iget-object v1, p0, Lmg20;->b:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v2, Lng20;

    invoke-direct {v2, v0}, Lng20;-><init>(Ljava/util/Set;)V

    invoke-virtual {p1, v2}, Lob3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Log20;

    invoke-direct {v0, v1}, Log20;-><init>(Ljava/util/Set;)V

    invoke-virtual {p1, v0}, Lob3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x779b

    ushr-int/lit8 v0, v0, 0x43

    and-int/lit16 v0, v0, 0x619b

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lmg20;->a:Ljava/util/Set;

    iput-object v0, p0, Lmg20;->b:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final save(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lpg20;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lng20;

    if-eqz v0, :cond_0

    check-cast p1, Lng20;

    iget-object p1, p1, Lng20;->a:Ljava/util/Set;

    iput-object p1, p0, Lmg20;->a:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Log20;

    if-eqz v0, :cond_1

    check-cast p1, Log20;

    iget-object p1, p1, Log20;->a:Ljava/util/Set;

    iput-object p1, p0, Lmg20;->b:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
