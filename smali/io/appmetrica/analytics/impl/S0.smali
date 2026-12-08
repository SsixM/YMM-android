.class public final Lio/appmetrica/analytics/impl/S0;
.super Lio/appmetrica/analytics/impl/p3;


# instance fields
.field public final e:Lio/appmetrica/analytics/impl/Tr;

.field public final f:Lio/appmetrica/analytics/impl/Wr;

.field public final g:Lio/appmetrica/analytics/impl/Wk;

.field public final h:Lio/appmetrica/analytics/impl/ye;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/D0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/D0;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Rr;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Rr;-><init>()V

    const v2, 0x474381d2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x36

    sget-object v2, Lio/appmetrica/analytics/impl/Z4;->b:Lio/appmetrica/analytics/impl/Z4;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Z4;->a()Lio/appmetrica/analytics/impl/A2;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/A2;->a()Lio/appmetrica/analytics/impl/Wk;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/S0;-><init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Rr;Lio/appmetrica/analytics/impl/Wk;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Rr;Lio/appmetrica/analytics/impl/Wk;)V
    .locals 9

    new-instance v3, Lio/appmetrica/analytics/impl/Tr;

    invoke-direct {v3, p1}, Lio/appmetrica/analytics/impl/Tr;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    new-instance v5, Lio/appmetrica/analytics/impl/Wr;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Wr;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/Rk;->a()Lio/appmetrica/analytics/impl/Rk;

    move-result-object v6

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->j()Lio/appmetrica/analytics/impl/w8;

    move-result-object v7

    const v8, 0x69a9a113

    nop

    move v8, v8

    const v8, 0x37faf6e5

    new-instance v8, Lio/appmetrica/analytics/impl/ye;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/ye;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/S0;-><init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Wk;Lio/appmetrica/analytics/impl/Tr;Lio/appmetrica/analytics/impl/Rr;Lio/appmetrica/analytics/impl/Wr;Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/impl/w8;Lio/appmetrica/analytics/impl/ye;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Wk;Lio/appmetrica/analytics/impl/Tr;Lio/appmetrica/analytics/impl/Rr;Lio/appmetrica/analytics/impl/Wr;Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/impl/w8;Lio/appmetrica/analytics/impl/ye;)V
    .locals 0

    invoke-direct {p0, p1, p4, p6, p7}, Lio/appmetrica/analytics/impl/p3;-><init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Rr;Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/impl/w8;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/S0;->g:Lio/appmetrica/analytics/impl/Wk;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/S0;->h:Lio/appmetrica/analytics/impl/ye;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/S0;)Lio/appmetrica/analytics/impl/be;
    .locals 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->g:Lio/appmetrica/analytics/impl/Wk;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wk;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wk;->d:Lio/appmetrica/analytics/impl/be;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/R4;->l:Lio/appmetrica/analytics/impl/v0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/v0;->b:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lio/appmetrica/analytics/impl/ce;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ce;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Wk;->d:Lio/appmetrica/analytics/impl/be;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMetrica isn\'t initialized. Use AppMetrica#activate(android.content.Context, String) method to activate."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporterYandex;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->e:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/R0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/R0;-><init>(Lio/appmetrica/analytics/impl/S0;Landroid/content/Context;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1, p2}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->g:Lio/appmetrica/analytics/impl/Wk;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wk;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wk;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lio/appmetrica/analytics/impl/Xk;

    invoke-static {p1, p2}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object v3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wk;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    invoke-direct {v2, p1, p2, v3, p0}, Lio/appmetrica/analytics/impl/Xk;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/IReporter;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Lio/appmetrica/analytics/impl/Xk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wr;->a:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lio/appmetrica/analytics/AppMetrica;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaYandexConfig;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/AppMetricaYandexConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lio/appmetrica/analytics/impl/C0;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->b:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lio/appmetrica/analytics/AppMetrica;->activate(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p2

    new-instance v0, Lio/appmetrica/analytics/impl/R0;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/R0;-><init>(Lio/appmetrica/analytics/impl/S0;Landroid/content/Context;)V

    check-cast p2, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, p2, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p0

    iget-object p1, p2, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "AppMetrica SDK already has been activated. Ignore attempt to activate with apiKey = %s"

    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/IAdvIdentifiersCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/IAdvIdentifiersCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->p:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wr;->a:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    new-instance p0, Lio/appmetrica/analytics/impl/Kb;

    new-instance v0, Lio/appmetrica/analytics/impl/U;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/U;-><init>()V

    invoke-direct {p0, p2, v0}, Lio/appmetrica/analytics/impl/Kb;-><init>(Lio/appmetrica/analytics/IAdvIdentifiersCallback;Lio/appmetrica/analytics/impl/U;)V

    const-string p2, "appmetrica_huawei_oaid"

    const-string v0, "appmetrica_yandex_adv_id"

    const-string v1, "appmetrica_google_adv_id"

    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lio/appmetrica/analytics/AppMetrica;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/IParamsCallback;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/IParamsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/IParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->n:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->o:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p3}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wr;->a:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    new-instance p0, Lio/appmetrica/analytics/impl/Xb;

    invoke-direct {p0, p2}, Lio/appmetrica/analytics/impl/Xb;-><init>(Lio/appmetrica/analytics/IParamsCallback;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p0, p2}, Lio/appmetrica/analytics/AppMetrica;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/ReporterYandexConfig;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/ReporterYandexConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->d:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/R0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/R0;-><init>(Lio/appmetrica/analytics/impl/S0;Landroid/content/Context;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1, p2}, Lio/appmetrica/analytics/AppMetrica;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AnrListener;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/AnrListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->q:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/AppMetrica;->registerAnrListener(Lio/appmetrica/analytics/AnrListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/PulseConfig;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/PulseConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->f:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Q0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Q0;-><init>(Lio/appmetrica/analytics/impl/S0;Lio/appmetrica/analytics/PulseConfig;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/RtmClientEvent;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/RtmClientEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->i:Lio/appmetrica/analytics/impl/Jq;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lio/appmetrica/analytics/RtmClientEvent;->name:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/N0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/N0;-><init>(Lio/appmetrica/analytics/impl/S0;Lio/appmetrica/analytics/RtmClientEvent;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/RtmConfig;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/RtmConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/K0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/K0;-><init>(Lio/appmetrica/analytics/impl/S0;Lio/appmetrica/analytics/RtmConfig;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/RtmErrorEvent;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/RtmErrorEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->k:Lio/appmetrica/analytics/impl/Jq;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lio/appmetrica/analytics/RtmErrorEvent;->message:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/O0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/O0;-><init>(Lio/appmetrica/analytics/impl/S0;Lio/appmetrica/analytics/RtmErrorEvent;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/UserInfo;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/UserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->h:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->h:Lio/appmetrica/analytics/impl/ye;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lio/appmetrica/analytics/ModuleEvent;->newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ye;->a:Lio/appmetrica/analytics/impl/ir;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ir;->a:Lio/appmetrica/analytics/impl/lr;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lr;->a:Lio/appmetrica/analytics/impl/mr;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mr;->a(Lio/appmetrica/analytics/UserInfo;)Lio/appmetrica/analytics/impl/h;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "ai"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withExtras(Ljava/util/Map;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->build()Lio/appmetrica/analytics/ModuleEvent;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->g:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lio/appmetrica/analytics/AppMetrica;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->k:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->l:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/M0;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/M0;-><init>(Lio/appmetrica/analytics/impl/S0;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->i:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->h:Lio/appmetrica/analytics/impl/ye;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x16

    invoke-static {p0}, Lio/appmetrica/analytics/ModuleEvent;->newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withName(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withServiceDataReporterType(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withAttributes(Ljava/util/Map;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->build()Lio/appmetrica/analytics/ModuleEvent;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)Lio/appmetrica/analytics/FeaturesResult;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/FeaturesResult;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/C0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/C0;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/C0;->d()Lio/appmetrica/analytics/impl/Nb;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Nb;->e()Lio/appmetrica/analytics/impl/fb;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fb;->a:Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/FeaturesResult;-><init>(Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->clearAppEnvironment()V

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/UserInfo;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->h:Lio/appmetrica/analytics/impl/ye;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    invoke-static {v0}, Lio/appmetrica/analytics/ModuleEvent;->newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ye;->a:Lio/appmetrica/analytics/impl/ir;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ir;->a:Lio/appmetrica/analytics/impl/lr;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lr;->a:Lio/appmetrica/analytics/impl/mr;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mr;->a(Lio/appmetrica/analytics/UserInfo;)Lio/appmetrica/analytics/impl/h;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    const/high16 p1, 0x56610000

    or-int/lit8 p1, p1, 0x48

    const p1, 0x68500b97

    new-instance p1, Lkotlin/Pair;

    const-string v1, "ai"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withExtras(Ljava/util/Map;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->build()Lio/appmetrica/analytics/ModuleEvent;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->g:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lio/appmetrica/analytics/AppMetrica;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->h:Lio/appmetrica/analytics/impl/ye;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xb

    invoke-static {p0}, Lio/appmetrica/analytics/ModuleEvent;->newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withName(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-static {p2}, Lio/appmetrica/analytics/impl/Fc;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->build()Lio/appmetrica/analytics/ModuleEvent;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wr;->a:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    const/16 v1, 0xec5

    nop

    shr-int/lit8 v1, v1, 0x5d

    add-int/lit8 v1, v1, 0x59

    const/16 v1, 0x122d

    new-instance v1, Lio/appmetrica/analytics/impl/P0;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/P0;-><init>(Lio/appmetrica/analytics/impl/S0;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->i:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->h:Lio/appmetrica/analytics/impl/ye;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x16

    invoke-static {p0}, Lio/appmetrica/analytics/ModuleEvent;->newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withName(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withServiceDataReporterType(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->build()Lio/appmetrica/analytics/ModuleEvent;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void
.end method

.method public final d()Lio/appmetrica/analytics/AdvIdentifiersResult;
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x2a730000

    or-int/lit8 p0, p0, 0xa

    sget-object p0, Lio/appmetrica/analytics/impl/C0;->e:Lio/appmetrica/analytics/impl/C0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/C0;->d()Lio/appmetrica/analytics/impl/Nb;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Nb;->h()Lio/appmetrica/analytics/AdvIdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Wr;->a:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/J0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/J0;-><init>(Lio/appmetrica/analytics/impl/S0;Landroid/content/Context;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->i:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->j:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->h:Lio/appmetrica/analytics/impl/ye;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x17

    invoke-static {p0}, Lio/appmetrica/analytics/ModuleEvent;->newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withName(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withServiceDataReporterType(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->build()Lio/appmetrica/analytics/ModuleEvent;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lio/appmetrica/analytics/impl/C0;->e:Lio/appmetrica/analytics/impl/C0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/C0;->d()Lio/appmetrica/analytics/impl/Nb;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Nb;->g()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tr;->k:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->m:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/L0;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/L0;-><init>(Lio/appmetrica/analytics/impl/S0;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()Lio/appmetrica/analytics/MviEventsReporter;
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x23630000

    shl-int/lit8 p0, p0, 0x72

    add-int/lit8 p0, p0, 0x49

    sget-object p0, Lio/appmetrica/analytics/impl/Nf;->a:Lio/appmetrica/analytics/impl/Nf;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->h:Lio/appmetrica/analytics/impl/ye;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x66f3

    xor-int/lit8 p0, p0, 0x69

    and-int/lit8 p0, p0, 0x21

    add-int/lit8 p0, p0, 0x28

    const/16 p0, 0xb

    invoke-static {p0}, Lio/appmetrica/analytics/ModuleEvent;->newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withName(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->build()Lio/appmetrica/analytics/ModuleEvent;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->e:Lio/appmetrica/analytics/impl/Tr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/S0;->f:Lio/appmetrica/analytics/impl/Wr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->sendEventsBuffer()V

    return-void
.end method
