.class public interface abstract Lio/opentelemetry/api/incubator/config/ConfigProvider;
.super Ljava/lang/Object;


# direct methods
.method public static noop()Lio/opentelemetry/api/incubator/config/ConfigProvider;
    .locals 2

    const/4 v0, 0x0

    neg-int v0, v0

    new-instance v0, Lyz5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyz5;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public getGeneralInstrumentationConfig()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 1

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/config/ConfigProvider;->getInstrumentationConfig()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    const v0, 0x278b02cf

    const-string v0, "general"

    invoke-interface {p0, v0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->get(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method

.method public abstract getInstrumentationConfig()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
.end method

.method public getInstrumentationConfig(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 1

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/config/ConfigProvider;->getInstrumentationConfig()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    const/16 v0, 0x2e1a

    const-string v0, "java"

    invoke-interface {p0, v0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->get(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->get(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method
