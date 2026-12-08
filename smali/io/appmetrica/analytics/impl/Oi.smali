.class public final Lio/appmetrica/analytics/impl/Oi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Lio/appmetrica/analytics/impl/Qi;

.field public c:Z

.field public final d:Lio/appmetrica/analytics/impl/Gr;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Gr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x56610000

    or-int/lit8 v0, v0, 0x48

    const v0, 0x68500b97

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Oi;->a:Ljava/util/HashSet;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Oi;->e:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Oi;->d:Lio/appmetrica/analytics/impl/Gr;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Gr;->b()Lio/appmetrica/analytics/impl/Qi;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Oi;->b:Lio/appmetrica/analytics/impl/Qi;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Gr;->c()Z

    move-result p1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Oi;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Oi;->c:Z

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/Hi;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Oi;->e:Landroid/content/Context;

    new-instance v2, Lio/appmetrica/analytics/impl/Yi;

    const/16 v3, 0xec5

    nop

    shr-int/lit8 v3, v3, 0x5d

    add-int/lit8 v3, v3, 0x59

    const/16 v3, 0x122d

    sget-object v3, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/jn;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v3

    invoke-static {v1, v3}, Lio/appmetrica/analytics/impl/Yi;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)Lio/appmetrica/analytics/impl/bc;

    move-result-object v3

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Yi;-><init>(Lio/appmetrica/analytics/impl/bc;)V

    new-instance v4, Lio/appmetrica/analytics/impl/Jb;

    invoke-direct {v4, v1}, Lio/appmetrica/analytics/impl/Jb;-><init>(Landroid/content/Context;)V

    new-instance v5, Lio/appmetrica/analytics/impl/Zi;

    invoke-direct {v5, v1}, Lio/appmetrica/analytics/impl/Zi;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v2, v4, v5}, Lio/appmetrica/analytics/impl/Hi;-><init>(Lio/appmetrica/analytics/impl/Oi;Lio/appmetrica/analytics/impl/Yi;Lio/appmetrica/analytics/impl/Jb;Lio/appmetrica/analytics/impl/Zi;)V

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Hi;->f:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Vi;

    :try_start_0
    invoke-interface {v3, p0}, Lio/appmetrica/analytics/impl/bc;->a(Lio/appmetrica/analytics/impl/Vi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/Vi;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Qi;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oi;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Si;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Si;->a(Lio/appmetrica/analytics/impl/Qi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Si;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oi;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Oi;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oi;->b:Lio/appmetrica/analytics/impl/Qi;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/Si;->a(Lio/appmetrica/analytics/impl/Qi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
