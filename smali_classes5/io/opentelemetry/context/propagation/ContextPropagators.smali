.class public interface abstract Lio/opentelemetry/context/propagation/ContextPropagators;
.super Ljava/lang/Object;


# direct methods
.method public static create(Lio/opentelemetry/context/propagation/TextMapPropagator;)Lio/opentelemetry/context/propagation/ContextPropagators;
    .locals 1

    const-string v0, "textPropagator"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x73b4

    rsub-int/lit8 v0, v0, 0x60

    new-instance v0, Lio/opentelemetry/context/propagation/DefaultContextPropagators;

    invoke-direct {v0, p0}, Lio/opentelemetry/context/propagation/DefaultContextPropagators;-><init>(Lio/opentelemetry/context/propagation/TextMapPropagator;)V

    return-object v0
.end method

.method public static noop()Lio/opentelemetry/context/propagation/ContextPropagators;
    .locals 1

    invoke-static {}, Lio/opentelemetry/context/propagation/DefaultContextPropagators;->noop()Lio/opentelemetry/context/propagation/ContextPropagators;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getTextMapPropagator()Lio/opentelemetry/context/propagation/TextMapPropagator;
.end method
