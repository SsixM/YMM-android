.class public final Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator$Handle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
        "Lio/opentelemetry/sdk/metrics/data/LongPointData;",
        ">;"
    }
.end annotation


# instance fields
.field private final memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

.field private final reservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;Lio/opentelemetry/sdk/common/export/MemoryMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;->reservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    return-void
.end method


# virtual methods
.method public copyPoint(Lio/opentelemetry/sdk/metrics/data/LongPointData;Lio/opentelemetry/sdk/metrics/data/LongPointData;)V
    .locals 0

    check-cast p2, Lio/opentelemetry/sdk/metrics/internal/data/MutableLongPointData;

    invoke-virtual {p2, p1}, Lio/opentelemetry/sdk/metrics/internal/data/MutableLongPointData;->set(Lio/opentelemetry/sdk/metrics/data/LongPointData;)V

    return-void
.end method

.method public bridge synthetic copyPoint(Lio/opentelemetry/sdk/metrics/data/PointData;Lio/opentelemetry/sdk/metrics/data/PointData;)V
    .locals 0

    check-cast p1, Lio/opentelemetry/sdk/metrics/data/LongPointData;

    check-cast p2, Lio/opentelemetry/sdk/metrics/data/LongPointData;

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;->copyPoint(Lio/opentelemetry/sdk/metrics/data/LongPointData;Lio/opentelemetry/sdk/metrics/data/LongPointData;)V

    return-void
.end method

.method public createHandle(J)Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
            "Lio/opentelemetry/sdk/metrics/data/LongPointData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator$Handle;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;->reservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    invoke-direct {v0, p1, p2, v1, p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator$Handle;-><init>(JLio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;Lio/opentelemetry/sdk/common/export/MemoryMode;)V

    return-object v0
.end method

.method public createReusablePoint()Lio/opentelemetry/sdk/metrics/data/LongPointData;
    .locals 0

    const/high16 p0, 0x67c70000

    ushr-int/lit8 p0, p0, 0x27

    rsub-int/lit8 p0, p0, 0x1

    xor-int/lit8 p0, p0, 0x46

    new-instance p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableLongPointData;

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/data/MutableLongPointData;-><init>()V

    return-object p0
.end method

.method public bridge synthetic createReusablePoint()Lio/opentelemetry/sdk/metrics/data/PointData;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;->createReusablePoint()Lio/opentelemetry/sdk/metrics/data/LongPointData;

    move-result-object p0

    return-object p0
.end method

.method public diff(Lio/opentelemetry/sdk/metrics/data/LongPointData;Lio/opentelemetry/sdk/metrics/data/LongPointData;)Lio/opentelemetry/sdk/metrics/data/LongPointData;
    .locals 0

    return-object p2
.end method

.method public bridge synthetic diff(Lio/opentelemetry/sdk/metrics/data/PointData;Lio/opentelemetry/sdk/metrics/data/PointData;)Lio/opentelemetry/sdk/metrics/data/PointData;
    .locals 0

    check-cast p1, Lio/opentelemetry/sdk/metrics/data/LongPointData;

    check-cast p2, Lio/opentelemetry/sdk/metrics/data/LongPointData;

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;->diff(Lio/opentelemetry/sdk/metrics/data/LongPointData;Lio/opentelemetry/sdk/metrics/data/LongPointData;)Lio/opentelemetry/sdk/metrics/data/LongPointData;

    move-result-object p0

    return-object p0
.end method

.method public diffInPlace(Lio/opentelemetry/sdk/metrics/data/LongPointData;Lio/opentelemetry/sdk/metrics/data/LongPointData;)V
    .locals 0

    check-cast p1, Lio/opentelemetry/sdk/metrics/internal/data/MutableLongPointData;

    invoke-virtual {p1, p2}, Lio/opentelemetry/sdk/metrics/internal/data/MutableLongPointData;->set(Lio/opentelemetry/sdk/metrics/data/LongPointData;)V

    return-void
.end method

.method public bridge synthetic diffInPlace(Lio/opentelemetry/sdk/metrics/data/PointData;Lio/opentelemetry/sdk/metrics/data/PointData;)V
    .locals 0

    check-cast p1, Lio/opentelemetry/sdk/metrics/data/LongPointData;

    check-cast p2, Lio/opentelemetry/sdk/metrics/data/LongPointData;

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;->diffInPlace(Lio/opentelemetry/sdk/metrics/data/LongPointData;Lio/opentelemetry/sdk/metrics/data/LongPointData;)V

    return-void
.end method

.method public toMetricData(Lio/opentelemetry/sdk/resources/Resource;Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Ljava/util/Collection;Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;)Lio/opentelemetry/sdk/metrics/data/MetricData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/resources/Resource;",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;",
            "Ljava/util/Collection<",
            "Lio/opentelemetry/sdk/metrics/data/LongPointData;",
            ">;",
            "Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            ")",
            "Lio/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    move-object p0, p1

    move-object p1, p2

    invoke-virtual {p3}, Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getName()Ljava/lang/String;

    move-result-object p2

    move-object p5, p3

    invoke-virtual {p5}, Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5}, Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->getSourceInstrument()Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    move-result-object p5

    invoke-virtual {p5}, Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getUnit()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4}, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableGaugeData;->create(Ljava/util/Collection;)Lio/opentelemetry/sdk/metrics/internal/data/ImmutableGaugeData;

    move-result-object p4

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    invoke-static/range {p0 .. p5}, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableMetricData;->createLongGauge(Lio/opentelemetry/sdk/resources/Resource;Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/sdk/metrics/data/GaugeData;)Lio/opentelemetry/sdk/metrics/data/MetricData;

    move-result-object p0

    return-object p0
.end method
