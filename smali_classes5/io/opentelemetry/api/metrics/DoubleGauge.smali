.class public interface abstract Lio/opentelemetry/api/metrics/DoubleGauge;
.super Ljava/lang/Object;


# virtual methods
.method public isEnabled()Z
    .locals 0

    const/16 p0, 0x2677

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract set(D)V
.end method

.method public abstract set(DLio/opentelemetry/api/common/Attributes;)V
.end method

.method public abstract set(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
.end method
