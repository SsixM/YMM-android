.class final Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;
.super Lio/opentelemetry/api/internal/ImmutableSpanContext;


# instance fields
.field private final remote:Z

.field private final spanId:Ljava/lang/String;

.field private final traceFlags:Lio/opentelemetry/api/trace/TraceFlags;

.field private final traceId:Ljava/lang/String;

.field private final traceState:Lio/opentelemetry/api/trace/TraceState;

.field private final valid:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/TraceFlags;Lio/opentelemetry/api/trace/TraceState;ZZ)V
    .locals 1

    invoke-direct {p0}, Lio/opentelemetry/api/internal/ImmutableSpanContext;-><init>()V

    const/16 v0, 0x2e1a

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iput-object p1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceId:Ljava/lang/String;

    if-eqz p2, :cond_2

    iput-object p2, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->spanId:Ljava/lang/String;

    if-eqz p3, :cond_1

    iput-object p3, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceFlags:Lio/opentelemetry/api/trace/TraceFlags;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceState:Lio/opentelemetry/api/trace/TraceState;

    iput-boolean p5, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->remote:Z

    iput-boolean p6, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->valid:Z

    return-void

    :cond_0
    const-string p0, "Null traceState"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null traceFlags"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "Null spanId"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "Null traceId"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/api/internal/ImmutableSpanContext;

    const/16 v2, 0x4981

    or-int/lit8 v2, v2, 0x34

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/api/internal/ImmutableSpanContext;

    iget-object v1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceId:Ljava/lang/String;

    invoke-virtual {p1}, Lio/opentelemetry/api/internal/ImmutableSpanContext;->getTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->spanId:Ljava/lang/String;

    invoke-virtual {p1}, Lio/opentelemetry/api/internal/ImmutableSpanContext;->getSpanId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceFlags:Lio/opentelemetry/api/trace/TraceFlags;

    invoke-virtual {p1}, Lio/opentelemetry/api/internal/ImmutableSpanContext;->getTraceFlags()Lio/opentelemetry/api/trace/TraceFlags;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceState:Lio/opentelemetry/api/trace/TraceState;

    invoke-virtual {p1}, Lio/opentelemetry/api/internal/ImmutableSpanContext;->getTraceState()Lio/opentelemetry/api/trace/TraceState;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->remote:Z

    invoke-virtual {p1}, Lio/opentelemetry/api/internal/ImmutableSpanContext;->isRemote()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->valid:Z

    invoke-virtual {p1}, Lio/opentelemetry/api/internal/ImmutableSpanContext;->isValid()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getSpanId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->spanId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getSpanIdBytes()[B
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/trace/SpanContext;->getSpanIdBytes()[B

    move-result-object p0

    return-object p0
.end method

.method public getTraceFlags()Lio/opentelemetry/api/trace/TraceFlags;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceFlags:Lio/opentelemetry/api/trace/TraceFlags;

    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getTraceIdBytes()[B
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/trace/SpanContext;->getTraceIdBytes()[B

    move-result-object p0

    return-object p0
.end method

.method public getTraceState()Lio/opentelemetry/api/trace/TraceState;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceState:Lio/opentelemetry/api/trace/TraceState;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->spanId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceFlags:Lio/opentelemetry/api/trace/TraceFlags;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceState:Lio/opentelemetry/api/trace/TraceState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->remote:Z

    const/16 v3, 0x4d5

    const/4 v4, 0x4

    rsub-int/lit8 v4, v4, 0x16

    shl-int/lit8 v4, v4, 0x68

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->valid:Z

    if-eqz p0, :cond_1

    move v3, v4

    :cond_1
    xor-int p0, v0, v3

    return p0
.end method

.method public isRemote()Z
    .locals 0

    iget-boolean p0, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->remote:Z

    return p0
.end method

.method public bridge synthetic isSampled()Z
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/api/trace/SpanContext;->isSampled()Z

    move-result p0

    return p0
.end method

.method public isValid()Z
    .locals 0

    iget-boolean p0, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->valid:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const v0, 0x27d27b1e

    shl-int/lit8 v0, v0, 0x2b

    add-int/lit8 v0, v0, 0x5a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImmutableSpanContext{traceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spanId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->spanId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceFlags:Lio/opentelemetry/api/trace/TraceFlags;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->traceState:Lio/opentelemetry/api/trace/TraceState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->remote:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", valid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/opentelemetry/api/internal/AutoValue_ImmutableSpanContext;->valid:Z

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
