.class public interface abstract Lio/opentelemetry/sdk/metrics/data/LongExemplarData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/ExemplarData;


# direct methods
.method public static create(Lio/opentelemetry/api/common/Attributes;JLio/opentelemetry/api/trace/SpanContext;J)Lio/opentelemetry/sdk/metrics/data/LongExemplarData;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableLongExemplarData;->create(Lio/opentelemetry/api/common/Attributes;JLio/opentelemetry/api/trace/SpanContext;J)Lio/opentelemetry/sdk/metrics/data/LongExemplarData;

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

.method public abstract getValue()J
.end method
