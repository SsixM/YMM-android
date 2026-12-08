.class public interface abstract Lio/opentelemetry/api/metrics/DoubleCounter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract add(D)V
.end method

.method public abstract add(DLio/opentelemetry/api/common/Attributes;)V
.end method

.method public abstract add(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
.end method

.method public isEnabled()Z
    .locals 0

    nop

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0xf

    const/4 p0, 0x1

    return p0
.end method
