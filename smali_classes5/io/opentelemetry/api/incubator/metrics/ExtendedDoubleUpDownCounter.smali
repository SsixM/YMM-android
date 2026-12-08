.class public interface abstract Lio/opentelemetry/api/incubator/metrics/ExtendedDoubleUpDownCounter;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/DoubleUpDownCounter;


# virtual methods
.method public abstract synthetic add(D)V
.end method

.method public abstract synthetic add(DLio/opentelemetry/api/common/Attributes;)V
.end method

.method public abstract synthetic add(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
.end method

.method public bridge synthetic isEnabled()Z
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/metrics/DoubleUpDownCounter;->isEnabled()Z

    move-result p0

    return p0
.end method
