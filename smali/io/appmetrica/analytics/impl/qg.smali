.class public final Lio/appmetrica/analytics/impl/qg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/qg;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/qg;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/qg;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/qg;->a:Lio/appmetrica/analytics/impl/qg;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/qg;->b:Ljava/util/LinkedHashMap;

    const/16 v0, 0x5913

    shl-int/lit8 v0, v0, 0xd

    const-string v0, "7.14.3"

    const-string v1, "50161161"

    const-string v2, "io.appmetrica.analytics"

    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/network/UserAgent;->getFor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/qg;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .locals 18

    move-object/from16 v1, p0

    new-instance v10, Lio/appmetrica/analytics/networktasks/internal/AESRSARequestBodyEncrypter;

    invoke-direct {v10}, Lio/appmetrica/analytics/networktasks/internal/AESRSARequestBodyEncrypter;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/Cj;

    invoke-direct {v2, v10}, Lio/appmetrica/analytics/impl/Cj;-><init>(Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    new-instance v3, Lio/appmetrica/analytics/impl/Xc;

    invoke-direct {v3, v1}, Lio/appmetrica/analytics/impl/Xc;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    new-instance v11, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    new-instance v12, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;

    invoke-direct {v12}, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;-><init>()V

    new-instance v13, Lio/appmetrica/analytics/impl/h6;

    iget-object v0, v1, Lio/appmetrica/analytics/impl/P5;->a:Landroid/content/Context;

    invoke-direct {v13, v0}, Lio/appmetrica/analytics/impl/h6;-><init>(Landroid/content/Context;)V

    new-instance v14, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x7e

    xor-int/lit8 v0, v0, 0x33

    const/high16 v0, 0x4e540000    # 8.8919245E8f

    sget-object v0, Lio/appmetrica/analytics/impl/qg;->a:Lio/appmetrica/analytics/impl/qg;

    sget-object v4, Lio/appmetrica/analytics/impl/og;->a:Lio/appmetrica/analytics/impl/og;

    invoke-virtual {v0, v4}, Lio/appmetrica/analytics/impl/qg;->a(Lio/appmetrica/analytics/impl/og;)Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    move-result-object v0

    invoke-direct {v14, v0}, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;-><init>(Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;)V

    new-instance v15, Lio/appmetrica/analytics/impl/Xj;

    new-instance v4, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-direct {v4, v2, v3}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;-><init>(Lio/appmetrica/analytics/networktasks/internal/IParamsAppender;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    new-instance v5, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    invoke-direct {v5}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;

    invoke-direct {v0}, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;-><init>()V

    invoke-direct {v6, v0}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/ResponseValidityChecker;)V

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P5;->j()Lio/appmetrica/analytics/impl/E7;

    move-result-object v7

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P5;->q()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v8

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P5;->v()Lio/appmetrica/analytics/impl/Hr;

    move-result-object v9

    move-object v0, v15

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/Xj;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Cj;Lio/appmetrica/analytics/impl/Xc;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    new-instance v0, Lio/appmetrica/analytics/impl/ur;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ur;-><init>()V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, Lio/appmetrica/analytics/impl/qg;->c:Ljava/lang/String;

    invoke-direct/range {v11 .. v17}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;-><init>(Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;Ljava/util/List;Ljava/lang/String;)V

    return-object v11
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/og;)Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/impl/qg;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    new-instance v2, Lio/appmetrica/analytics/impl/Gb;

    sget-object v3, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/wb;->y()Lio/appmetrica/analytics/impl/vh;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lio/appmetrica/analytics/impl/Gb;-><init>(Lio/appmetrica/analytics/impl/vh;Lio/appmetrica/analytics/impl/og;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
