.class public interface abstract Lio/opentelemetry/sdk/metrics/ExemplarFilter;
.super Ljava/lang/Object;


# direct methods
.method public static alwaysOff()Lio/opentelemetry/sdk/metrics/ExemplarFilter;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOffExemplarFilter;->getInstance()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    move-result-object v0

    return-object v0
.end method

.method public static alwaysOn()Lio/opentelemetry/sdk/metrics/ExemplarFilter;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOnExemplarFilter;->getInstance()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    move-result-object v0

    return-object v0
.end method

.method public static traceBased()Lio/opentelemetry/sdk/metrics/ExemplarFilter;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/exemplar/TraceBasedExemplarFilter;->getInstance()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    move-result-object v0

    return-object v0
.end method
