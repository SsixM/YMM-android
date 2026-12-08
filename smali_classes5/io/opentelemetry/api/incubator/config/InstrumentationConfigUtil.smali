.class public Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->lambda$peerServiceMapping$0(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/LinkedHashMap;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)V
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->lambda$peerServiceMapping$1(Ljava/util/Map;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)V

    return-void
.end method

.method public static synthetic c(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->lambda$httpServerResponseCapturedHeaders$5(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->lambda$httpServerRequestCapturedHeaders$4(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->lambda$httpClientResponseCapturedHeaders$3(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->lambda$javaInstrumentationConfig$6(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->lambda$httpClientRequestCapturedHeaders$2(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getInstrumentationConfigModel(Lio/opentelemetry/api/incubator/config/ConfigProvider;Ljava/lang/String;Lcom/fasterxml/jackson/databind/ObjectMapper;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/incubator/config/ConfigProvider;",
            "Ljava/lang/String;",
            "Lcom/fasterxml/jackson/databind/ObjectMapper;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->javaInstrumentationConfig(Lio/opentelemetry/api/incubator/config/ConfigProvider;Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->toMap(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getOrNull(Lio/opentelemetry/api/incubator/config/ConfigProvider;Ljava/util/function/Function;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/api/incubator/config/ConfigProvider;",
            "Ljava/util/function/Function<",
            "Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;",
            "TT;>;[",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p0}, Lio/opentelemetry/api/incubator/config/ConfigProvider;->getInstrumentationConfig()Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    invoke-interface {p0, v2}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getStructured(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static httpClientRequestCapturedHeaders(Lio/opentelemetry/api/incubator/config/ConfigProvider;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/incubator/config/ConfigProvider;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnh1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lnh1;-><init>(I)V

    const-string v1, "http"

    const-string v2, "client"

    const-string v3, "general"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->getOrNull(Lio/opentelemetry/api/incubator/config/ConfigProvider;Ljava/util/function/Function;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static httpClientResponseCapturedHeaders(Lio/opentelemetry/api/incubator/config/ConfigProvider;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/incubator/config/ConfigProvider;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnh1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lnh1;-><init>(I)V

    const-string v1, "http"

    const-string v2, "client"

    const-string v3, "general"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->getOrNull(Lio/opentelemetry/api/incubator/config/ConfigProvider;Ljava/util/function/Function;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static httpServerRequestCapturedHeaders(Lio/opentelemetry/api/incubator/config/ConfigProvider;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/incubator/config/ConfigProvider;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnh1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lnh1;-><init>(I)V

    const-string v1, "http"

    const-string v2, "server"

    const-string v3, "general"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->getOrNull(Lio/opentelemetry/api/incubator/config/ConfigProvider;Ljava/util/function/Function;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static httpServerResponseCapturedHeaders(Lio/opentelemetry/api/incubator/config/ConfigProvider;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/incubator/config/ConfigProvider;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnh1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lnh1;-><init>(I)V

    const-string v1, "http"

    const-string v2, "server"

    const-string v3, "general"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->getOrNull(Lio/opentelemetry/api/incubator/config/ConfigProvider;Ljava/util/function/Function;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static javaInstrumentationConfig(Lio/opentelemetry/api/incubator/config/ConfigProvider;Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 2

    new-instance v0, Lhr6;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lhr6;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x4e37

    xor-int/lit8 p1, p1, 0x79

    mul-int/lit8 p1, p1, 0x40

    const-string p1, "java"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->getOrNull(Lio/opentelemetry/api/incubator/config/ConfigProvider;Ljava/util/function/Function;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    return-object p0
.end method

.method private static synthetic lambda$httpClientRequestCapturedHeaders$2(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;
    .locals 2

    const v0, 0x765f26b8

    or-int/lit8 v0, v0, 0x42

    const-string v0, "request_captured_headers"

    const-class v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getScalarList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$httpClientResponseCapturedHeaders$3(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;
    .locals 2

    const/16 v0, 0x5e22

    or-int/lit16 v0, v0, 0x20c7

    const-string v0, "response_captured_headers"

    const-class v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getScalarList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$httpServerRequestCapturedHeaders$4(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;
    .locals 2

    const-string v0, "request_captured_headers"

    const v1, 0x2e2cac80

    shl-int/lit8 v1, v1, 0x5e

    const-class v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getScalarList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$httpServerResponseCapturedHeaders$5(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;
    .locals 2

    const-string v0, "response_captured_headers"

    const/4 v1, 0x4

    const-class v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getScalarList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$javaInstrumentationConfig$6(Ljava/lang/String;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;
    .locals 0

    invoke-interface {p1, p0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getStructured(Ljava/lang/String;)Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$peerServiceMapping$0(Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)Ljava/util/List;
    .locals 1

    const v0, 0x326545fe

    const-string v0, "service_mapping"

    invoke-interface {p0, v0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getStructuredList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$peerServiceMapping$1(Ljava/util/Map;Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;)V
    .locals 2

    const-string v0, "peer"

    invoke-interface {p1, v0}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    rsub-int v1, v1, 0xd54

    not-int v1, v1

    const-string v1, "service"

    invoke-interface {p1, v1}, Lio/opentelemetry/api/incubator/config/DeclarativeConfigProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static peerServiceMapping(Lio/opentelemetry/api/incubator/config/ConfigProvider;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/incubator/config/ConfigProvider;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lnh1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lnh1;-><init>(I)V

    const-string v1, "general"

    const-string v2, "peer"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/opentelemetry/api/incubator/config/InstrumentationConfigUtil;->getOrNull(Lio/opentelemetry/api/incubator/config/ConfigProvider;Ljava/util/function/Function;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Loi2;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Loi2;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method
