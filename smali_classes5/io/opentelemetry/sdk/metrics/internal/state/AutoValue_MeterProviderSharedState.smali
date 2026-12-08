.class final Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;
.super Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;


# instance fields
.field private final clock:Lio/opentelemetry/sdk/common/Clock;

.field private final exemplarFilter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

.field private final resource:Lio/opentelemetry/sdk/resources/Resource;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/common/Clock;Lio/opentelemetry/sdk/resources/Resource;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;)V
    .locals 1

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;-><init>()V

    const/high16 v0, 0x19440000

    mul-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->clock:Lio/opentelemetry/sdk/common/Clock;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->resource:Lio/opentelemetry/sdk/resources/Resource;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->exemplarFilter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-void

    :cond_0
    const-string p0, "Null exemplarFilter"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null resource"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "Null clock"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x6d

    add-int/lit16 v0, v0, 0x5cae

    add-int/lit8 v0, v0, 0x58

    const/16 v0, 0x4e54

    nop

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->clock:Lio/opentelemetry/sdk/common/Clock;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getClock()Lio/opentelemetry/sdk/common/Clock;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->resource:Lio/opentelemetry/sdk/resources/Resource;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getResource()Lio/opentelemetry/sdk/resources/Resource;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->exemplarFilter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getExemplarFilter()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getClock()Lio/opentelemetry/sdk/common/Clock;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->clock:Lio/opentelemetry/sdk/common/Clock;

    return-object p0
.end method

.method public getExemplarFilter()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->exemplarFilter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-object p0
.end method

.method public getResource()Lio/opentelemetry/sdk/resources/Resource;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->resource:Lio/opentelemetry/sdk/resources/Resource;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->clock:Lio/opentelemetry/sdk/common/Clock;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x2934

    move v1, v1

    xor-int/lit16 v1, v1, 0x21b4

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->resource:Lio/opentelemetry/sdk/resources/Resource;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->exemplarFilter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeterProviderSharedState{clock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->clock:Lio/opentelemetry/sdk/common/Clock;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x59e90000

    and-int/lit8 v1, v1, 0x26

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->resource:Lio/opentelemetry/sdk/resources/Resource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exemplarFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->exemplarFilter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
