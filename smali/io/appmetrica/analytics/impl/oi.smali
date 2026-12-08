.class public final Lio/appmetrica/analytics/impl/oi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/k7;

.field public final b:Lio/appmetrica/analytics/impl/qi;

.field public final c:Lio/appmetrica/analytics/impl/kn;

.field public final d:Lio/appmetrica/analytics/impl/yn;

.field public final e:Lio/appmetrica/analytics/impl/M5;

.field public final f:Lio/appmetrica/analytics/impl/si;

.field public final g:Lio/appmetrica/analytics/impl/U4;

.field public final h:Lio/appmetrica/analytics/impl/vf;

.field public final i:Lio/appmetrica/analytics/impl/Of;

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/oi;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 9

    new-instance v1, Lio/appmetrica/analytics/impl/qi;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/qi;-><init>(Landroid/content/Context;)V

    new-instance v2, Lio/appmetrica/analytics/impl/kn;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/kn;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/yn;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/yn;-><init>()V

    const/16 v4, 0x772

    and-int/lit8 v4, v4, 0x35

    new-instance v4, Lio/appmetrica/analytics/impl/M5;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/M5;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/si;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/si;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/vf;

    new-instance p2, Lio/appmetrica/analytics/impl/yf;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/yf;-><init>()V

    invoke-direct {v6, p2}, Lio/appmetrica/analytics/impl/vf;-><init>(Lio/appmetrica/analytics/impl/yf;)V

    new-instance v7, Lio/appmetrica/analytics/impl/Of;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Of;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/D0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/C0;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/C0;->b()Lio/appmetrica/analytics/impl/U4;

    move-result-object v8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/oi;-><init>(Lio/appmetrica/analytics/impl/qi;Lio/appmetrica/analytics/impl/kn;Lio/appmetrica/analytics/impl/yn;Lio/appmetrica/analytics/impl/M5;Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/impl/vf;Lio/appmetrica/analytics/impl/Of;Lio/appmetrica/analytics/impl/U4;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/qi;Lio/appmetrica/analytics/impl/kn;Lio/appmetrica/analytics/impl/yn;Lio/appmetrica/analytics/impl/M5;Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/impl/vf;Lio/appmetrica/analytics/impl/Of;Lio/appmetrica/analytics/impl/U4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->i()Lio/appmetrica/analytics/impl/k7;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/oi;->a:Lio/appmetrica/analytics/impl/k7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/oi;->j:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/oi;->k:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/oi;->l:Z

    const v0, 0x6042eb9

    rsub-int/lit8 v0, v0, 0x3

    xor-int/lit8 v0, v0, 0x4b

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/oi;->m:Ljava/util/HashSet;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/oi;->b:Lio/appmetrica/analytics/impl/qi;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/oi;->c:Lio/appmetrica/analytics/impl/kn;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/oi;->d:Lio/appmetrica/analytics/impl/yn;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/oi;->e:Lio/appmetrica/analytics/impl/M5;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/oi;->f:Lio/appmetrica/analytics/impl/si;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/oi;->h:Lio/appmetrica/analytics/impl/vf;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/oi;->i:Lio/appmetrica/analytics/impl/Of;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/oi;->g:Lio/appmetrica/analytics/impl/U4;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;Lcom/yandex/pulse/ComponentParams;)V
    .locals 8

    instance-of v0, p2, Lcom/yandex/pulse/ApplicationParams;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/pulse/ApplicationParams;

    iget-object v0, v0, Lcom/yandex/pulse/ApplicationParams;->processCpuMonitoringParams:Lcom/yandex/pulse/ProcessCpuMonitoringParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yandex/pulse/ProcessCpuMonitoringParams;->processToHistogramBaseName:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_1
    iget-object v2, p2, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    iget-object v3, p2, Lcom/yandex/pulse/ComponentParams;->versionString:Ljava/lang/String;

    iget-object v4, p2, Lcom/yandex/pulse/ComponentParams;->histogramPrefix:Ljava/lang/String;

    iget v1, p2, Lcom/yandex/pulse/ComponentParams;->channel:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, Lcom/yandex/pulse/ComponentParams;->variations:Ljava/util/Map;

    move-object v1, p1

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x788c

    const-string p2, "Register component \'%s\' {%s, %s} to pulse with configuration: {histogramPrefix=\"%s\", channel=%d, processes=%s, variations=%s}"

    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/AppMetricaYandexConfig;Lio/appmetrica/analytics/PulseConfig;Ljava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V
    .locals 16
    .param p1    # Lio/appmetrica/analytics/AppMetricaYandexConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v0, Lio/appmetrica/analytics/impl/oi;->a:Lio/appmetrica/analytics/impl/k7;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/k7;->b()Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-nez v2, :cond_1

    const-string v0, "Ignore application registration to Pulse with null config"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v5, v2, Lio/appmetrica/analytics/PulseConfig;->mviConfig:Lio/appmetrica/analytics/MviConfig;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lio/appmetrica/analytics/impl/oi;->k:Z

    if-eqz v5, :cond_2

    const-string v5, "Mvi service already started"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v7}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v5, "Activate MVI"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v7}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lio/appmetrica/analytics/impl/oi;->i:Lio/appmetrica/analytics/impl/Of;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/oi;->h:Lio/appmetrica/analytics/impl/vf;

    iget-object v8, v2, Lio/appmetrica/analytics/PulseConfig;->mviConfig:Lio/appmetrica/analytics/MviConfig;

    invoke-virtual {v7, v8}, Lio/appmetrica/analytics/impl/vf;->a(Lio/appmetrica/analytics/MviConfig;)Lio/appmetrica/analytics/impl/qf;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lio/appmetrica/analytics/impl/Nf;->a:Lio/appmetrica/analytics/impl/Nf;

    new-instance v8, Lio/appmetrica/analytics/impl/Pf;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/Pf;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/appmetrica/analytics/impl/Lf;

    invoke-direct {v5, v8, v7}, Lio/appmetrica/analytics/impl/Lf;-><init>(Lio/appmetrica/analytics/impl/Pf;Lio/appmetrica/analytics/impl/qf;)V

    invoke-static {v5}, Lio/appmetrica/analytics/impl/Rf;->a(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v6, v0, Lio/appmetrica/analytics/impl/oi;->k:Z

    :cond_3
    :goto_0
    iget-boolean v5, v0, Lio/appmetrica/analytics/impl/oi;->l:Z

    if-eqz v5, :cond_4

    const-string v0, "Application has been already registered in pulse"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-boolean v5, v0, Lio/appmetrica/analytics/impl/oi;->j:Z

    if-nez v5, :cond_5

    const-string v0, "Register app: pulse is not activated."

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v5, v0, Lio/appmetrica/analytics/impl/oi;->b:Lio/appmetrica/analytics/impl/qi;

    iget-object v7, v5, Lio/appmetrica/analytics/impl/qi;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/HashSet;

    const-string v9, ":Metrica"

    invoke-static {v7, v9}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ":passport"

    invoke-static {v7, v10}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v7, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v7, v2, Lio/appmetrica/analytics/PulseConfig;->processes:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v5, Lio/appmetrica/analytics/impl/qi;->a:Landroid/content/Context;

    iget-object v9, v1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    iget-object v10, v2, Lio/appmetrica/analytics/CommonPulseConfig;->histogramPrefix:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v11, v1, Lio/appmetrica/analytics/AppMetricaConfig;->appVersion:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v5, Lio/appmetrica/analytics/impl/qi;->a:Landroid/content/Context;

    invoke-static {v11}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_6
    iget-object v11, v1, Lio/appmetrica/analytics/AppMetricaConfig;->appVersion:Ljava/lang/String;

    :goto_1
    iget-object v1, v1, Lio/appmetrica/analytics/AppMetricaConfig;->appBuildNumber:Ljava/lang/Integer;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "."

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v5, Lio/appmetrica/analytics/impl/qi;->b:Lio/appmetrica/analytics/impl/Fb;

    invoke-virtual {v13, v12}, Lio/appmetrica/analytics/impl/Fb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v5, v2, Lio/appmetrica/analytics/CommonPulseConfig;->histogramsReporting:Ljava/lang/Boolean;

    if-nez v5, :cond_9

    move v5, v6

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_4
    iget-object v8, v2, Lio/appmetrica/analytics/CommonPulseConfig;->channelId:Ljava/lang/Integer;

    if-nez v8, :cond_a

    move v8, v4

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_5
    if-eqz p3, :cond_b

    move-object/from16 v13, p3

    goto :goto_6

    :cond_b
    const/4 v13, 0x0

    :goto_6
    if-eqz p5, :cond_c

    move-object/from16 v14, p5

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :goto_7
    iget-object v15, v2, Lio/appmetrica/analytics/CommonPulseConfig;->variations:Ljava/util/Map;

    invoke-static {v15}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result v15

    if-nez v15, :cond_d

    iget-object v15, v2, Lio/appmetrica/analytics/CommonPulseConfig;->variations:Ljava/util/Map;

    goto :goto_8

    :cond_d
    const/4 v15, 0x0

    :goto_8
    iget-object v12, v2, Lio/appmetrica/analytics/PulseConfig;->cpuMonitoringForegroundInterval:Ljava/lang/Long;

    if-eqz v12, :cond_e

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    iget-object v2, v2, Lio/appmetrica/analytics/PulseConfig;->cpuMonitoringBackgroundInterval:Ljava/lang/Long;

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    if-nez v5, :cond_10

    const-string v0, "Ignore application registration to Pulse without histogram reporting"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object v4, v0, Lio/appmetrica/analytics/impl/oi;->e:Lio/appmetrica/analytics/impl/M5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/pulse/ApplicationParams;->builder()Lcom/yandex/pulse/ApplicationParams$Builder;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/yandex/pulse/ApplicationParams$Builder;->setMetricaApiKey(Ljava/lang/String;)Lcom/yandex/pulse/ApplicationParams$Builder;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/yandex/pulse/ApplicationParams$Builder;->setHistogramPrefix(Ljava/lang/String;)Lcom/yandex/pulse/ApplicationParams$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/yandex/pulse/ApplicationParams$Builder;->setPackageName(Landroid/content/Context;)Lcom/yandex/pulse/ApplicationParams$Builder;

    move-result-object v4

    invoke-virtual {v4, v11}, Lcom/yandex/pulse/ApplicationParams$Builder;->setVersionString(Ljava/lang/String;)Lcom/yandex/pulse/ApplicationParams$Builder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {}, Lcom/yandex/pulse/ProcessCpuMonitoringParams;->builder()Lcom/yandex/pulse/ProcessCpuMonitoringParams$Builder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v9, v7}, Lcom/yandex/pulse/ProcessCpuMonitoringParams$Builder;->addProcessHistogram(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/pulse/ProcessCpuMonitoringParams$Builder;

    goto :goto_b

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/yandex/pulse/ProcessCpuMonitoringParams$Builder;->setForegroundIntervalMilliseconds(J)Lcom/yandex/pulse/ProcessCpuMonitoringParams$Builder;

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/yandex/pulse/ProcessCpuMonitoringParams$Builder;->setBackgroundIntervalMilliseconds(J)Lcom/yandex/pulse/ProcessCpuMonitoringParams$Builder;

    :cond_13
    invoke-virtual {v5}, Lcom/yandex/pulse/ProcessCpuMonitoringParams$Builder;->build()Lcom/yandex/pulse/ProcessCpuMonitoringParams;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/yandex/pulse/ApplicationParams$Builder;->setProcessCpuMonitoringParams(Lcom/yandex/pulse/ProcessCpuMonitoringParams;)Lcom/yandex/pulse/ApplicationParams$Builder;

    :cond_14
    invoke-virtual {v4, v8}, Lcom/yandex/pulse/ApplicationParams$Builder;->setChannel(I)Lcom/yandex/pulse/ApplicationParams$Builder;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v4, v13}, Lcom/yandex/pulse/ApplicationParams$Builder;->setMetricaDeviceId(Ljava/lang/String;)Lcom/yandex/pulse/ApplicationParams$Builder;

    :cond_15
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v4, v14}, Lcom/yandex/pulse/ApplicationParams$Builder;->setMetricaUuid(Ljava/lang/String;)Lcom/yandex/pulse/ApplicationParams$Builder;

    :cond_16
    invoke-static {v15}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Lcom/yandex/pulse/ApplicationParams$Builder;->addVariation(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/pulse/ApplicationParams$Builder;

    goto :goto_c

    :cond_17
    invoke-virtual {v4}, Lcom/yandex/pulse/ApplicationParams$Builder;->build()Lcom/yandex/pulse/ApplicationParams;

    move-result-object v1

    const-string v2, "application"

    invoke-static {v3, v2, v1}, Lio/appmetrica/analytics/impl/oi;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;Lcom/yandex/pulse/ComponentParams;)V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/oi;->c:Lio/appmetrica/analytics/impl/kn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/pulse/PulseService;->registerApplication(Lcom/yandex/pulse/ApplicationParams;)Lcom/yandex/pulse/histogram/ComponentHistograms;

    iput-boolean v6, v0, Lio/appmetrica/analytics/impl/oi;->l:Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/ReporterYandexConfig;Lio/appmetrica/analytics/PulseLibraryConfig;Ljava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/ReporterYandexConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p3, p0, Lio/appmetrica/analytics/impl/oi;->a:Lio/appmetrica/analytics/impl/k7;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/k7;->b()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-boolean p3, p0, Lio/appmetrica/analytics/impl/oi;->j:Z

    const/4 v0, 0x0

    if-nez p3, :cond_1

    const-string p0, "Register lib: pulse is not activated."

    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {p4, p0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string p0, "Ignore library registration to Pulse with null config"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {p4, p0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p3, p0, Lio/appmetrica/analytics/impl/oi;->b:Lio/appmetrica/analytics/impl/qi;

    iget-object p3, p3, Lio/appmetrica/analytics/impl/qi;->a:Landroid/content/Context;

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    iget-object p3, p2, Lio/appmetrica/analytics/CommonPulseConfig;->histogramPrefix:Ljava/lang/String;

    iget-object v1, p2, Lio/appmetrica/analytics/PulseLibraryConfig;->libPackage:Ljava/lang/String;

    iget-object v2, p2, Lio/appmetrica/analytics/PulseLibraryConfig;->libVersion:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p2, Lio/appmetrica/analytics/CommonPulseConfig;->histogramsReporting:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v4, p2, Lio/appmetrica/analytics/CommonPulseConfig;->channelId:Ljava/lang/Integer;

    if-nez v4, :cond_4

    move v4, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v5, p2, Lio/appmetrica/analytics/CommonPulseConfig;->variations:Ljava/util/Map;

    invoke-static {v5}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object p2, p2, Lio/appmetrica/analytics/CommonPulseConfig;->variations:Ljava/util/Map;

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-nez v3, :cond_6

    const-string p0, "Ignore library registration to Pulse without histogram reporting"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {p4, p0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v3, p0, Lio/appmetrica/analytics/impl/oi;->e:Lio/appmetrica/analytics/impl/M5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/pulse/LibraryParams;->builder()Lcom/yandex/pulse/LibraryParams$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/yandex/pulse/LibraryParams$Builder;->setMetricaApiKey(Ljava/lang/String;)Lcom/yandex/pulse/LibraryParams$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yandex/pulse/LibraryParams$Builder;->setHistogramPrefix(Ljava/lang/String;)Lcom/yandex/pulse/LibraryParams$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yandex/pulse/LibraryParams$Builder;->setPackageName(Ljava/lang/String;)Lcom/yandex/pulse/LibraryParams$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yandex/pulse/LibraryParams$Builder;->setVersionString(Ljava/lang/String;)Lcom/yandex/pulse/LibraryParams$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yandex/pulse/LibraryParams$Builder;->setChannel(I)Lcom/yandex/pulse/LibraryParams$Builder;

    invoke-static {p2}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, v1, p3}, Lcom/yandex/pulse/LibraryParams$Builder;->addVariation(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/pulse/LibraryParams$Builder;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/yandex/pulse/LibraryParams$Builder;->build()Lcom/yandex/pulse/LibraryParams;

    move-result-object p1

    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->m:Ljava/util/HashSet;

    iget-object p3, p1, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p0, p1, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    const-string p1, "Library "

    const-string p2, " has been already registered in pulse"

    invoke-static {p1, p0, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {p4, p0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string p2, "library"

    invoke-static {p4, p2, p1}, Lio/appmetrica/analytics/impl/oi;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;Lcom/yandex/pulse/ComponentParams;)V

    iget-object p2, p0, Lio/appmetrica/analytics/impl/oi;->c:Lio/appmetrica/analytics/impl/kn;

    iget-object p3, p1, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Lcom/yandex/pulse/PulseService;->registerLibrary(Ljava/lang/String;Lcom/yandex/pulse/LibraryParams;)Lcom/yandex/pulse/histogram/ComponentHistograms;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/oi;->m:Ljava/util/HashSet;

    iget-object p1, p1, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/R2;Lio/appmetrica/analytics/CommonPulseConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;J)Z
    .locals 13
    .param p1    # Lio/appmetrica/analytics/impl/R2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p3

    iget-object v2, p0, Lio/appmetrica/analytics/impl/oi;->a:Lio/appmetrica/analytics/impl/k7;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/k7;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "Ignore pulse activation with null config"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/oi;->j:Z

    if-eqz v2, :cond_2

    const-string p0, "Pulse has already been activated."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/oi;->b:Lio/appmetrica/analytics/impl/qi;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/qi;->a:Landroid/content/Context;

    iget-object v4, p2, Lio/appmetrica/analytics/CommonPulseConfig;->histogramsReporting:Ljava/lang/Boolean;

    const/4 v5, 0x1

    if-nez v4, :cond_3

    move v4, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    if-nez v4, :cond_4

    const-string p0, "Ignore pulse activation without histogram reporting"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    iget-object v4, p0, Lio/appmetrica/analytics/impl/oi;->d:Lio/appmetrica/analytics/impl/yn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/pulse/ServiceParams;->builder()Lcom/yandex/pulse/ServiceParams$Builder;

    move-result-object v4

    iget-object v6, p2, Lio/appmetrica/analytics/CommonPulseConfig;->executor:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_5

    invoke-virtual {v4, v6}, Lcom/yandex/pulse/ServiceParams$Builder;->setBackgroundExecutor(Ljava/util/concurrent/Executor;)Lcom/yandex/pulse/ServiceParams$Builder;

    :cond_5
    new-instance v6, Lio/appmetrica/analytics/impl/U2;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/U2;-><init>()V

    move-wide/from16 v7, p4

    invoke-virtual {p1, v6, v7, v8, v5}, Lio/appmetrica/analytics/impl/R2;->a(Lio/appmetrica/analytics/impl/P2;JZ)V

    invoke-virtual {v4, v6}, Lcom/yandex/pulse/ServiceParams$Builder;->setApplicationStatusMonitor(Lcom/yandex/pulse/ApplicationStatusMonitor;)Lcom/yandex/pulse/ServiceParams$Builder;

    iget-object p1, p2, Lio/appmetrica/analytics/CommonPulseConfig;->uploadUrl:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {v4, p1}, Lcom/yandex/pulse/ServiceParams$Builder;->setUploadURL(Ljava/lang/String;)Lcom/yandex/pulse/ServiceParams$Builder;

    :cond_6
    iget-object p1, p2, Lio/appmetrica/analytics/CommonPulseConfig;->enableLogging:Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4, p1}, Lcom/yandex/pulse/ServiceParams$Builder;->setEnableLogging(Z)Lcom/yandex/pulse/ServiceParams$Builder;

    :cond_7
    invoke-virtual {v4}, Lcom/yandex/pulse/ServiceParams$Builder;->build()Lcom/yandex/pulse/ServiceParams;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->c:Lio/appmetrica/analytics/impl/kn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/yandex/pulse/PulseService;->startService(Landroid/content/Context;Lcom/yandex/pulse/ServiceParams;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string v0, "Activate pulse"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/oi;->g:Lio/appmetrica/analytics/impl/U4;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/U4;->a:Ljava/lang/Long;

    if-nez v1, :cond_8

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, v0, Lio/appmetrica/analytics/impl/U4;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/U4;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_a

    iget-object v1, p0, Lio/appmetrica/analytics/impl/oi;->f:Lio/appmetrica/analytics/impl/si;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v6

    const-wide/32 v10, 0x2bf20

    const/16 v12, 0x32

    const-string v7, "Pulse.ActivationDelay"

    const-wide/16 v8, 0xa

    invoke-static/range {v6 .. v12}, Lsg00;->u(Lcom/yandex/pulse/histogram/ComponentHistograms;Ljava/lang/String;JJI)Lish;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lish;->c(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_2

    :cond_9
    const-string v0, "Pulse service is already started."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iput-boolean v5, p0, Lio/appmetrica/analytics/impl/oi;->j:Z

    return p1
.end method
