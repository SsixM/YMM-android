.class public final Lio/appmetrica/analytics/impl/an;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

.field public final b:Lio/appmetrica/analytics/impl/ng;

.field public final c:Lio/appmetrica/analytics/impl/Fe;

.field public final d:Lio/appmetrica/analytics/impl/Dn;

.field public final e:Lio/appmetrica/analytics/impl/An;

.field public final f:Lio/appmetrica/analytics/impl/Ga;

.field public final g:Lio/appmetrica/analytics/impl/i7;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/an;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

    new-instance p1, Lio/appmetrica/analytics/impl/ng;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/an;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ng;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/an;->b:Lio/appmetrica/analytics/impl/ng;

    new-instance p1, Lio/appmetrica/analytics/impl/Fe;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Fe;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/an;->c:Lio/appmetrica/analytics/impl/Fe;

    new-instance p1, Lio/appmetrica/analytics/impl/Dn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/an;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Cn;

    new-instance v2, Lio/appmetrica/analytics/impl/s2;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/s2;-><init>()V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Cn;-><init>(Lio/appmetrica/analytics/impl/s2;)V

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/Dn;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Cn;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/an;->d:Lio/appmetrica/analytics/impl/Dn;

    new-instance p1, Lio/appmetrica/analytics/impl/An;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/an;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->y()Lio/appmetrica/analytics/impl/vh;

    move-result-object v1

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object v2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/an;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/zn;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/R7;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lio/appmetrica/analytics/impl/An;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/xo;Landroid/database/sqlite/SQLiteOpenHelper;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/an;->e:Lio/appmetrica/analytics/impl/An;

    new-instance p1, Lio/appmetrica/analytics/impl/Ga;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Ga;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/an;->f:Lio/appmetrica/analytics/impl/Ga;

    new-instance p1, Lio/appmetrica/analytics/impl/i7;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/i7;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/an;->g:Lio/appmetrica/analytics/impl/i7;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/ng;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->b:Lio/appmetrica/analytics/impl/ng;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Fe;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->c:Lio/appmetrica/analytics/impl/Fe;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/An;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->e:Lio/appmetrica/analytics/impl/An;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/Dn;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->d:Lio/appmetrica/analytics/impl/Dn;

    return-object p0
.end method

.method public final getActivationBarrier()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrier;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getActivationBarrier()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;

    move-result-object p0

    return-object p0
.end method

.method public final getActiveNetworkTypeProvider()Lio/appmetrica/analytics/coreapi/internal/system/ActiveNetworkTypeProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->G:Lio/appmetrica/analytics/impl/k;

    return-object p0
.end method

.method public final getApplicationStateProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->l()Lio/appmetrica/analytics/impl/fd;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fd;->b:Lio/appmetrica/analytics/impl/T2;

    return-object p0
.end method

.method public final getChargeTypeProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeTypeProvider;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->e:Lio/appmetrica/analytics/impl/G3;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->e:Lio/appmetrica/analytics/impl/G3;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/G3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/jn;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->l()Lio/appmetrica/analytics/impl/fd;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/fd;->a:Lio/appmetrica/analytics/impl/D3;

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/G3;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/D3;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->e:Lio/appmetrica/analytics/impl/G3;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final getCryptoProvider()Lio/appmetrica/analytics/coreapi/internal/crypto/CryptoProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->g:Lio/appmetrica/analytics/impl/i7;

    return-object p0
.end method

.method public final getDataSendingRestrictionController()Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->h()Lio/appmetrica/analytics/impl/x7;

    move-result-object p0

    return-object p0
.end method

.method public final getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->f:Lio/appmetrica/analytics/impl/Ga;

    return-object p0
.end method

.method public final getFirstExecutionConditionService()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/FirstExecutionConditionService;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getFirstExecutionService()Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionServiceImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getLocationServiceApi()Lio/appmetrica/analytics/modulesapi/internal/service/LocationServiceApi;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->m()Lio/appmetrica/analytics/impl/kd;

    move-result-object p0

    return-object p0
.end method

.method public final getModuleServiceLifecycleController()Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

    return-object p0
.end method

.method public final getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->b:Lio/appmetrica/analytics/impl/ng;

    return-object p0
.end method

.method public final getPermissionExtractor()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->j()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    move-result-object p0

    return-object p0
.end method

.method public final getPlatformIdentifiers()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->s()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    move-result-object p0

    return-object p0
.end method

.method public final getSdkEnvironmentProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/SdkEnvironmentProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->v()Lio/appmetrica/analytics/impl/cm;

    move-result-object p0

    return-object p0
.end method

.method public final getSelfReporter()Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->c:Lio/appmetrica/analytics/impl/Fe;

    return-object p0
.end method

.method public final getServiceModuleReporterComponentLifecycle()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentLifecycle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->F:Lio/appmetrica/analytics/impl/wn;

    return-object p0
.end method

.method public final getServiceStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->e:Lio/appmetrica/analytics/impl/An;

    return-object p0
.end method

.method public final getServiceWakeLock()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceWakeLock;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/an;->d:Lio/appmetrica/analytics/impl/Dn;

    return-object p0
.end method
