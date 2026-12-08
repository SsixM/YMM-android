.class final Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;
.super Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeltaAsynchronousMetricStorage"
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


# instance fields
.field private lastPoints:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/opentelemetry/api/common/Attributes;",
            "TT;>;"
        }
    .end annotation
.end field

.field private final reusableHandlesPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool<",
            "Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private reusablePointsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/opentelemetry/api/common/Attributes;",
            "TT;>;"
        }
    .end annotation
.end field

.field private final reusablePointsPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool<",
            "TT;>;"
        }
    .end annotation
.end field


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

    sget-object v3, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->DELTA:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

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

    new-instance p1, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;

    invoke-direct {p1}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusablePointsMap:Ljava/util/Map;

    new-instance p1, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lpi2;

    invoke-direct {p2, p3}, Lpi2;-><init>(Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V

    invoke-direct {p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;-><init>(Ljava/util/function/Supplier;)V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusablePointsPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    new-instance p1, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    new-instance p2, Lio/opentelemetry/sdk/metrics/internal/state/e;

    invoke-direct {p2, p0}, Lio/opentelemetry/sdk/metrics/internal/state/e;-><init>(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;)V

    invoke-direct {p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;-><init>(Ljava/util/function/Supplier;)V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusableHandlesPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    iget-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    sget-object p2, Lio/opentelemetry/sdk/common/export/MemoryMode;->REUSABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne p1, p2, :cond_0

    new-instance p1, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;

    invoke-direct {p1}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_0
    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lastPoints:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;Ljava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/data/PointData;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lambda$doCollect$1(Ljava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/data/PointData;)V

    return-void
.end method

.method public static synthetic b(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lambda$doCollect$3(Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void
.end method

.method public static synthetic c(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;JJLjava/util/Map;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lambda$doCollect$0(JJLjava/util/Map;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void
.end method

.method public static synthetic d(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/data/PointData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lambda$doCollect$2(Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/data/PointData;)V

    return-void
.end method

.method private synthetic lambda$doCollect$0(JJLjava/util/Map;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V
    .locals 7

    const/16 v6, 0x2976

    not-int v6, v6

    or-int/lit8 v6, v6, 0x37

    const/4 v6, 0x1

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p6

    move-object v0, p7

    invoke-virtual/range {v0 .. v6}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->aggregateThenMaybeReset(JJLio/opentelemetry/api/common/Attributes;Z)Lio/opentelemetry/sdk/metrics/data/PointData;

    move-result-object p1

    iget-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    sget-object p3, Lio/opentelemetry/sdk/common/export/MemoryMode;->REUSABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusablePointsPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-virtual {p2}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->borrowObject()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/sdk/metrics/data/PointData;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregator:Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->copyPoint(Lio/opentelemetry/sdk/metrics/data/PointData;Lio/opentelemetry/sdk/metrics/data/PointData;)V

    move-object p1, p2

    :cond_0
    invoke-interface {p5, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic lambda$doCollect$1(Ljava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/data/PointData;)V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lastPoints:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/sdk/metrics/data/PointData;

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-nez p2, :cond_0

    const/16 p2, 0x3d7c

    xor-int/lit8 p2, p2, 0x55

    add-int/lit8 p2, p2, 0x53

    ushr-int/lit8 p2, p2, 0x6a

    const/high16 p2, 0x67ec0000

    sget-object p2, Lio/opentelemetry/sdk/common/export/MemoryMode;->REUSABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne v0, p2, :cond_2

    iget-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusablePointsPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-virtual {p2}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->borrowObject()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/sdk/metrics/data/PointData;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregator:Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    invoke-interface {p0, p3, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->copyPoint(Lio/opentelemetry/sdk/metrics/data/PointData;Lio/opentelemetry/sdk/metrics/data/PointData;)V

    :goto_0
    move-object p3, p2

    goto :goto_1

    :cond_0
    sget-object v1, Lio/opentelemetry/sdk/common/export/MemoryMode;->REUSABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregator:Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p2, p3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->diffInPlace(Lio/opentelemetry/sdk/metrics/data/PointData;Lio/opentelemetry/sdk/metrics/data/PointData;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2, p3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->diff(Lio/opentelemetry/sdk/metrics/data/PointData;Lio/opentelemetry/sdk/metrics/data/PointData;)Lio/opentelemetry/sdk/metrics/data/PointData;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$doCollect$2(Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/data/PointData;)V
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusablePointsPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-virtual {p0, p2}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->returnObject(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$doCollect$3(Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusableHandlesPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-virtual {p0, p2}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->returnObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public doCollect(J)Ljava/util/Collection;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    sget-object v1, Lio/opentelemetry/sdk/common/export/MemoryMode;->REUSABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->reusablePointsList:Ljava/util/List;

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusablePointsPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Loi2;

    invoke-direct {v4, v2, v3}, Loi2;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->reusablePointsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusablePointsMap:Ljava/util/Map;

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->registeredReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->instrumentCreationEpochNanos:J

    invoke-virtual {v0, v3, v4}, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->getLastCollectEpochNanosOrDefault(J)J

    move-result-wide v5

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregatorHandles:Ljava/util/Map;

    new-instance v3, Lio/opentelemetry/sdk/metrics/internal/state/b;

    const/4 v10, 0x0

    move-object v4, p0

    move-wide v7, p1

    invoke-direct/range {v3 .. v10}, Lio/opentelemetry/sdk/metrics/internal/state/b;-><init>(Lio/opentelemetry/sdk/metrics/internal/state/MetricStorage;JJLjava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne p0, v1, :cond_1

    iget-object p0, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->reusablePointsList:Ljava/util/List;

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    new-instance p1, Lio/opentelemetry/sdk/metrics/internal/state/c;

    invoke-direct {p1, v4, p0}, Lio/opentelemetry/sdk/metrics/internal/state/c;-><init>(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;Ljava/util/List;)V

    invoke-interface {v9, p1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p1, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne p1, v1, :cond_2

    iget-object p1, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lastPoints:Ljava/util/Map;

    new-instance p2, Lio/opentelemetry/sdk/metrics/internal/state/d;

    invoke-direct {p2, v2, v4}, Lio/opentelemetry/sdk/metrics/internal/state/d;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p1, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lastPoints:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lastPoints:Ljava/util/Map;

    iget-object p2, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusablePointsMap:Ljava/util/Map;

    iput-object p2, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lastPoints:Ljava/util/Map;

    iput-object p1, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusablePointsMap:Ljava/util/Map;

    goto :goto_3

    :cond_2
    iput-object v9, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->lastPoints:Ljava/util/Map;

    :goto_3
    iget-object p1, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregatorHandles:Ljava/util/Map;

    new-instance p2, Lio/opentelemetry/sdk/metrics/internal/state/d;

    const/4 v0, 0x1

    invoke-direct {p2, v0, v4}, Lio/opentelemetry/sdk/metrics/internal/state/d;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p1, v4, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->aggregatorHandles:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-object p0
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

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->reusableHandlesPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->borrowObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    return-object p0
.end method
