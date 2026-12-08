.class final Lio/opentelemetry/context/propagation/NoopTextMapPropagator;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/context/propagation/TextMapPropagator;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/context/propagation/NoopTextMapPropagator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x0

    new-instance v0, Lio/opentelemetry/context/propagation/NoopTextMapPropagator;

    invoke-direct {v0}, Lio/opentelemetry/context/propagation/NoopTextMapPropagator;-><init>()V

    sput-object v0, Lio/opentelemetry/context/propagation/NoopTextMapPropagator;->INSTANCE:Lio/opentelemetry/context/propagation/NoopTextMapPropagator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/context/propagation/TextMapPropagator;
    .locals 1

    const/16 v0, 0x6d45

    nop

    neg-int v0, v0

    sget-object v0, Lio/opentelemetry/context/propagation/NoopTextMapPropagator;->INSTANCE:Lio/opentelemetry/context/propagation/NoopTextMapPropagator;

    return-object v0
.end method


# virtual methods
.method public extract(Lio/opentelemetry/context/Context;Ljava/lang/Object;Lio/opentelemetry/context/propagation/TextMapGetter;)Lio/opentelemetry/context/Context;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/context/Context;",
            "TC;",
            "Lio/opentelemetry/context/propagation/TextMapGetter<",
            "TC;>;)",
            "Lio/opentelemetry/context/Context;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lio/opentelemetry/context/Context;->root()Lio/opentelemetry/context/Context;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public fields()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public inject(Lio/opentelemetry/context/Context;Ljava/lang/Object;Lio/opentelemetry/context/propagation/TextMapSetter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/context/Context;",
            "TC;",
            "Lio/opentelemetry/context/propagation/TextMapSetter<",
            "TC;>;)V"
        }
    .end annotation

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x204b

    const-string p0, "NoopTextMapPropagator"

    return-object p0
.end method
