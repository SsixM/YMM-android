.class public interface abstract Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/ExemplarFilter;


# direct methods
.method public static asExemplarFilterInternal(Lio/opentelemetry/sdk/metrics/ExemplarFilter;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;
    .locals 1

    instance-of v0, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    if-eqz v0, :cond_0

    check-cast p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-object p0

    :cond_0
    const-string p0, "Custom ExemplarFilter implementations are currently not supported. Use one of the standard implementations returned by the static factories in the ExemplarFilter class."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x6

    add-int/lit16 p0, p0, 0x23aa

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract shouldSampleMeasurement(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Z
.end method

.method public abstract shouldSampleMeasurement(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Z
.end method
