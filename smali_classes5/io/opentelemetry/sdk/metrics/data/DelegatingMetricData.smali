.class public abstract Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/MetricData;


# instance fields
.field private final delegate:Lio/opentelemetry/sdk/metrics/data/MetricData;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/metrics/data/MetricData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x3

    move v0, v0

    shl-int/lit8 v0, v0, 0x72

    nop

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/opentelemetry/sdk/metrics/data/MetricData;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->delegate:Lio/opentelemetry/sdk/metrics/data/MetricData;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x6334

    ushr-int/lit8 v0, v0, 0x56

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/metrics/data/MetricData;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/sdk/metrics/data/MetricData;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getResource()Lio/opentelemetry/sdk/resources/Resource;

    move-result-object v1

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getResource()Lio/opentelemetry/sdk/resources/Resource;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getInstrumentationScopeInfo()Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    move-result-object v1

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getInstrumentationScopeInfo()Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getUnit()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getUnit()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getType()Lio/opentelemetry/sdk/metrics/data/MetricDataType;

    move-result-object v1

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getType()Lio/opentelemetry/sdk/metrics/data/MetricDataType;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getData()Lio/opentelemetry/sdk/metrics/data/Data;

    move-result-object p0

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getData()Lio/opentelemetry/sdk/metrics/data/Data;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getData()Lio/opentelemetry/sdk/metrics/data/Data;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/sdk/metrics/data/Data<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->delegate:Lio/opentelemetry/sdk/metrics/data/MetricData;

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getData()Lio/opentelemetry/sdk/metrics/data/Data;

    move-result-object p0

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->delegate:Lio/opentelemetry/sdk/metrics/data/MetricData;

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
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
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->delegate:Lio/opentelemetry/sdk/metrics/data/MetricData;

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getInstrumentationScopeInfo()Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    move-result-object p0

    return-object p0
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
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->delegate:Lio/opentelemetry/sdk/metrics/data/MetricData;

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getResource()Lio/opentelemetry/sdk/resources/Resource;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->delegate:Lio/opentelemetry/sdk/metrics/data/MetricData;

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getResource()Lio/opentelemetry/sdk/resources/Resource;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSummaryData()Lio/opentelemetry/sdk/metrics/data/SummaryData;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getSummaryData()Lio/opentelemetry/sdk/metrics/data/SummaryData;

    move-result-object p0

    return-object p0
.end method

.method public getType()Lio/opentelemetry/sdk/metrics/data/MetricDataType;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->delegate:Lio/opentelemetry/sdk/metrics/data/MetricData;

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getType()Lio/opentelemetry/sdk/metrics/data/MetricDataType;

    move-result-object p0

    return-object p0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->delegate:Lio/opentelemetry/sdk/metrics/data/MetricData;

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getUnit()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getResource()Lio/opentelemetry/sdk/resources/Resource;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x43390000    # 185.0f

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getInstrumentationScopeInfo()Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getUnit()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getType()Lio/opentelemetry/sdk/metrics/data/MetricDataType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getData()Lio/opentelemetry/sdk/metrics/data/Data;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/data/MetricData;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x32

    mul-int/lit8 v1, v1, 0x7c

    and-int/lit8 v1, v1, 0x77

    const-string v1, "DelegatingMetricData{resource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getResource()Lio/opentelemetry/sdk/resources/Resource;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instrumentationScopeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getInstrumentationScopeInfo()Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getUnit()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getType()Lio/opentelemetry/sdk/metrics/data/MetricDataType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/data/DelegatingMetricData;->getData()Lio/opentelemetry/sdk/metrics/data/Data;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
