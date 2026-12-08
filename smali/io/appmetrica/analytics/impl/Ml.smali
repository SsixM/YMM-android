.class public final Lio/appmetrica/analytics/impl/Ml;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/sc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x83413a0

    new-instance v0, Lio/appmetrica/analytics/impl/sc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/sc;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Ml;-><init>(Lio/appmetrica/analytics/impl/sc;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/sc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ml;->a:Lio/appmetrica/analytics/impl/sc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/rtmwrapper/internal/IRtmServiceWrapper;
    .locals 10

    const-string v0, "io.appmetrica.analytics.rtm.internal.client.ExceptionProcessor"

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceWrapper;

    new-instance v2, Lio/appmetrica/analytics/impl/Jl;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/Jl;-><init>(Lio/appmetrica/analytics/impl/Ml;)V

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/jn;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v4

    new-instance v5, Lio/appmetrica/analytics/impl/Kl;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Kl;-><init>()V

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/zn;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v6

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object p0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zn;->h:Lio/appmetrica/analytics/impl/yq;

    if-nez v0, :cond_1

    new-instance v0, Lio/appmetrica/analytics/impl/yq;

    sget-object v3, Lio/appmetrica/analytics/impl/Wp;->a:Lio/appmetrica/analytics/impl/Wp;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/zn;->g:Lio/appmetrica/analytics/impl/xq;

    if-nez v7, :cond_0

    new-instance v7, Lio/appmetrica/analytics/impl/xq;

    new-instance v8, Lio/appmetrica/analytics/impl/to;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/zn;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/R7;

    move-result-object v9

    invoke-direct {v8, v9}, Lio/appmetrica/analytics/impl/to;-><init>(Lio/appmetrica/analytics/impl/R7;)V

    const-string v9, "temp_cache"

    invoke-direct {v7, v8, v9}, Lio/appmetrica/analytics/impl/xq;-><init>(Lio/appmetrica/analytics/impl/r7;Ljava/lang/String;)V

    iput-object v7, p0, Lio/appmetrica/analytics/impl/zn;->g:Lio/appmetrica/analytics/impl/xq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {v0, p1, v3, v7}, Lio/appmetrica/analytics/impl/yq;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wp;Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/zn;->h:Lio/appmetrica/analytics/impl/yq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    move-object v7, v0

    :try_start_2
    monitor-exit p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceWrapper;-><init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;)V

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    const/high16 v1, 0x3f0000

    new-instance v1, Lio/appmetrica/analytics/impl/f9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/f9;-><init>()V

    :cond_3
    return-object v1
.end method
