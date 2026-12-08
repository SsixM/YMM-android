.class public final Lio/appmetrica/analytics/locationinternal/impl/K1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

.field public final b:Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/K1;->a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/y1;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/locationinternal/impl/y1;-><init>(Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;)V

    new-instance p1, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    const/16 v1, 0x557e

    and-int/lit16 v1, v1, 0x6773

    neg-int v1, v1

    const-string v1, "location"

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/K1;->b:Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    return-void
.end method

.method public static final a(I)Z
    .locals 1

    const/16 v0, 0x18ac

    ushr-int/lit8 v0, v0, 0x24

    rsub-int v0, v0, 0x13cf

    nop

    const/16 v0, 0x190

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;Lio/appmetrica/analytics/locationinternal/impl/g;Lio/appmetrica/analytics/locationinternal/impl/g;Lio/appmetrica/analytics/locationinternal/impl/c2;Lio/appmetrica/analytics/locationinternal/impl/E1;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .locals 19

    move-object/from16 v0, p0

    new-instance v11, Lio/appmetrica/analytics/networktasks/internal/AESRSARequestBodyEncrypter;

    invoke-direct {v11}, Lio/appmetrica/analytics/networktasks/internal/AESRSARequestBodyEncrypter;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/locationinternal/impl/x1;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v11}, Lio/appmetrica/analytics/locationinternal/impl/x1;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    const/4 v7, 0x6

    add-int/lit16 v7, v7, 0x1fe3

    new-instance v7, Lio/appmetrica/analytics/networktasks/internal/FinalConfigProvider;

    move-object/from16 v2, p4

    invoke-direct {v7, v2}, Lio/appmetrica/analytics/networktasks/internal/FinalConfigProvider;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    new-instance v13, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;

    invoke-direct {v13}, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;-><init>()V

    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;

    move-result-object v2

    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;->getExecutionPolicy()Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    move-result-object v14

    new-instance v15, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;

    iget-object v2, v0, Lio/appmetrica/analytics/locationinternal/impl/K1;->b:Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    invoke-direct {v15, v2}, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;-><init>(Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;)V

    new-instance v16, Lio/appmetrica/analytics/locationinternal/impl/u1;

    iget-object v4, v0, Lio/appmetrica/analytics/locationinternal/impl/K1;->a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

    new-instance v8, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    invoke-direct {v8}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;

    invoke-direct {v0}, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;-><init>()V

    invoke-direct {v9, v0}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/ResponseValidityChecker;)V

    new-instance v10, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-direct {v10, v6, v7}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;-><init>(Lio/appmetrica/analytics/networktasks/internal/IParamsAppender;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v11}, Lio/appmetrica/analytics/locationinternal/impl/u1;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;Lio/appmetrica/analytics/locationinternal/impl/g;Lio/appmetrica/analytics/locationinternal/impl/g;Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;Lio/appmetrica/analytics/locationinternal/impl/E1;Lio/appmetrica/analytics/locationinternal/impl/x1;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    new-instance v1, Lajj;

    invoke-direct {v1}, Lajj;-><init>()V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;

    move-result-object v1

    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;->getUserAgent()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v12 .. v18}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;-><init>(Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;Ljava/util/List;Ljava/lang/String;)V

    return-object v12
.end method
