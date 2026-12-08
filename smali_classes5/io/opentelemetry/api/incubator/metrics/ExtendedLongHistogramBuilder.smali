.class public interface abstract Lio/opentelemetry/api/incubator/metrics/ExtendedLongHistogramBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/LongHistogramBuilder;


# virtual methods
.method public abstract synthetic build()Lio/opentelemetry/api/metrics/LongHistogram;
.end method

.method public setAttributesAdvice(Ljava/util/List;)Lio/opentelemetry/api/incubator/metrics/ExtendedLongHistogramBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "*>;>;)",
            "Lio/opentelemetry/api/incubator/metrics/ExtendedLongHistogramBuilder;"
        }
    .end annotation

    return-object p0
.end method

.method public abstract synthetic setDescription(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongHistogramBuilder;
.end method

.method public bridge synthetic setExplicitBucketBoundariesAdvice(Ljava/util/List;)Lio/opentelemetry/api/metrics/LongHistogramBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/metrics/LongHistogramBuilder;->setExplicitBucketBoundariesAdvice(Ljava/util/List;)Lio/opentelemetry/api/metrics/LongHistogramBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract synthetic setUnit(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongHistogramBuilder;
.end method
