.class public final Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;


# instance fields
.field private bucketCounts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

.field private offset:I

.field private scale:I

.field private totalCount:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->empty()Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->bucketCounts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const v0, 0x74aa13bf

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->scale:I

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;->getScale()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->offset:I

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;->getOffset()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->totalCount:J

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;->getTotalCount()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->bucketCounts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;->getBucketCounts()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getBucketCounts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->bucketCounts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    return-object p0
.end method

.method public getOffset()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->offset:I

    return p0
.end method

.method public getReusableBucketCountsList()Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->bucketCounts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    return-object p0
.end method

.method public getScale()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->scale:I

    return p0
.end method

.method public getTotalCount()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->totalCount:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->scale:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->offset:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->totalCount:J

    const/4 v3, 0x7

    xor-int/lit16 v3, v3, 0x38d8

    mul-int/lit8 v3, v3, 0x6b

    nop

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->bucketCounts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public set(IIJLio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;)Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;
    .locals 0

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->scale:I

    iput p2, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->offset:I

    iput-wide p3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->totalCount:J

    iput-object p5, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->bucketCounts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableExponentialHistogramBuckets{scale="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->scale:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bucketCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->bucketCounts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableExponentialHistogramBuckets;->totalCount:J

    const/16 p0, 0x49cc

    const-string p0, "}"

    invoke-static {v1, v2, p0, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
