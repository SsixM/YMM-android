.class public interface abstract Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/ExemplarData;


# direct methods
.method public static create(Lio/opentelemetry/api/common/Attributes;JLio/opentelemetry/api/trace/SpanContext;D)Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableDoubleExemplarData;->create(Lio/opentelemetry/api/common/Attributes;JLio/opentelemetry/api/trace/SpanContext;D)Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract synthetic getEpochNanos()J
.end method

.method public abstract synthetic getFilteredAttributes()Lio/opentelemetry/api/common/Attributes;
.end method

.method public abstract synthetic getSpanContext()Lio/opentelemetry/api/trace/SpanContext;
.end method

.method public abstract getValue()D
.end method
