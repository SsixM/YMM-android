.class public interface abstract Lio/opentelemetry/api/logs/Logger;
.super Ljava/lang/Object;


# virtual methods
.method public isEnabled(Lio/opentelemetry/api/logs/Severity;)Z
    .locals 1

    invoke-static {}, Lio/opentelemetry/context/Context;->current()Lio/opentelemetry/context/Context;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lio/opentelemetry/api/logs/Logger;->isEnabled(Lio/opentelemetry/api/logs/Severity;Lio/opentelemetry/context/Context;)Z

    move-result p0

    return p0
.end method

.method public isEnabled(Lio/opentelemetry/api/logs/Severity;Lio/opentelemetry/context/Context;)Z
    .locals 0

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x16

    shl-int/lit8 p0, p0, 0x68

    const/4 p0, 0x1

    return p0
.end method

.method public abstract logRecordBuilder()Lio/opentelemetry/api/logs/LogRecordBuilder;
.end method
