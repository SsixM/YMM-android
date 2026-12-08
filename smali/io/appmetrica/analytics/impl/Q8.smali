.class public final Lio/appmetrica/analytics/impl/Q8;
.super Lio/appmetrica/analytics/impl/pq;


# instance fields
.field public final d:Lio/appmetrica/analytics/impl/Sn;

.field public final e:Lio/appmetrica/analytics/impl/Hr;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J8;Lio/appmetrica/analytics/impl/No;Lio/appmetrica/analytics/impl/Sn;Lio/appmetrica/analytics/impl/Hr;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/J8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/No;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Hr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/J8;",
            "Lio/appmetrica/analytics/impl/No;",
            "Lio/appmetrica/analytics/impl/Sn;",
            "Lio/appmetrica/analytics/impl/Hr;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/pq;-><init>(Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/No;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Q8;->d:Lio/appmetrica/analytics/impl/Sn;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Q8;->e:Lio/appmetrica/analytics/impl/Hr;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;)V
    .locals 19
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->h()Lio/appmetrica/analytics/impl/x7;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/x7;->isRestrictedForSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/pq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lio/appmetrica/analytics/impl/pq;->b:Lio/appmetrica/analytics/impl/No;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/No;->a()V

    iget-object v1, v0, Lio/appmetrica/analytics/impl/pq;->a:Lio/appmetrica/analytics/impl/Pb;

    move-object v2, v1

    check-cast v2, Lio/appmetrica/analytics/impl/J8;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/J8;->a:Landroid/content/Context;

    move-object v4, v1

    check-cast v4, Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

    iget-object v6, v0, Lio/appmetrica/analytics/impl/Q8;->d:Lio/appmetrica/analytics/impl/Sn;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/Q8;->e:Lio/appmetrica/analytics/impl/Hr;

    sget-object v1, Lio/appmetrica/analytics/impl/rg;->a:Lio/appmetrica/analytics/impl/rg;

    new-instance v11, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    new-instance v1, Lio/appmetrica/analytics/impl/L8;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/L8;-><init>()V

    invoke-direct {v11, v1, v4}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;-><init>(Lio/appmetrica/analytics/networktasks/internal/IParamsAppender;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    new-instance v12, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    new-instance v13, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;

    invoke-direct {v13}, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;-><init>()V

    new-instance v14, Lio/appmetrica/analytics/impl/X5;

    new-instance v1, Lio/appmetrica/analytics/impl/Tk;

    sget-object v3, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/wb;->h()Lio/appmetrica/analytics/impl/x7;

    move-result-object v3

    invoke-direct {v1, v3}, Lio/appmetrica/analytics/impl/Tk;-><init>(Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;)V

    new-instance v3, Lio/appmetrica/analytics/impl/h6;

    invoke-direct {v3, v2}, Lio/appmetrica/analytics/impl/h6;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    const/4 v1, 0x1

    aput-object v3, v2, v1

    invoke-direct {v14, v2}, Lio/appmetrica/analytics/impl/X5;-><init>([Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V

    new-instance v15, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;

    sget-object v1, Lio/appmetrica/analytics/impl/rg;->a:Lio/appmetrica/analytics/impl/rg;

    sget-object v2, Lio/appmetrica/analytics/impl/og;->c:Lio/appmetrica/analytics/impl/og;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lio/appmetrica/analytics/impl/rg;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    new-instance v8, Lio/appmetrica/analytics/impl/Gb;

    sget-object v9, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v9}, Lio/appmetrica/analytics/impl/wb;->y()Lio/appmetrica/analytics/impl/vh;

    move-result-object v9

    invoke-direct {v8, v9, v2}, Lio/appmetrica/analytics/impl/Gb;-><init>(Lio/appmetrica/analytics/impl/vh;Lio/appmetrica/analytics/impl/og;)V

    const-string v9, "DIAGNOSTIC"

    invoke-direct {v5, v8, v9}, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;Ljava/lang/String;)V

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v5, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {v15, v5}, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;-><init>(Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;)V

    new-instance v16, Lio/appmetrica/analytics/impl/M8;

    new-instance v8, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;

    invoke-direct {v8}, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    invoke-direct {v9}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;

    invoke-direct {v1}, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;-><init>()V

    invoke-direct {v10, v1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/ResponseValidityChecker;)V

    move-object/from16 v5, p1

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v11}, Lio/appmetrica/analytics/impl/M8;-><init>(Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Sn;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;)V

    new-instance v1, Lio/appmetrica/analytics/impl/ur;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ur;-><init>()V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v18, Lio/appmetrica/analytics/impl/rg;->c:Ljava/lang/String;

    invoke-direct/range {v12 .. v18}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;-><init>(Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lio/appmetrica/analytics/impl/pq;->a(Lio/appmetrica/analytics/networktasks/internal/NetworkTask;)V

    return-void

    :goto_1
    monitor-exit v1

    throw v0

    :cond_2
    :goto_2
    return-void
.end method

.method public final h()Lio/appmetrica/analytics/impl/Sn;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q8;->d:Lio/appmetrica/analytics/impl/Sn;

    return-object p0
.end method
