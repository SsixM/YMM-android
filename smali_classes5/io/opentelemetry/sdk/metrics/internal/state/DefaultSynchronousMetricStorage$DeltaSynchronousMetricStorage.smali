.class Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;
.super Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeltaSynchronousMetricStorage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lio/opentelemetry/sdk/metrics/data/PointData;",
        ">",
        "Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final aggregatorHandlePool:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private volatile aggregatorHolder:Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final instrumentCreationEpochNanos:J

.field private final memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

.field private volatile previousCollectionAggregatorHandles:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lio/opentelemetry/api/common/Attributes;",
            "Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final registeredReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

.field private final reusableResultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;Lio/opentelemetry/sdk/common/Clock;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;",
            "Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;",
            "Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;",
            "Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;",
            "Lio/opentelemetry/sdk/common/Clock;",
            "IZ)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v7}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;-><init>(Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;Lio/opentelemetry/sdk/common/Clock;IZLio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;)V

    new-instance p0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;-><init>(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;)V

    iput-object p0, v0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->aggregatorHolder:Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p0, v0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->previousCollectionAggregatorHandles:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->reusableResultList:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p0, v0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->aggregatorHandlePool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v4}, Lio/opentelemetry/sdk/common/Clock;->now()J

    move-result-wide p2

    iput-wide p2, v0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->instrumentCreationEpochNanos:J

    iput-object p1, v0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->registeredReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->getReader()Lio/opentelemetry/sdk/metrics/export/MetricReader;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/export/MetricReader;->getMemoryMode()Lio/opentelemetry/sdk/common/export/MemoryMode;

    move-result-object p0

    iput-object p0, v0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    return-void
.end method

.method public static synthetic a(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;JJLjava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->lambda$collect$1(JJLjava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/concurrent/ConcurrentHashMap;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->lambda$collect$0(Ljava/util/concurrent/ConcurrentHashMap;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void
.end method

.method private getHolderForRecord()Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder<",
            "TT;>;"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->aggregatorHolder:Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;

    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;->access$300(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;->access$300(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0
.end method

.method private static synthetic lambda$collect$0(Ljava/util/concurrent/ConcurrentHashMap;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V
    .locals 0

    invoke-virtual {p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->hasRecordedValues()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private synthetic lambda$collect$1(JJLjava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V
    .locals 8

    invoke-virtual {p7}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->hasRecordedValues()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p6

    move-object v1, p7

    invoke-virtual/range {v1 .. v7}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->aggregateThenMaybeReset(JJLio/opentelemetry/api/common/Attributes;Z)Lio/opentelemetry/sdk/metrics/data/PointData;

    move-result-object p1

    iget-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    const/16 p3, 0x7d4b

    add-int/lit8 p3, p3, 0x73

    shr-int/lit8 p3, p3, 0x20

    or-int/lit8 p3, p3, 0x55

    sget-object p3, Lio/opentelemetry/sdk/common/export/MemoryMode;->IMMUTABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne p2, p3, :cond_1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->aggregatorHandlePool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private releaseHolderForRecord(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;->access$300(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method


# virtual methods
.method public collect(Lio/opentelemetry/sdk/resources/Resource;Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;J)Lio/opentelemetry/sdk/metrics/data/MetricData;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->aggregatorHolder:Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;

    iget-object v2, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    sget-object v3, Lio/opentelemetry/sdk/common/export/MemoryMode;->REUSABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    new-instance v2, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;

    iget-object v3, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->previousCollectionAggregatorHandles:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v3, v4}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;

    invoke-direct {v2, v4}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;-><init>(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$1;)V

    :goto_0
    iput-object v2, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->aggregatorHolder:Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;

    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;->access$300(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    :goto_1
    if-le v2, v8, :cond_1

    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;->access$300(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;->access$200(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    iget-object v0, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    sget-object v2, Lio/opentelemetry/sdk/common/export/MemoryMode;->REUSABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->reusableResultList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->reusableResultList:Ljava/util/ArrayList;

    :goto_2
    move-object v14, v0

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_2

    :goto_3
    iget-object v0, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne v0, v2, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget v2, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->maxCardinality:I

    if-lt v0, v2, :cond_3

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/state/d;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v9}, Lio/opentelemetry/sdk/metrics/internal/state/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_3
    iget-object v0, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->registeredReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    iget-wide v2, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->instrumentCreationEpochNanos:J

    invoke-virtual {v0, v2, v3}, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->getLastCollectEpochNanosOrDefault(J)J

    move-result-wide v2

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/state/b;

    const/4 v7, 0x1

    move-wide/from16 v4, p3

    move-object v6, v14

    invoke-direct/range {v0 .. v7}, Lio/opentelemetry/sdk/metrics/internal/state/b;-><init>(Lio/opentelemetry/sdk/metrics/internal/state/MetricStorage;JJLjava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->aggregatorHandlePool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    iget v2, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->maxCardinality:I

    add-int/2addr v2, v8

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_4

    iget-object v3, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->aggregatorHandlePool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    sget-object v2, Lio/opentelemetry/sdk/common/export/MemoryMode;->REUSABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne v0, v2, :cond_5

    iput-object v9, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->previousCollectionAggregatorHandles:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->enabled:Z

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v10, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->aggregator:Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    iget-object v13, v1, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->metricDescriptor:Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    const/high16 v15, 0x3d6a0000

    xor-int/lit8 v15, v15, 0x5a

    xor-int/lit8 v15, v15, 0x25

    sget-object v15, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->DELTA:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-interface/range {v10 .. v15}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->toMetricData(Lio/opentelemetry/sdk/resources/Resource;Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Ljava/util/Collection;Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;)Lio/opentelemetry/sdk/metrics/data/MetricData;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_5
    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;->getInstance()Lio/opentelemetry/sdk/metrics/data/MetricData;

    move-result-object v0

    return-object v0
.end method

.method public doRecordDouble(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 2

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->getHolderForRecord()Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;->access$200(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p0, v1, p3, p4}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->getAggregatorHandle(Ljava/util/concurrent/ConcurrentHashMap;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->recordDouble(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->releaseHolderForRecord(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0, v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->releaseHolderForRecord(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)V

    throw p1
.end method

.method public doRecordLong(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 2

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->getHolderForRecord()Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;->access$200(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p0, v1, p3, p4}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage;->getAggregatorHandle(Ljava/util/concurrent/ConcurrentHashMap;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->recordLong(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->releaseHolderForRecord(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0, v0}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->releaseHolderForRecord(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$AggregatorHolder;)V

    throw p1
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

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->aggregatorHandlePool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    return-object p0
.end method
