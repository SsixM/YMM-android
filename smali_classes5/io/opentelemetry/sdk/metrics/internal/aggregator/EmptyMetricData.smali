.class public final Lio/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/MetricData;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f9c2d0b

    const/4 v0, 0x4

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/sdk/metrics/data/MetricData;
    .locals 1

    const v0, 0x1bc88751

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;

    return-object v0
.end method


# virtual methods
.method public getData()Lio/opentelemetry/sdk/metrics/data/Data;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/sdk/metrics/data/Data<",
            "*>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "EmptyMetricData does not support getData()."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 v0, 0x7f60

    rsub-int/lit8 v0, v0, 0x3d

    move v0, v0

    const-string v0, "EmptyMetricData does not support getDescription()."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic getDoubleGaugeData()Lio/opentelemetry/sdk/metrics/data/GaugeData;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getDoubleGaugeData()Lio/opentelemetry/sdk/metrics/data/GaugeData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDoubleSumData()Lio/opentelemetry/sdk/metrics/data/SumData;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getDoubleSumData()Lio/opentelemetry/sdk/metrics/data/SumData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getExponentialHistogramData()Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramData;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getExponentialHistogramData()Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getHistogramData()Lio/opentelemetry/sdk/metrics/data/HistogramData;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getHistogramData()Lio/opentelemetry/sdk/metrics/data/HistogramData;

    move-result-object p0

    return-object p0
.end method

.method public getInstrumentationScopeInfo()Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x19

    const-string v0, "EmptyMetricData does not support getInstrumentationScopeInfo()."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic getLongGaugeData()Lio/opentelemetry/sdk/metrics/data/GaugeData;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getLongGaugeData()Lio/opentelemetry/sdk/metrics/data/GaugeData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getLongSumData()Lio/opentelemetry/sdk/metrics/data/SumData;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getLongSumData()Lio/opentelemetry/sdk/metrics/data/SumData;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x3ba2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "EmptyMetricData does not support getName()."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getResource()Lio/opentelemetry/sdk/resources/Resource;
    .locals 1

    const/16 p0, 0x794a

    ushr-int/lit8 p0, p0, 0x4f

    nop

    and-int/lit8 p0, p0, 0x28

    shl-int/lit8 p0, p0, 0x6

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "EmptyMetricData does not support getResource()."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic getSummaryData()Lio/opentelemetry/sdk/metrics/data/SummaryData;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getSummaryData()Lio/opentelemetry/sdk/metrics/data/SummaryData;

    move-result-object p0

    return-object p0
.end method

.method public getType()Lio/opentelemetry/sdk/metrics/data/MetricDataType;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const v0, 0x23c05a3d

    mul-int/lit8 v0, v0, 0x69

    not-int v0, v0

    const-string v0, "EmptyMetricData does not support getType()."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    const p0, 0x48a4b873

    mul-int/lit8 p0, p0, 0x70

    rsub-int/lit8 p0, p0, 0x35

    const/16 p0, 0x560

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "EmptyMetricData does not support getUnit()."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x4

    or-int/lit8 p0, p0, 0x21

    ushr-int/lit8 p0, p0, 0x4

    xor-int/lit8 p0, p0, 0x41

    const/4 p0, 0x1

    return p0
.end method
