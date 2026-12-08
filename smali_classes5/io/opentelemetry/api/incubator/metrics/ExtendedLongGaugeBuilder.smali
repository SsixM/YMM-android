.class public interface abstract Lio/opentelemetry/api/incubator/metrics/ExtendedLongGaugeBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/LongGaugeBuilder;


# virtual methods
.method public bridge synthetic build()Lio/opentelemetry/api/metrics/LongGauge;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/metrics/LongGaugeBuilder;->build()Lio/opentelemetry/api/metrics/LongGauge;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildObserver()Lio/opentelemetry/api/metrics/ObservableLongMeasurement;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/metrics/LongGaugeBuilder;->buildObserver()Lio/opentelemetry/api/metrics/ObservableLongMeasurement;

    move-result-object p0

    return-object p0
.end method

.method public abstract synthetic buildWithCallback(Ljava/util/function/Consumer;)Lio/opentelemetry/api/metrics/ObservableLongGauge;
.end method

.method public setAttributesAdvice(Ljava/util/List;)Lio/opentelemetry/api/incubator/metrics/ExtendedLongGaugeBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "*>;>;)",
            "Lio/opentelemetry/api/incubator/metrics/ExtendedLongGaugeBuilder;"
        }
    .end annotation

    return-object p0
.end method

.method public abstract synthetic setDescription(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongGaugeBuilder;
.end method

.method public abstract synthetic setUnit(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongGaugeBuilder;
.end method
