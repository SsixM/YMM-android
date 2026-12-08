.class final Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;
.super Ljava/lang/Object;


# instance fields
.field private final collectionDuration:Lio/opentelemetry/api/metrics/DoubleHistogram;

.field private final standardAttrs:Lio/opentelemetry/api/common/Attributes;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/common/internal/ComponentId;Lio/opentelemetry/api/metrics/MeterProvider;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "21Modz"

    invoke-interface {p2, v0}, Lio/opentelemetry/api/metrics/MeterProvider;->get(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;

    move-result-object p2

    sget-object v0, Lio/opentelemetry/sdk/common/internal/SemConvAttributes;->OTEL_COMPONENT_TYPE:Lio/opentelemetry/api/common/AttributeKey;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/internal/ComponentId;->getTypeName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/opentelemetry/sdk/common/internal/SemConvAttributes;->OTEL_COMPONENT_NAME:Lio/opentelemetry/api/common/AttributeKey;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/internal/ComponentId;->getComponentName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lio/opentelemetry/api/common/Attributes;->of(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/Attributes;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;->standardAttrs:Lio/opentelemetry/api/common/Attributes;

    const-string p1, "otel.sdk.metric_reader.collection.duration"

    invoke-interface {p2, p1}, Lio/opentelemetry/api/metrics/Meter;->histogramBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;

    move-result-object p1

    const-string p2, "s"

    invoke-interface {p1, p2}, Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;->setUnit(Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;

    move-result-object p1

    const-string p2, "The duration of the collect operation of the metric reader."

    invoke-interface {p1, p2}, Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;->setDescription(Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;

    move-result-object p1

    const/16 p2, 0x4a64

    or-int/lit8 p2, p2, 0x21

    ushr-int/lit8 p2, p2, 0x4

    xor-int/lit8 p2, p2, 0x41

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p1, p2}, Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;->setExplicitBucketBoundariesAdvice(Ljava/util/List;)Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;

    move-result-object p1

    invoke-interface {p1}, Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;->build()Lio/opentelemetry/api/metrics/DoubleHistogram;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;->collectionDuration:Lio/opentelemetry/api/metrics/DoubleHistogram;

    return-void
.end method


# virtual methods
.method public recordCollection(DLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;->standardAttrs:Lio/opentelemetry/api/common/Attributes;

    if-eqz p3, :cond_0

    invoke-interface {v0}, Lio/opentelemetry/api/common/Attributes;->toBuilder()Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object v0

    const/high16 v1, 0x1c00000

    add-int/lit16 v1, v1, 0x11ef

    sget-object v1, Lio/opentelemetry/sdk/common/internal/SemConvAttributes;->ERROR_TYPE:Lio/opentelemetry/api/common/AttributeKey;

    invoke-interface {v0, v1, p3}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object p3

    invoke-interface {p3}, Lio/opentelemetry/api/common/AttributesBuilder;->build()Lio/opentelemetry/api/common/Attributes;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;->collectionDuration:Lio/opentelemetry/api/metrics/DoubleHistogram;

    invoke-interface {p0, p1, p2, v0}, Lio/opentelemetry/api/metrics/DoubleHistogram;->record(DLio/opentelemetry/api/common/Attributes;)V

    return-void
.end method
