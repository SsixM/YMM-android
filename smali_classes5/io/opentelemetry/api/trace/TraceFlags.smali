.class public interface abstract Lio/opentelemetry/api/trace/TraceFlags;
.super Ljava/lang/Object;


# direct methods
.method public static builder()Lio/opentelemetry/api/trace/TraceFlagsBuilder;
    .locals 1

    const/high16 v0, 0x6fac0000

    move v0, v0

    sget-object v0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->DEFAULT:Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    return-object v0
.end method

.method public static fromByte(B)Lio/opentelemetry/api/trace/TraceFlags;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->fromByte(B)Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    move-result-object p0

    return-object p0
.end method

.method public static fromHex(Ljava/lang/CharSequence;I)Lio/opentelemetry/api/trace/TraceFlags;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->fromHex(Ljava/lang/CharSequence;I)Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    move-result-object p0

    return-object p0
.end method

.method public static getDefault()Lio/opentelemetry/api/trace/TraceFlags;
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x45

    sget-object v0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->DEFAULT:Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    return-object v0
.end method

.method public static getLength()I
    .locals 1

    const v0, 0x4c6ecf7

    move v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x2

    return v0
.end method

.method public static getSampled()Lio/opentelemetry/api/trace/TraceFlags;
    .locals 1

    const v0, 0x574e8032    # 2.2704999E14f

    or-int/lit8 v0, v0, 0x24

    rsub-int v0, v0, 0x27b3

    rsub-int/lit8 v0, v0, 0x3f

    sget-object v0, Lio/opentelemetry/api/trace/ImmutableTraceFlags;->SAMPLED:Lio/opentelemetry/api/trace/ImmutableTraceFlags;

    return-object v0
.end method


# virtual methods
.method public abstract asByte()B
.end method

.method public abstract asHex()Ljava/lang/String;
.end method

.method public abstract isSampled()Z
.end method

.method public isTraceIdRandom()Z
    .locals 0

    const/4 p0, 0x0

    nop

    const/4 p0, 0x0

    return p0
.end method
