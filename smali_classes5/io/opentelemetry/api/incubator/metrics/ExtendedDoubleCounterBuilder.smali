.class public interface abstract Lio/opentelemetry/api/incubator/metrics/ExtendedDoubleCounterBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/DoubleCounterBuilder;


# virtual methods
.method public abstract synthetic build()Lio/opentelemetry/api/metrics/DoubleCounter;
.end method

.method public bridge synthetic buildObserver()Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/metrics/DoubleCounterBuilder;->buildObserver()Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;

    move-result-object p0

    return-object p0
.end method

.method public abstract synthetic buildWithCallback(Ljava/util/function/Consumer;)Lio/opentelemetry/api/metrics/ObservableDoubleCounter;
.end method

.method public setAttributesAdvice(Ljava/util/List;)Lio/opentelemetry/api/incubator/metrics/ExtendedDoubleCounterBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "*>;>;)",
            "Lio/opentelemetry/api/incubator/metrics/ExtendedDoubleCounterBuilder;"
        }
    .end annotation

    return-object p0
.end method

.method public abstract synthetic setDescription(Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleCounterBuilder;
.end method

.method public abstract synthetic setUnit(Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleCounterBuilder;
.end method
