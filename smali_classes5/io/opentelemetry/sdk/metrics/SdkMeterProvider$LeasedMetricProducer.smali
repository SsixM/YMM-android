.class Lio/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/export/MetricProducer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/SdkMeterProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LeasedMetricProducer"
.end annotation


# instance fields
.field private final registeredReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

.field private final registry:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/sdk/common/internal/ComponentRegistry<",
            "Lio/opentelemetry/sdk/metrics/SdkMeter;",
            ">;"
        }
    .end annotation
.end field

.field private final sharedState:Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/common/internal/ComponentRegistry;Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/internal/ComponentRegistry<",
            "Lio/opentelemetry/sdk/metrics/SdkMeter;",
            ">;",
            "Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;",
            "Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->registry:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->sharedState:Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->registeredReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    return-void
.end method


# virtual methods
.method public produce(Lio/opentelemetry/sdk/resources/Resource;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/resources/Resource;",
            ")",
            "Ljava/util/Collection<",
            "Lio/opentelemetry/sdk/metrics/data/MetricData;",
            ">;"
        }
    .end annotation

    iget-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->registry:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/internal/ComponentRegistry;->getComponents()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->sharedState:Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    invoke-virtual {v1}, Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getClock()Lio/opentelemetry/sdk/common/Clock;

    move-result-object v1

    invoke-interface {v1}, Lio/opentelemetry/sdk/common/Clock;->now()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/opentelemetry/sdk/metrics/SdkMeter;

    iget-object v4, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->registeredReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    invoke-virtual {v3, v4, v1, v2}, Lio/opentelemetry/sdk/metrics/SdkMeter;->collectAll(Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;J)Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterProvider$LeasedMetricProducer;->registeredReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    invoke-virtual {p0, v1, v2}, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->setLastCollectEpochNanos(J)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
