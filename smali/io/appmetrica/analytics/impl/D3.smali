.class public final Lio/appmetrica/analytics/impl/D3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/ln;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Landroid/content/Intent;

.field public final c:Landroid/content/Context;

.field public final d:Lio/appmetrica/analytics/impl/y6;

.field public final e:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/D3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0xb9

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/D3;->a:Ljava/util/ArrayList;

    const/4 p3, 0x0

    iput-object p3, p0, Lio/appmetrica/analytics/impl/D3;->b:Landroid/content/Intent;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/D3;->c:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/D3;->e:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance p1, Lio/appmetrica/analytics/impl/h3;

    new-instance p3, Lio/appmetrica/analytics/impl/C3;

    invoke-direct {p3, p0}, Lio/appmetrica/analytics/impl/C3;-><init>(Lio/appmetrica/analytics/impl/D3;)V

    invoke-direct {p1, p3, p2}, Lio/appmetrica/analytics/impl/h3;-><init>(Lio/appmetrica/analytics/impl/C3;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/x6;->a(Lio/appmetrica/analytics/impl/h3;)Lio/appmetrica/analytics/impl/y6;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/D3;->d:Lio/appmetrica/analytics/impl/y6;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 5

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/D3;->d:Lio/appmetrica/analytics/impl/y6;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/D3;->c:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/D3;->e:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    monitor-enter v1

    const v3, 0x7eb3c965

    or-int/lit8 v3, v3, 0x63

    const/16 v3, 0x6e0c

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lio/appmetrica/analytics/impl/y6;->a:Landroid/content/BroadcastReceiver;

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {v2, v4, v0, v3, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v3

    const/4 p0, 0x1

    iput-boolean p0, v1, Lio/appmetrica/analytics/impl/y6;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v1

    return-object v3
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)Landroid/content/Intent;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Landroid/content/Intent;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/D3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio/appmetrica/analytics/impl/D3;->b:Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x5527

    add-int/lit16 v0, v0, 0x7a62

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/D3;->b:Landroid/content/Intent;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/D3;->d:Lio/appmetrica/analytics/impl/y6;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/D3;->c:Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/y6;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, v0, Lio/appmetrica/analytics/impl/y6;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lio/appmetrica/analytics/impl/y6;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized onCreate()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/D3;->a()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/D3;->b:Landroid/content/Intent;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/D3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v4, v0}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onDestroy()V
    .locals 5

    monitor-enter p0

    const v0, 0x57859fa8

    shl-int/lit8 v0, v0, 0x6b

    and-int/lit16 v0, v0, 0x5eb6

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/D3;->b:Landroid/content/Intent;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/D3;->b()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/D3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v4, v0}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
