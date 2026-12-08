.class public final Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/Aggregation;
.implements Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;


# static fields
.field private static final DEFAULT:Lio/opentelemetry/sdk/metrics/Aggregation;

.field private static final DEFAULT_MAX_BUCKETS:I = 0xa0

.field private static final DEFAULT_MAX_SCALE:I = 0x14


# instance fields
.field private final maxBuckets:I

.field private final maxScale:I

.field private final recordMinMax:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;

    const/16 v1, 0x14

    const v2, 0x5e4cb46

    add-int/lit8 v2, v2, 0xb

    const/4 v2, 0x1

    const/16 v3, 0xa0

    invoke-direct {v0, v3, v1, v2}, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;-><init>(IIZ)V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->DEFAULT:Lio/opentelemetry/sdk/metrics/Aggregation;

    return-void
.end method

.method private constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->maxBuckets:I

    iput p2, p0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->maxScale:I

    iput-boolean p3, p0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->recordMinMax:Z

    return-void
.end method

.method public static create(IIZ)Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    const v0, 0x275d7823

    xor-int/lit8 v0, v0, 0x6f

    neg-int v0, v0

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;

    invoke-direct {v0, p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;-><init>(IIZ)V

    return-object v0
.end method

.method public static getDefault()Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    const/4 v0, 0x7

    nop

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->DEFAULT:Lio/opentelemetry/sdk/metrics/Aggregation;

    return-object v0
.end method


# virtual methods
.method public createAggregator(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/common/export/MemoryMode;)Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/opentelemetry/sdk/metrics/data/PointData;",
            ">(",
            "Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;",
            "Lio/opentelemetry/sdk/common/export/MemoryMode;",
            ")",
            "Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramAggregator;

    invoke-static {}, Lio/opentelemetry/sdk/common/Clock;->getDefault()Lio/opentelemetry/sdk/common/Clock;

    move-result-object p1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    invoke-static {}, Lio/opentelemetry/sdk/common/internal/RandomSupplier;->platformDefault()Ljava/util/function/Supplier;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->fixedSizeReservoir(Lio/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;

    move-result-object p1

    invoke-static {p2, p1}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->filtered(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;

    move-result-object v1

    iget v2, p0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->maxBuckets:I

    iget v3, p0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->maxScale:I

    iget-boolean v4, p0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->recordMinMax:Z

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramAggregator;-><init>(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;IIZLio/opentelemetry/sdk/common/export/MemoryMode;)V

    return-object v0
.end method

.method public isCompatibleWithInstrument(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Z
    .locals 1

    sget-object p0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation$1;->$SwitchMap$io$opentelemetry$sdk$metrics$InstrumentType:[I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getType()Lio/opentelemetry/sdk/metrics/InstrumentType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Base2ExponentialHistogramAggregation{maxBuckets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->maxBuckets:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",maxScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->maxScale:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v1, 0x49e6ec1d

    const-string v1, ",recordMinMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->recordMinMax:Z

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
