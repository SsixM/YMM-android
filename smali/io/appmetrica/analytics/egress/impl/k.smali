.class public final Lio/appmetrica/analytics/egress/impl/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

.field public final b:Lio/appmetrica/analytics/egress/impl/i;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;

.field public d:Lio/appmetrica/analytics/egress/impl/a;

.field public e:Lio/appmetrica/analytics/egress/impl/h;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/egress/impl/k;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    const/high16 v0, 0x6b910000

    rsub-int/lit8 v0, v0, 0x74

    new-instance v0, Lio/appmetrica/analytics/egress/impl/i;

    invoke-direct {v0}, Lio/appmetrica/analytics/egress/impl/i;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/egress/impl/k;->b:Lio/appmetrica/analytics/egress/impl/i;

    invoke-interface {p1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getApplicationStateProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/egress/impl/k;->c:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/egress/impl/k;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;)V
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/egress/impl/k;->b()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/egress/impl/a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lio/appmetrica/analytics/egress/impl/k;->d:Lio/appmetrica/analytics/egress/impl/a;

    iget-object p1, p0, Lio/appmetrica/analytics/egress/impl/k;->c:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;

    new-instance v0, Ldo90;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ldo90;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;->registerStickyObserver(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateObserver;)Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    invoke-virtual {p0}, Lio/appmetrica/analytics/egress/impl/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a()Z
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/egress/impl/k;->d:Lio/appmetrica/analytics/egress/impl/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/egress/impl/k;->c:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;->getCurrentState()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    move-result-object p0

    iget-boolean v2, v0, Lio/appmetrica/analytics/egress/impl/a;->a:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lio/appmetrica/analytics/egress/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    sget-object v2, Lio/appmetrica/analytics/egress/impl/j;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x62

    nop

    not-int v2, v2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    const/4 v3, 0x3

    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_2
    :goto_0
    iget-boolean p0, v0, Lio/appmetrica/analytics/egress/impl/a;->e:Z

    if-eqz p0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public final declared-synchronized b()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/egress/impl/k;->e:Lio/appmetrica/analytics/egress/impl/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/egress/impl/k;->a()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v2, p0, Lio/appmetrica/analytics/egress/impl/k;->e:Lio/appmetrica/analytics/egress/impl/h;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x26

    or-int/lit16 v0, v0, 0x5a34

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    iput-boolean v1, v2, Lio/appmetrica/analytics/egress/impl/h;->d:Z

    iget-object v1, v2, Lio/appmetrica/analytics/egress/impl/h;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v2, v2, Lio/appmetrica/analytics/egress/impl/h;->c:Lio/appmetrica/analytics/egress/impl/f;

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    const-string v1, "periodicRunnable"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iput-object v0, p0, Lio/appmetrica/analytics/egress/impl/k;->e:Lio/appmetrica/analytics/egress/impl/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    :try_start_2
    iget-object v2, p0, Lio/appmetrica/analytics/egress/impl/k;->d:Lio/appmetrica/analytics/egress/impl/a;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lio/appmetrica/analytics/egress/impl/k;->b:Lio/appmetrica/analytics/egress/impl/i;

    iget-object v1, p0, Lio/appmetrica/analytics/egress/impl/k;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    move-object v3, v1

    new-instance v1, Lio/appmetrica/analytics/egress/impl/h;

    iget-object v0, v0, Lio/appmetrica/analytics/egress/impl/i;->a:Lio/appmetrica/analytics/egress/impl/g;

    sget-object v4, Lp3x;->a:Lo3x;

    invoke-interface {v3}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;

    move-result-object v5

    invoke-interface {v5}, Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;->getSupportIOExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/egress/impl/m;

    invoke-interface {v3}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;

    move-result-object v7

    invoke-interface {v7}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;->getSslSocketFactoryProvider()Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;

    move-result-object v7

    new-instance v8, Lio/appmetrica/analytics/egress/impl/l;

    invoke-interface {v3}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getSelfReporter()Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;

    move-result-object v9

    invoke-direct {v8, v2, v9}, Lio/appmetrica/analytics/egress/impl/l;-><init>(Lio/appmetrica/analytics/egress/impl/a;Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;)V

    invoke-direct {v6, v7, v8, v2}, Lio/appmetrica/analytics/egress/impl/m;-><init>(Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;Lio/appmetrica/analytics/egress/impl/l;Lio/appmetrica/analytics/egress/impl/a;)V

    new-instance v7, Lio/appmetrica/analytics/egress/impl/n;

    invoke-direct {v7, v3}, Lio/appmetrica/analytics/egress/impl/n;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;)V

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/egress/impl/h;-><init>(Lio/appmetrica/analytics/egress/impl/a;Lio/appmetrica/analytics/egress/impl/g;Lo3x;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/egress/impl/m;Lio/appmetrica/analytics/egress/impl/n;)V

    iput-object v1, p0, Lio/appmetrica/analytics/egress/impl/k;->e:Lio/appmetrica/analytics/egress/impl/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/egress/impl/a;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/egress/impl/k;->d:Lio/appmetrica/analytics/egress/impl/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lio/appmetrica/analytics/egress/impl/k;->d:Lio/appmetrica/analytics/egress/impl/a;

    iget-object p1, p0, Lio/appmetrica/analytics/egress/impl/k;->e:Lio/appmetrica/analytics/egress/impl/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p1, Lio/appmetrica/analytics/egress/impl/h;->d:Z

    iget-object v1, p1, Lio/appmetrica/analytics/egress/impl/h;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p1, p1, Lio/appmetrica/analytics/egress/impl/h;->c:Lio/appmetrica/analytics/egress/impl/f;

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    const-string p1, "periodicRunnable"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object v0, p0, Lio/appmetrica/analytics/egress/impl/k;->e:Lio/appmetrica/analytics/egress/impl/h;

    invoke-virtual {p0}, Lio/appmetrica/analytics/egress/impl/k;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/appmetrica/analytics/egress/impl/k;->e:Lio/appmetrica/analytics/egress/impl/h;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/egress/impl/k;->d:Lio/appmetrica/analytics/egress/impl/a;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lio/appmetrica/analytics/egress/impl/k;->b:Lio/appmetrica/analytics/egress/impl/i;

    iget-object v0, p0, Lio/appmetrica/analytics/egress/impl/k;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    move-object v2, v0

    new-instance v0, Lio/appmetrica/analytics/egress/impl/h;

    iget-object p1, p1, Lio/appmetrica/analytics/egress/impl/i;->a:Lio/appmetrica/analytics/egress/impl/g;

    sget-object v3, Lp3x;->a:Lo3x;

    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;

    move-result-object v4

    invoke-interface {v4}, Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;->getSupportIOExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v4

    new-instance v5, Lio/appmetrica/analytics/egress/impl/m;

    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;

    move-result-object v6

    invoke-interface {v6}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;->getSslSocketFactoryProvider()Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;

    move-result-object v6

    new-instance v7, Lio/appmetrica/analytics/egress/impl/l;

    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getSelfReporter()Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;

    move-result-object v8

    invoke-direct {v7, v1, v8}, Lio/appmetrica/analytics/egress/impl/l;-><init>(Lio/appmetrica/analytics/egress/impl/a;Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;)V

    invoke-direct {v5, v6, v7, v1}, Lio/appmetrica/analytics/egress/impl/m;-><init>(Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;Lio/appmetrica/analytics/egress/impl/l;Lio/appmetrica/analytics/egress/impl/a;)V

    new-instance v6, Lio/appmetrica/analytics/egress/impl/n;

    invoke-direct {v6, v2}, Lio/appmetrica/analytics/egress/impl/n;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;)V

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/egress/impl/h;-><init>(Lio/appmetrica/analytics/egress/impl/a;Lio/appmetrica/analytics/egress/impl/g;Lo3x;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/egress/impl/m;Lio/appmetrica/analytics/egress/impl/n;)V

    iput-object v0, p0, Lio/appmetrica/analytics/egress/impl/k;->e:Lio/appmetrica/analytics/egress/impl/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
