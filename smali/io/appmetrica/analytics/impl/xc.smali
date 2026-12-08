.class public final Lio/appmetrica/analytics/impl/xc;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ud;Lio/appmetrica/analytics/impl/Id;)V
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/Ud;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Id;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p0, Lio/appmetrica/analytics/impl/Z4;->b:Lio/appmetrica/analytics/impl/Z4;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Z4;->a()Lio/appmetrica/analytics/impl/A2;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A2;->a:Lio/appmetrica/analytics/impl/Wk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Ud;->c:Landroid/content/Context;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ud;->a:Lio/appmetrica/analytics/AppMetricaConfig;

    iget-object v1, v1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/R4;->l:Lio/appmetrica/analytics/impl/v0;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/v0;->a(Landroid/content/Context;)Z

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Wk;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Wk;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lio/appmetrica/analytics/impl/Xk;

    iget-object v5, p1, Lio/appmetrica/analytics/impl/Ud;->c:Landroid/content/Context;

    invoke-static {v5, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object v6

    iget-object v7, p0, Lio/appmetrica/analytics/impl/Wk;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    invoke-direct {v4, v5, v1, v6, v7}, Lio/appmetrica/analytics/impl/Xk;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/IReporter;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    check-cast v4, Lio/appmetrica/analytics/impl/Xk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wk;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Wk;->d:Lio/appmetrica/analytics/impl/be;

    if-nez v2, :cond_3

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/R4;->l:Lio/appmetrica/analytics/impl/v0;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/v0;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wk;->a:Lio/appmetrica/analytics/impl/A2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Ud;->c:Landroid/content/Context;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/R4;->l:Lio/appmetrica/analytics/impl/v0;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/v0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lio/appmetrica/analytics/impl/Gl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Gl;-><init>()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/El;->a(Lio/appmetrica/analytics/impl/Ud;)Lio/appmetrica/analytics/impl/Fl;

    move-result-object v0

    :goto_1
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Wk;->a:Lio/appmetrica/analytics/impl/A2;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Ud;->c:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/R4;->l:Lio/appmetrica/analytics/impl/v0;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/v0;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lio/appmetrica/analytics/impl/O1;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/O1;-><init>()V

    goto :goto_2

    :cond_2
    new-instance v2, Lio/appmetrica/analytics/impl/N1;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/N1;-><init>()V

    :goto_2
    invoke-interface {v2, p1}, Lio/appmetrica/analytics/impl/M1;->a(Lio/appmetrica/analytics/impl/Ud;)Lio/appmetrica/analytics/impl/L1;

    move-result-object p1

    new-instance v2, Lio/appmetrica/analytics/impl/Fd;

    invoke-direct {v2, p2, v0, p1}, Lio/appmetrica/analytics/impl/Fd;-><init>(Lio/appmetrica/analytics/impl/Ub;Lio/appmetrica/analytics/impl/Dl;Lio/appmetrica/analytics/impl/L1;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/Wk;->d:Lio/appmetrica/analytics/impl/be;

    invoke-virtual {v4, v0, p1}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Dl;Lio/appmetrica/analytics/impl/L1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1

    throw p0

    :goto_4
    monitor-exit v2

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/e7;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/e7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public final a(Ljava/lang/String;Lio/appmetrica/analytics/impl/ee;Lio/appmetrica/analytics/IReporter;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/IReporter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p0, Lio/appmetrica/analytics/impl/Z4;->b:Lio/appmetrica/analytics/impl/Z4;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Z4;->a()Lio/appmetrica/analytics/impl/A2;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A2;->a:Lio/appmetrica/analytics/impl/Wk;

    iget-object p3, p0, Lio/appmetrica/analytics/impl/Wk;->e:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wk;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lio/appmetrica/analytics/impl/Xk;

    iget-object v2, p2, Lio/appmetrica/analytics/impl/ee;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Wk;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    invoke-direct {v1, v2, p1, v3, v4}, Lio/appmetrica/analytics/impl/Xk;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/IReporter;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    check-cast v1, Lio/appmetrica/analytics/impl/Xk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iget-object p3, p0, Lio/appmetrica/analytics/impl/Wk;->f:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wk;->a:Lio/appmetrica/analytics/impl/A2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lio/appmetrica/analytics/impl/ee;->a:Landroid/content/Context;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/R4;->l:Lio/appmetrica/analytics/impl/v0;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/v0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lio/appmetrica/analytics/impl/Gl;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Gl;-><init>()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-static {p2, p1}, Lio/appmetrica/analytics/impl/El;->a(Lio/appmetrica/analytics/impl/ee;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Fl;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wk;->a:Lio/appmetrica/analytics/impl/A2;

    iget-object v0, p2, Lio/appmetrica/analytics/impl/ee;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->l:Lio/appmetrica/analytics/impl/v0;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/v0;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lio/appmetrica/analytics/impl/O1;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/O1;-><init>()V

    goto :goto_2

    :cond_2
    new-instance p0, Lio/appmetrica/analytics/impl/N1;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/N1;-><init>()V

    :goto_2
    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/M1;->a(Lio/appmetrica/analytics/impl/ee;)Lio/appmetrica/analytics/impl/L1;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Dl;Lio/appmetrica/analytics/impl/L1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    return-void

    :goto_3
    monitor-exit p3

    throw p0

    :goto_4
    monitor-exit p3

    throw p0
.end method
