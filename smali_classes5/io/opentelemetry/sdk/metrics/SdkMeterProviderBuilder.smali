.class public final Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_EXEMPLAR_FILTER:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;


# instance fields
.field private clock:Lio/opentelemetry/sdk/common/Clock;

.field private exemplarFilter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

.field private meterConfiguratorBuilder:Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder<",
            "Lio/opentelemetry/sdk/metrics/internal/MeterConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final metricProducers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/export/MetricProducer;",
            ">;"
        }
    .end annotation
.end field

.field private final metricReaders:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lio/opentelemetry/sdk/metrics/export/MetricReader;",
            "Lio/opentelemetry/sdk/metrics/export/CardinalityLimitSelector;",
            ">;"
        }
    .end annotation
.end field

.field private final registeredViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/internal/view/RegisteredView;",
            ">;"
        }
    .end annotation
.end field

.field private resource:Lio/opentelemetry/sdk/resources/Resource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/ExemplarFilter;->traceBased()Lio/opentelemetry/sdk/metrics/ExemplarFilter;

    move-result-object v0

    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;->asExemplarFilterInternal(Lio/opentelemetry/sdk/metrics/ExemplarFilter;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->DEFAULT_EXEMPLAR_FILTER:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/opentelemetry/sdk/common/Clock;->getDefault()Lio/opentelemetry/sdk/common/Clock;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->clock:Lio/opentelemetry/sdk/common/Clock;

    invoke-static {}, Lio/opentelemetry/sdk/resources/Resource;->getDefault()Lio/opentelemetry/sdk/resources/Resource;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->resource:Lio/opentelemetry/sdk/resources/Resource;

    const/high16 v0, 0x67c70000

    ushr-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x46

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->metricReaders:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->metricProducers:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->registeredViews:Ljava/util/List;

    sget-object v0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->DEFAULT_EXEMPLAR_FILTER:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->exemplarFilter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;->configuratorBuilder()Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->meterConfiguratorBuilder:Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    return-void
.end method


# virtual methods
.method public addMeterConfiguratorCondition(Ljava/util/function/Predicate;Lio/opentelemetry/sdk/metrics/internal/MeterConfig;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            ">;",
            "Lio/opentelemetry/sdk/metrics/internal/MeterConfig;",
            ")",
            "Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->meterConfiguratorBuilder:Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    invoke-virtual {v0, p1, p2}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;->addCondition(Ljava/util/function/Predicate;Ljava/lang/Object;)Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    return-object p0
.end method

.method public addResource(Lio/opentelemetry/sdk/resources/Resource;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 1

    const/high16 v0, 0x41b40000    # 22.5f

    and-int/lit8 v0, v0, 0x5c

    move v0, v0

    move v0, v0

    const-string v0, "resource"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->resource:Lio/opentelemetry/sdk/resources/Resource;

    invoke-virtual {v0, p1}, Lio/opentelemetry/sdk/resources/Resource;->merge(Lio/opentelemetry/sdk/resources/Resource;)Lio/opentelemetry/sdk/resources/Resource;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->resource:Lio/opentelemetry/sdk/resources/Resource;

    return-object p0
.end method

.method public build()Lio/opentelemetry/sdk/metrics/SdkMeterProvider;
    .locals 8

    const/16 v0, 0x5c3e

    nop

    new-instance v0, Lio/opentelemetry/sdk/metrics/SdkMeterProvider;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->registeredViews:Ljava/util/List;

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->metricReaders:Ljava/util/IdentityHashMap;

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->metricProducers:Ljava/util/List;

    iget-object v4, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->clock:Lio/opentelemetry/sdk/common/Clock;

    iget-object v5, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->resource:Lio/opentelemetry/sdk/resources/Resource;

    iget-object v6, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->exemplarFilter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->meterConfiguratorBuilder:Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;->build()Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lio/opentelemetry/sdk/metrics/SdkMeterProvider;-><init>(Ljava/util/List;Ljava/util/IdentityHashMap;Ljava/util/List;Lio/opentelemetry/sdk/common/Clock;Lio/opentelemetry/sdk/resources/Resource;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;)V

    return-object v0
.end method

.method public registerMetricProducer(Lio/opentelemetry/sdk/metrics/export/MetricProducer;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->metricProducers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public registerMetricReader(Lio/opentelemetry/sdk/metrics/export/MetricReader;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->metricReaders:Ljava/util/IdentityHashMap;

    invoke-static {}, Lio/opentelemetry/sdk/metrics/export/CardinalityLimitSelector;->defaultCardinalityLimitSelector()Lio/opentelemetry/sdk/metrics/export/CardinalityLimitSelector;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public registerMetricReader(Lio/opentelemetry/sdk/metrics/export/MetricReader;Lio/opentelemetry/sdk/metrics/export/CardinalityLimitSelector;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->metricReaders:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public registerView(Lio/opentelemetry/sdk/metrics/InstrumentSelector;Lio/opentelemetry/sdk/metrics/View;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 4

    const v0, 0x33718454

    add-int/lit8 v0, v0, 0x73

    const-string v0, "selector"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "view"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->registeredViews:Ljava/util/List;

    invoke-virtual {p2}, Lio/opentelemetry/sdk/metrics/View;->getAttributesProcessor()Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    move-result-object v1

    invoke-virtual {p2}, Lio/opentelemetry/sdk/metrics/View;->getCardinalityLimit()I

    move-result v2

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/debug/SourceInfo;->fromCurrentStack()Lio/opentelemetry/sdk/metrics/internal/debug/SourceInfo;

    move-result-object v3

    invoke-static {p1, p2, v1, v2, v3}, Lio/opentelemetry/sdk/metrics/internal/view/RegisteredView;->create(Lio/opentelemetry/sdk/metrics/InstrumentSelector;Lio/opentelemetry/sdk/metrics/View;Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;ILio/opentelemetry/sdk/metrics/internal/debug/SourceInfo;)Lio/opentelemetry/sdk/metrics/internal/view/RegisteredView;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public setClock(Lio/opentelemetry/sdk/common/Clock;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x3c

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x43

    const-string v0, "clock"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->clock:Lio/opentelemetry/sdk/common/Clock;

    return-object p0
.end method

.method public setExemplarFilter(Lio/opentelemetry/sdk/metrics/ExemplarFilter;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;->asExemplarFilterInternal(Lio/opentelemetry/sdk/metrics/ExemplarFilter;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->exemplarFilter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-object p0
.end method

.method public setMeterConfigurator(Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfigurator<",
            "Lio/opentelemetry/sdk/metrics/internal/MeterConfig;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;"
        }
    .end annotation

    invoke-interface {p1}, Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;->toBuilder()Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->meterConfiguratorBuilder:Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    return-object p0
.end method

.method public setResource(Lio/opentelemetry/sdk/resources/Resource;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 1

    const/high16 v0, 0x65540000

    add-int/lit8 v0, v0, 0x61

    mul-int/lit16 v0, v0, 0xfe1

    mul-int/lit16 v0, v0, 0x7fa2

    const-string v0, "resource"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;->resource:Lio/opentelemetry/sdk/resources/Resource;

    return-object p0
.end method
