.class public interface abstract Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/OpenTelemetry;


# virtual methods
.method public getConfigProvider()Lio/opentelemetry/api/incubator/config/ConfigProvider;
    .locals 0

    invoke-static {}, Lio/opentelemetry/api/incubator/config/ConfigProvider;->noop()Lio/opentelemetry/api/incubator/config/ConfigProvider;

    move-result-object p0

    return-object p0
.end method

.method public getGeneralInstrumentationConfig()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 0

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;->getConfigProvider()Lio/opentelemetry/api/incubator/config/ConfigProvider;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/config/ConfigProvider;->getGeneralInstrumentationConfig()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method

.method public getInstrumentationConfig(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 0

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;->getConfigProvider()Lio/opentelemetry/api/incubator/config/ConfigProvider;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/config/ConfigProvider;->getInstrumentationConfig(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getLogsBridge()Lio/opentelemetry/api/logs/LoggerProvider;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/OpenTelemetry;->getLogsBridge()Lio/opentelemetry/api/logs/LoggerProvider;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getMeter(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/OpenTelemetry;->getMeter(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getMeterProvider()Lio/opentelemetry/api/metrics/MeterProvider;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/OpenTelemetry;->getMeterProvider()Lio/opentelemetry/api/metrics/MeterProvider;

    move-result-object p0

    return-object p0
.end method

.method public abstract synthetic getPropagators()Lio/opentelemetry/context/propagation/ContextPropagators;
.end method

.method public bridge synthetic getTracer(Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/OpenTelemetry;->getTracer(Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getTracer(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/api/OpenTelemetry;->getTracer(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;

    move-result-object p0

    return-object p0
.end method

.method public abstract synthetic getTracerProvider()Lio/opentelemetry/api/trace/TracerProvider;
.end method

.method public bridge synthetic meterBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/MeterBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/OpenTelemetry;->meterBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/MeterBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tracerBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/TracerBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/OpenTelemetry;->tracerBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/TracerBuilder;

    move-result-object p0

    return-object p0
.end method
