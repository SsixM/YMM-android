.class public interface abstract Lio/opentelemetry/api/trace/Tracer;
.super Ljava/lang/Object;


# virtual methods
.method public isEnabled()Z
    .locals 0

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0x2e

    xor-int/lit16 p0, p0, 0x40d7

    const p0, 0x3d5aa636

    const/4 p0, 0x1

    return p0
.end method

.method public abstract spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/SpanBuilder;
.end method
