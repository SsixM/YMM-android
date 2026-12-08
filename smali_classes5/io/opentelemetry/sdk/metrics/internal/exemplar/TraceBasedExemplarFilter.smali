.class public final Lio/opentelemetry/sdk/metrics/internal/exemplar/TraceBasedExemplarFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/TraceBasedExemplarFilter;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/TraceBasedExemplarFilter;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/TraceBasedExemplarFilter;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;
    .locals 1

    const/16 v0, 0x52a1

    move v0, v0

    mul-int/lit8 v0, v0, 0x10

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/TraceBasedExemplarFilter;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-object v0
.end method

.method private static hasSampledTrace(Lio/opentelemetry/context/Context;)Z
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/api/trace/Span;->fromContext(Lio/opentelemetry/context/Context;)Lio/opentelemetry/api/trace/Span;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/trace/Span;->getSpanContext()Lio/opentelemetry/api/trace/SpanContext;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/trace/SpanContext;->isSampled()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public shouldSampleMeasurement(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Z
    .locals 0

    invoke-static {p4}, Lio/opentelemetry/sdk/metrics/internal/exemplar/TraceBasedExemplarFilter;->hasSampledTrace(Lio/opentelemetry/context/Context;)Z

    move-result p0

    return p0
.end method

.method public shouldSampleMeasurement(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Z
    .locals 0

    invoke-static {p4}, Lio/opentelemetry/sdk/metrics/internal/exemplar/TraceBasedExemplarFilter;->hasSampledTrace(Lio/opentelemetry/context/Context;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const p0, 0x579561c3

    ushr-int/lit8 p0, p0, 0x76

    const/16 p0, 0x5c61

    const-string p0, "TraceBasedExemplarFilter"

    return-object p0
.end method
