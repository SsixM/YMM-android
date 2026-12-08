.class public interface abstract Lio/opentelemetry/api/metrics/LongCounter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract add(J)V
.end method

.method public abstract add(JLio/opentelemetry/api/common/Attributes;)V
.end method

.method public abstract add(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
.end method

.method public isEnabled()Z
    .locals 0

    const p0, 0x27d27b1e

    shl-int/lit8 p0, p0, 0x2b

    add-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x1

    return p0
.end method
