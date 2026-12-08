.class public final Lio/appmetrica/analytics/impl/Lo;
.super Lio/appmetrica/analytics/impl/g6;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ep;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/dp;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/g6;-><init>(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$RequestConfigLoader;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/dp;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/dp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/D6;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->c()Lio/appmetrica/analytics/impl/jp;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/wb;->v()Lio/appmetrica/analytics/impl/cm;

    move-result-object v2

    sget-object v3, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/wb;->s()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    move-result-object v3

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->b()Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/dp;

    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/dp;->b(Lio/appmetrica/analytics/impl/dp;)Lio/appmetrica/analytics/impl/dp;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/D6;-><init>(Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/SdkEnvironmentProvider;Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/g6;->a(Lio/appmetrica/analytics/impl/D6;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->e()V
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

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lio/appmetrica/analytics/impl/dp;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Lo;->a(Lio/appmetrica/analytics/impl/dp;)V

    return-void
.end method
