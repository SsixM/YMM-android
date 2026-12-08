.class public interface abstract Lio/opentelemetry/sdk/metrics/Aggregation;
.super Ljava/lang/Object;


# direct methods
.method public static base2ExponentialBucketHistogram()Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->getDefault()Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object v0

    return-object v0
.end method

.method public static base2ExponentialBucketHistogram(II)Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->builder()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;->setMaxBuckets(I)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;->setMaxScale(I)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;->build()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/sdk/metrics/Aggregation;->base2ExponentialBucketHistogram(Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;)Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    return-object p0
.end method

.method public static base2ExponentialBucketHistogram(Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;)Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 2

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getMaxBuckets()I

    move-result v0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getMaxScale()I

    move-result v1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getRecordMinMax()Z

    move-result p0

    invoke-static {v0, v1, p0}, Lio/opentelemetry/sdk/metrics/internal/view/Base2ExponentialHistogramAggregation;->create(IIZ)Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    return-object p0
.end method

.method public static defaultAggregation()Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;->getInstance()Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object v0

    return-object v0
.end method

.method public static drop()Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/view/DropAggregation;->getInstance()Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object v0

    return-object v0
.end method

.method public static explicitBucketHistogram()Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/view/ExplicitBucketHistogramAggregation;->getDefault()Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object v0

    return-object v0
.end method

.method public static explicitBucketHistogram(Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;)Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->getBucketBoundaries()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/ExplicitBucketHistogramUtils;->DEFAULT_HISTOGRAM_BUCKET_BOUNDARIES:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->getRecordMinMax()Z

    move-result p0

    invoke-static {v0, p0}, Lio/opentelemetry/sdk/metrics/internal/view/ExplicitBucketHistogramAggregation;->create(Ljava/util/List;Z)Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    return-object p0
.end method

.method public static explicitBucketHistogram(Ljava/util/List;)Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/Aggregation;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->builder()Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;->setBucketBoundaries(Ljava/util/List;)Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;->build()Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;

    move-result-object p0

    invoke-static {p0}, Lio/opentelemetry/sdk/metrics/Aggregation;->explicitBucketHistogram(Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;)Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    return-object p0
.end method

.method public static lastValue()Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->getInstance()Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object v0

    return-object v0
.end method

.method public static sum()Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/view/SumAggregation;->getInstance()Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object v0

    return-object v0
.end method
