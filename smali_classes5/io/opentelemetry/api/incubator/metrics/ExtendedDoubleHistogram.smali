.class public interface abstract Lio/opentelemetry/api/incubator/metrics/ExtendedDoubleHistogram;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/DoubleHistogram;


# virtual methods
.method public bridge synthetic isEnabled()Z
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/metrics/DoubleHistogram;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public abstract synthetic record(D)V
.end method

.method public abstract synthetic record(DLio/opentelemetry/api/common/Attributes;)V
.end method

.method public abstract synthetic record(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
.end method
