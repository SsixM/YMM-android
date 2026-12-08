.class public final Lio/opentelemetry/api/incubator/propagation/ExtendedContextPropagators;
.super Ljava/lang/Object;


# static fields
.field private static final TEXT_MAP_GETTER:Lio/opentelemetry/context/propagation/TextMapGetter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/context/propagation/TextMapGetter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x36b31149

    new-instance v0, Lio/opentelemetry/api/incubator/propagation/ExtendedContextPropagators$1;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/propagation/ExtendedContextPropagators$1;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/propagation/ExtendedContextPropagators;->TEXT_MAP_GETTER:Lio/opentelemetry/context/propagation/TextMapGetter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2, p0, p1}, Lio/opentelemetry/api/incubator/propagation/ExtendedContextPropagators;->lambda$getTextMapPropagationContext$0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static extractTextMapPropagationContext(Ljava/util/Map;Lio/opentelemetry/context/propagation/ContextPropagators;)Lio/opentelemetry/context/Context;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/opentelemetry/context/propagation/ContextPropagators;",
            ")",
            "Lio/opentelemetry/context/Context;"
        }
    .end annotation

    invoke-static {}, Lio/opentelemetry/context/Context;->current()Lio/opentelemetry/context/Context;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lio/opentelemetry/api/incubator/propagation/CaseInsensitiveMap;

    invoke-direct {v1, p0}, Lio/opentelemetry/api/incubator/propagation/CaseInsensitiveMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Lio/opentelemetry/context/propagation/ContextPropagators;->getTextMapPropagator()Lio/opentelemetry/context/propagation/TextMapPropagator;

    move-result-object p0

    sget-object p1, Lio/opentelemetry/api/incubator/propagation/ExtendedContextPropagators;->TEXT_MAP_GETTER:Lio/opentelemetry/context/propagation/TextMapGetter;

    invoke-interface {p0, v0, v1, p1}, Lio/opentelemetry/context/propagation/TextMapPropagator;->extract(Lio/opentelemetry/context/Context;Ljava/lang/Object;Lio/opentelemetry/context/propagation/TextMapGetter;)Lio/opentelemetry/context/Context;

    move-result-object p0

    return-object p0
.end method

.method public static getTextMapPropagationContext(Lio/opentelemetry/context/propagation/ContextPropagators;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/context/propagation/ContextPropagators;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Lio/opentelemetry/context/propagation/ContextPropagators;->getTextMapPropagator()Lio/opentelemetry/context/propagation/TextMapPropagator;

    move-result-object p0

    invoke-static {}, Lio/opentelemetry/context/Context;->current()Lio/opentelemetry/context/Context;

    move-result-object v1

    new-instance v2, Lfuc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lfuc;-><init>(I)V

    invoke-interface {p0, v1, v0, v2}, Lio/opentelemetry/context/propagation/TextMapPropagator;->inject(Lio/opentelemetry/context/Context;Ljava/lang/Object;Lio/opentelemetry/context/propagation/TextMapSetter;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getTextMapPropagationContext$0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
