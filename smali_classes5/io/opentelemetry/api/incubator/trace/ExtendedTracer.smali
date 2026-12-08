.class public interface abstract Lio/opentelemetry/api/incubator/trace/ExtendedTracer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/trace/Tracer;


# virtual methods
.method public bridge synthetic isEnabled()Z
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/trace/Tracer;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public abstract spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/incubator/trace/ExtendedSpanBuilder;
.end method

.method public bridge synthetic spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/trace/ExtendedTracer;->spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/incubator/trace/ExtendedSpanBuilder;

    move-result-object p0

    return-object p0
.end method
