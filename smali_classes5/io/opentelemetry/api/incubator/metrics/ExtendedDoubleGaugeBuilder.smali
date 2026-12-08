.class public interface abstract Lio/opentelemetry/api/incubator/metrics/ExtendedDoubleGaugeBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;


# virtual methods
.method public bridge synthetic build()Lio/opentelemetry/api/metrics/DoubleGauge;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;->build()Lio/opentelemetry/api/metrics/DoubleGauge;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildObserver()Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;->buildObserver()Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;

    move-result-object p0

    return-object p0
.end method

.method public abstract synthetic buildWithCallback(Ljava/util/function/Consumer;)Lio/opentelemetry/api/metrics/ObservableDoubleGauge;
.end method

.method public abstract synthetic ofLongs()Lio/opentelemetry/api/metrics/LongGaugeBuilder;
.end method

.method public setAttributesAdvice(Ljava/util/List;)Lio/opentelemetry/api/incubator/metrics/ExtendedDoubleGaugeBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "*>;>;)",
            "Lio/opentelemetry/api/incubator/metrics/ExtendedDoubleGaugeBuilder;"
        }
    .end annotation

    return-object p0
.end method

.method public abstract synthetic setDescription(Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;
.end method

.method public abstract synthetic setUnit(Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;
.end method
