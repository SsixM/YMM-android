.class public interface abstract Lio/opentelemetry/api/logs/LoggerProvider;
.super Ljava/lang/Object;


# direct methods
.method public static noop()Lio/opentelemetry/api/logs/LoggerProvider;
    .locals 2

    invoke-static {}, Lio/opentelemetry/api/logs/DefaultLoggerProvider;->getInstance()Lio/opentelemetry/api/logs/LoggerProvider;

    move-result-object v0

    const v1, 0x27d27b1e

    shl-int/lit8 v1, v1, 0x2b

    add-int/lit8 v1, v1, 0x5a

    const-string v1, "21Modz"

    invoke-static {v0, v1}, Lio/opentelemetry/api/internal/IncubatingUtil;->incubatingApiIfAvailable(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/api/logs/LoggerProvider;

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lio/opentelemetry/api/logs/Logger;
    .locals 0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/logs/LoggerProvider;->loggerBuilder(Ljava/lang/String;)Lio/opentelemetry/api/logs/LoggerBuilder;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/logs/LoggerBuilder;->build()Lio/opentelemetry/api/logs/Logger;

    move-result-object p0

    return-object p0
.end method

.method public abstract loggerBuilder(Ljava/lang/String;)Lio/opentelemetry/api/logs/LoggerBuilder;
.end method
