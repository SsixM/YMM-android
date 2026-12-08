.class final Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$CumulativeAsynchronousMetricStorage;
.super Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CumulativeAsynchronousMetricStorage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lio/opentelemetry/sdk/metrics/data/PointData;",
        ">",
        "Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;ILio/opentelemetry/sdk/common/Clock;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;",
            "Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;",
            "Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;",
            "Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;",
            "I",
            "Lio/opentelemetry/sdk/common/Clock;",
            "Z)V"
        }
    .end annotation

    sget-object v3, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;-><init>(Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;ILio/opentelemetry/sdk/common/Clock;ZLio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$1;)V

    return-void
.end method

.method public static synthetic a(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$CumulativeAsynchronousMetricStorage;JLjava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$CumulativeAsynchronousMetricStorage;->lambda$doCollect$0(JLjava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void
.end method

.method private synthetic lambda$doCollect$0(JLjava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V
    .locals 7

    invoke-virtual {p5}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->hasRecordedValues()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregatorHandles:Ljava/util/Map;

    invoke-interface {p0, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p5}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->getCreationEpochNanos()J

    move-result-wide v1

    const/4 v6, 0x5

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x58

    const/4 v6, 0x1

    move-wide v3, p1

    move-object v5, p4

    move-object v0, p5

    invoke-virtual/range {v0 .. v6}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->aggregateThenMaybeReset(JJLio/opentelemetry/api/common/Attributes;Z)Lio/opentelemetry/sdk/metrics/data/PointData;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public doCollect(J)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    sget-object v1, Lio/opentelemetry/sdk/common/export/MemoryMode;->REUSABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->reusablePointsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->reusablePointsList:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregatorHandles:Ljava/util/Map;

    new-instance v2, Lio/opentelemetry/sdk/metrics/internal/state/a;

    invoke-direct {v2, p0, p1, p2, v0}, Lio/opentelemetry/sdk/metrics/internal/state/a;-><init>(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$CumulativeAsynchronousMetricStorage;JLjava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-object v0
.end method

.method public maybeGetPooledAggregatorHandle()Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
            "TT;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
