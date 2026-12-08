.class public final Lio/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/Aggregation;
.implements Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/sdk/metrics/Aggregation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x174b

    or-int/lit8 v0, v0, 0xe

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->INSTANCE:Lio/opentelemetry/sdk/metrics/Aggregation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x45

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->INSTANCE:Lio/opentelemetry/sdk/metrics/Aggregation;

    return-object v0
.end method


# virtual methods
.method public createAggregator(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/common/export/MemoryMode;)Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;
    .locals 2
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

    invoke-static {}, Lio/opentelemetry/sdk/common/Clock;->getDefault()Lio/opentelemetry/sdk/common/Clock;

    move-result-object p0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {}, Lio/opentelemetry/sdk/common/internal/RandomSupplier;->platformDefault()Ljava/util/function/Supplier;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->fixedSizeReservoir(Lio/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;

    move-result-object p0

    invoke-static {p2, p0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->filtered(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;

    move-result-object p0

    sget-object p2, Lio/opentelemetry/sdk/metrics/internal/view/LastValueAggregation$1;->$SwitchMap$io$opentelemetry$sdk$metrics$InstrumentValueType:[I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getValueType()Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    new-instance p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleLastValueAggregator;

    invoke-direct {p1, p0, p3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleLastValueAggregator;-><init>(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;Lio/opentelemetry/sdk/common/export/MemoryMode;)V

    return-object p1

    :cond_0
    const-string p0, "Invalid instrument value type"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;

    invoke-direct {p1, p0, p3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/LongLastValueAggregator;-><init>(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;Lio/opentelemetry/sdk/common/export/MemoryMode;)V

    return-object p1
.end method

.method public isCompatibleWithInstrument(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Z
    .locals 0

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getType()Lio/opentelemetry/sdk/metrics/InstrumentType;

    move-result-object p0

    sget-object p1, Lio/opentelemetry/sdk/metrics/InstrumentType;->OBSERVABLE_GAUGE:Lio/opentelemetry/sdk/metrics/InstrumentType;

    if-eq p0, p1, :cond_1

    const/16 p1, 0x3d57

    rsub-int/lit8 p1, p1, 0x7d

    rsub-int/lit8 p1, p1, 0x5

    sget-object p1, Lio/opentelemetry/sdk/metrics/InstrumentType;->GAUGE:Lio/opentelemetry/sdk/metrics/InstrumentType;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5f9b0000

    add-int/lit8 p0, p0, 0x2a

    const-string p0, "LastValueAggregation"

    return-object p0
.end method
