.class public interface abstract Lio/opentelemetry/api/incubator/metrics/ExtendedLongUpDownCounter;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/LongUpDownCounter;


# virtual methods
.method public abstract synthetic add(J)V
.end method

.method public abstract synthetic add(JLio/opentelemetry/api/common/Attributes;)V
.end method

.method public abstract synthetic add(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
.end method

.method public bridge synthetic isEnabled()Z
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/metrics/LongUpDownCounter;->isEnabled()Z

    move-result p0

    return p0
.end method
