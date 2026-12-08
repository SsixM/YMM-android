.class public final Lio/appmetrica/analytics/impl/Mk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/fc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Xh;

.field public final c:Lio/appmetrica/analytics/impl/el;

.field public final d:Landroid/os/Handler;

.field public final e:Lio/appmetrica/analytics/impl/Ro;

.field public final f:Lio/appmetrica/analytics/impl/Td;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lio/appmetrica/analytics/impl/Jq;

.field public final i:Ljava/util/List;

.field public j:Lio/appmetrica/analytics/impl/Id;

.field public k:Lio/appmetrica/analytics/impl/d7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/impl/el;Landroid/os/Handler;Lio/appmetrica/analytics/impl/Ro;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Xh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/el;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Ro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Mk;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Mk;->b:Lio/appmetrica/analytics/impl/Xh;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Mk;->c:Lio/appmetrica/analytics/impl/el;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Mk;->d:Landroid/os/Handler;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Mk;->e:Lio/appmetrica/analytics/impl/Ro;

    new-instance p4, Lio/appmetrica/analytics/impl/Td;

    invoke-direct {p4, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/Td;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/Ro;)V

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Mk;->f:Lio/appmetrica/analytics/impl/Td;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Mk;->g:Ljava/util/LinkedHashMap;

    new-instance p2, Lio/appmetrica/analytics/impl/Jq;

    new-instance p3, Lio/appmetrica/analytics/impl/Ok;

    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/Ok;-><init>(Ljava/util/Map;)V

    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Mk;->h:Lio/appmetrica/analytics/impl/Jq;

    const-string p1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    const-string p2, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Mk;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/p0;)Lio/appmetrica/analytics/impl/Ub;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Mk;->d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/p0;)Lio/appmetrica/analytics/impl/Id;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/fc;
    .locals 0

    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/hc;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->k:Lio/appmetrica/analytics/impl/d7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/d7;->a(Lio/appmetrica/analytics/AppMetricaConfig;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/f7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Mk;->b:Lio/appmetrica/analytics/impl/Xh;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Mk;->f:Lio/appmetrica/analytics/impl/Td;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Td;->f:Lio/appmetrica/analytics/impl/L9;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Mk;->c:Lio/appmetrica/analytics/impl/el;

    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/f7;-><init>(Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/impl/L9;Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/AppMetricaConfig;)V

    new-instance p1, Lio/appmetrica/analytics/impl/d7;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/d7;-><init>(Lio/appmetrica/analytics/impl/f7;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Mk;->k:Lio/appmetrica/analytics/impl/d7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Reporter with apiKey=%s already exists."

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Mk;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/ec;

    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Activate reporter with APIKey "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AppMetrica"

    invoke-virtual {v0, v2, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/Mk;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final bridge synthetic b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/p0;)Lio/appmetrica/analytics/impl/Ub;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Mk;->c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/p0;)Lio/appmetrica/analytics/impl/Id;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/ec;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/ec;

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->i:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->e:Lio/appmetrica/analytics/impl/Ro;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ro;->i()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v0, Lio/appmetrica/analytics/impl/de;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Mk;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Mk;->b:Lio/appmetrica/analytics/impl/Xh;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Mk;->c:Lio/appmetrica/analytics/impl/el;

    new-instance v5, Lio/appmetrica/analytics/impl/Ua;

    invoke-direct {v5, v1}, Lio/appmetrica/analytics/impl/Ua;-><init>(Landroid/content/Context;)V

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/de;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/Ua;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Nc;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Mk;->d:Landroid/os/Handler;

    invoke-direct {p1, v1, v0}, Lio/appmetrica/analytics/impl/Nc;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/x3;)V

    iput-object p1, v0, Lio/appmetrica/analytics/impl/x3;->i:Lio/appmetrica/analytics/impl/Nc;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Mk;->e:Lio/appmetrica/analytics/impl/Ro;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/x3;->b:Lio/appmetrica/analytics/impl/ik;

    if-eqz p1, :cond_1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ro;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/x3;->k()V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Mk;->g:Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/p0;)Lio/appmetrica/analytics/impl/Id;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->j:Lio/appmetrica/analytics/impl/Id;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p3, p0, Lio/appmetrica/analytics/impl/Mk;->f:Lio/appmetrica/analytics/impl/Td;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Update anonymous config with value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p3, Lio/appmetrica/analytics/impl/Td;->g:Lio/appmetrica/analytics/impl/ik;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromAnonymousConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->h:Lio/appmetrica/analytics/impl/Jq;

    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->f:Lio/appmetrica/analytics/impl/Td;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Update anonymous config with value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lio/appmetrica/analytics/impl/Td;->g:Lio/appmetrica/analytics/impl/ik;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromAnonymousConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    new-instance v0, Lio/appmetrica/analytics/impl/Id;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Mk;->f:Lio/appmetrica/analytics/impl/Td;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/Id;-><init>(Lio/appmetrica/analytics/impl/Td;)V

    new-instance p2, Lio/appmetrica/analytics/impl/Nc;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Mk;->d:Landroid/os/Handler;

    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/Nc;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/x3;)V

    iput-object p2, v0, Lio/appmetrica/analytics/impl/x3;->i:Lio/appmetrica/analytics/impl/Nc;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Mk;->e:Lio/appmetrica/analytics/impl/Ro;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/x3;->b:Lio/appmetrica/analytics/impl/ik;

    if-eqz p2, :cond_1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Ro;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/Id;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/p0;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Id;->k()V

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Mk;->c:Lio/appmetrica/analytics/impl/el;

    new-instance p3, Lio/appmetrica/analytics/impl/Lk;

    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/Lk;-><init>(Lio/appmetrica/analytics/impl/Id;)V

    iget-object p2, p2, Lio/appmetrica/analytics/impl/el;->f:Lio/appmetrica/analytics/impl/Wm;

    iput-object p3, p2, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/co;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Mk;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->j:Lio/appmetrica/analytics/impl/Id;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/p0;)Lio/appmetrica/analytics/impl/Id;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->j:Lio/appmetrica/analytics/impl/Id;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Mk;->f:Lio/appmetrica/analytics/impl/Td;

    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/Td;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/Id;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/p0;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p3

    iget-object p3, p3, Lio/appmetrica/analytics/impl/R4;->i:Lio/appmetrica/analytics/impl/xc;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lio/appmetrica/analytics/impl/Ud;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Mk;->f:Lio/appmetrica/analytics/impl/Td;

    invoke-direct {v1, v2, p1, p2}, Lio/appmetrica/analytics/impl/Ud;-><init>(Lio/appmetrica/analytics/impl/Td;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {p3, v1, v0}, Lio/appmetrica/analytics/impl/xc;->a(Lio/appmetrica/analytics/impl/Ud;Lio/appmetrica/analytics/impl/Id;)V

    :goto_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Mk;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->h:Lio/appmetrica/analytics/impl/Jq;

    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->f:Lio/appmetrica/analytics/impl/Td;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Td;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    new-instance v0, Lio/appmetrica/analytics/impl/Id;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Mk;->f:Lio/appmetrica/analytics/impl/Td;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Id;-><init>(Lio/appmetrica/analytics/impl/Td;)V

    new-instance v1, Lio/appmetrica/analytics/impl/Nc;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Mk;->d:Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/Nc;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/x3;)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/x3;->i:Lio/appmetrica/analytics/impl/Nc;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Mk;->e:Lio/appmetrica/analytics/impl/Ro;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/x3;->b:Lio/appmetrica/analytics/impl/ik;

    if-eqz v1, :cond_2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ro;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/Id;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/p0;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Id;->k()V

    iget-object p3, p0, Lio/appmetrica/analytics/impl/Mk;->c:Lio/appmetrica/analytics/impl/el;

    new-instance v1, Lio/appmetrica/analytics/impl/Lk;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Lk;-><init>(Lio/appmetrica/analytics/impl/Id;)V

    iget-object p3, p3, Lio/appmetrica/analytics/impl/el;->f:Lio/appmetrica/analytics/impl/Wm;

    iput-object v1, p3, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/co;

    iget-object p3, p0, Lio/appmetrica/analytics/impl/Mk;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p3

    iget-object p3, p3, Lio/appmetrica/analytics/impl/R4;->i:Lio/appmetrica/analytics/impl/xc;

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lio/appmetrica/analytics/impl/Ud;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Mk;->f:Lio/appmetrica/analytics/impl/Td;

    invoke-direct {v1, v2, p1, p2}, Lio/appmetrica/analytics/impl/Ud;-><init>(Lio/appmetrica/analytics/impl/Td;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {p3, v1, v0}, Lio/appmetrica/analytics/impl/xc;->a(Lio/appmetrica/analytics/impl/Ud;Lio/appmetrica/analytics/impl/Id;)V

    :goto_2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Mk;->j:Lio/appmetrica/analytics/impl/Id;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
