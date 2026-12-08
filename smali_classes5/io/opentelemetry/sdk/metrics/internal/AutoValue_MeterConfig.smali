.class final Lio/opentelemetry/sdk/metrics/internal/AutoValue_MeterConfig;
.super Lio/opentelemetry/sdk/metrics/internal/MeterConfig;


# instance fields
.field private final enabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;-><init>()V

    iput-boolean p1, p0, Lio/opentelemetry/sdk/metrics/internal/AutoValue_MeterConfig;->enabled:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x67c70000

    ushr-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x46

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/internal/AutoValue_MeterConfig;->enabled:Z

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;->isEnabled()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/internal/AutoValue_MeterConfig;->enabled:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x41b40000    # 22.5f

    and-int/lit8 p0, p0, 0x5c

    nop

    rsub-int/lit8 p0, p0, 0x5b

    rsub-int/lit8 p0, p0, 0x43

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public isEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/internal/AutoValue_MeterConfig;->enabled:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const v0, 0x28fbcad2

    and-int/lit16 v0, v0, 0x7e34

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeterConfig{enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/internal/AutoValue_MeterConfig;->enabled:Z

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
