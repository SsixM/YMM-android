.class public interface abstract Lio/opentelemetry/api/incubator/logs/ExtendedLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/logs/Logger;


# virtual methods
.method public bridge synthetic isEnabled(Lio/opentelemetry/api/logs/Severity;)Z
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/logs/Logger;->isEnabled(Lio/opentelemetry/api/logs/Severity;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isEnabled(Lio/opentelemetry/api/logs/Severity;Lio/opentelemetry/context/Context;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/logs/Logger;->isEnabled(Lio/opentelemetry/api/logs/Severity;Lio/opentelemetry/context/Context;)Z

    move-result p0

    return p0
.end method

.method public abstract logRecordBuilder()Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
.end method

.method public bridge synthetic logRecordBuilder()Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/logs/ExtendedLogger;->logRecordBuilder()Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method
