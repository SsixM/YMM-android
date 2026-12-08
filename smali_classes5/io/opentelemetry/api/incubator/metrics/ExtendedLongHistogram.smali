.class public interface abstract Lio/opentelemetry/api/incubator/metrics/ExtendedLongHistogram;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/LongHistogram;


# virtual methods
.method public bridge synthetic isEnabled()Z
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/metrics/LongHistogram;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public abstract synthetic record(J)V
.end method

.method public abstract synthetic record(JLio/opentelemetry/api/common/Attributes;)V
.end method

.method public abstract synthetic record(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
.end method
