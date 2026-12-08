.class public Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/DoublePointData;


# instance fields
.field private attributes:Lio/opentelemetry/api/common/Attributes;

.field private epochNanos:J

.field private exemplars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;",
            ">;"
        }
    .end annotation
.end field

.field private startEpochNanos:J

.field private value:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->empty()Lio/opentelemetry/api/common/Attributes;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    const/high16 v0, 0x3d6a0000

    xor-int/lit8 v0, v0, 0x5a

    xor-int/lit8 v0, v0, 0x25

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->exemplars:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x5f

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/metrics/data/DoublePointData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/opentelemetry/sdk/metrics/data/DoublePointData;

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->startEpochNanos:J

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/DoublePointData;->getStartEpochNanos()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->epochNanos:J

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/DoublePointData;->getEpochNanos()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->value:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/DoublePointData;->getValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/DoublePointData;->getAttributes()Lio/opentelemetry/api/common/Attributes;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->exemplars:Ljava/util/List;

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/DoublePointData;->getExemplars()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getAttributes()Lio/opentelemetry/api/common/Attributes;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    return-object p0
.end method

.method public getEpochNanos()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->epochNanos:J

    return-wide v0
.end method

.method public getExemplars()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->exemplars:Ljava/util/List;

    return-object p0
.end method

.method public getStartEpochNanos()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->startEpochNanos:J

    return-wide v0
.end method

.method public getValue()D
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->value:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->startEpochNanos:J

    const/4 v2, 0x6

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->epochNanos:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->value:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v2, v3, v2

    iget-wide v4, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->value:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->exemplars:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public set(JJLio/opentelemetry/api/common/Attributes;D)V
    .locals 9

    nop

    const/16 v8, 0x5e19

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v8}, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->set(JJLio/opentelemetry/api/common/Attributes;DLjava/util/List;)V

    return-void
.end method

.method public set(JJLio/opentelemetry/api/common/Attributes;DLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lio/opentelemetry/api/common/Attributes;",
            "D",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->startEpochNanos:J

    iput-wide p3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->epochNanos:J

    iput-object p5, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    iput-wide p6, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->value:D

    iput-object p8, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->exemplars:Ljava/util/List;

    return-void
.end method

.method public set(Lio/opentelemetry/sdk/metrics/data/DoublePointData;)V
    .locals 9

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/DoublePointData;->getStartEpochNanos()J

    move-result-wide v1

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/DoublePointData;->getEpochNanos()J

    move-result-wide v3

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/DoublePointData;->getAttributes()Lio/opentelemetry/api/common/Attributes;

    move-result-object v5

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/DoublePointData;->getValue()D

    move-result-wide v6

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/DoublePointData;->getExemplars()Ljava/util/List;

    move-result-object v8

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->set(JJLio/opentelemetry/api/common/Attributes;DLjava/util/List;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableDoublePointData{startEpochNanos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->startEpochNanos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", epochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->epochNanos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x30fa

    and-int/lit16 v1, v1, 0x17e8

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->value:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", exemplars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableDoublePointData;->exemplars:Ljava/util/List;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
