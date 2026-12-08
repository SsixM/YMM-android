.class public final Lio/opentelemetry/api/incubator/internal/ObfuscatedExtendedOpenTelemetry;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;


# instance fields
.field private final delegate:Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;


# direct methods
.method public constructor <init>(Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/api/incubator/internal/ObfuscatedExtendedOpenTelemetry;->delegate:Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;

    return-void
.end method


# virtual methods
.method public getConfigProvider()Lio/opentelemetry/api/incubator/config/ConfigProvider;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/ObfuscatedExtendedOpenTelemetry;->delegate:Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;->getConfigProvider()Lio/opentelemetry/api/incubator/config/ConfigProvider;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGeneralInstrumentationConfig()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;->getGeneralInstrumentationConfig()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getInstrumentationConfig(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;->getInstrumentationConfig(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method

.method public getLogsBridge()Lio/opentelemetry/api/logs/LoggerProvider;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/ObfuscatedExtendedOpenTelemetry;->delegate:Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;->getLogsBridge()Lio/opentelemetry/api/logs/LoggerProvider;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getMeter(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/OpenTelemetry;->getMeter(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;

    move-result-object p0

    return-object p0
.end method

.method public getMeterProvider()Lio/opentelemetry/api/metrics/MeterProvider;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/ObfuscatedExtendedOpenTelemetry;->delegate:Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;->getMeterProvider()Lio/opentelemetry/api/metrics/MeterProvider;

    move-result-object p0

    return-object p0
.end method

.method public getPropagators()Lio/opentelemetry/context/propagation/ContextPropagators;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/ObfuscatedExtendedOpenTelemetry;->delegate:Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;->getPropagators()Lio/opentelemetry/context/propagation/ContextPropagators;

    move-result-object p0

    return-object p0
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

.method public getTracerProvider()Lio/opentelemetry/api/trace/TracerProvider;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/ObfuscatedExtendedOpenTelemetry;->delegate:Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;->getTracerProvider()Lio/opentelemetry/api/trace/TracerProvider;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic meterBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/MeterBuilder;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/OpenTelemetry;->meterBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/MeterBuilder;

    move-result-object p0

    return-object p0
.end method

.method public tracerBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/TracerBuilder;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/incubator/internal/ObfuscatedExtendedOpenTelemetry;->delegate:Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/ExtendedOpenTelemetry;->tracerBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/TracerBuilder;

    move-result-object p0

    return-object p0
.end method
