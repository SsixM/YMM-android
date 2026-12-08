.class final Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;
.super Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;


# instance fields
.field private final bucketCounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final offset:I

.field private final scale:I

.field private final totalCount:J


# direct methods
.method public constructor <init>(IILjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;-><init>()V

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->scale:I

    iput p2, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->offset:I

    if-eqz p3, :cond_0

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->bucketCounts:Ljava/util/List;

    iput-wide p4, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->totalCount:J

    return-void

    :cond_0
    const-string p0, "Null bucketCounts"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/high16 v0, 0x19440000

    mul-int/lit8 v0, v0, 0x56

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->scale:I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;->getScale()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->offset:I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;->getOffset()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->bucketCounts:Ljava/util/List;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;->getBucketCounts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->totalCount:J

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/data/EmptyExponentialHistogramBuckets;->getTotalCount()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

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

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->bucketCounts:Ljava/util/List;

    return-object p0
.end method

.method public getOffset()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->offset:I

    return p0
.end method

.method public getScale()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->scale:I

    return p0
.end method

.method public getTotalCount()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->totalCount:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->scale:I

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x6d

    add-int/lit16 v1, v1, 0x5cae

    add-int/lit8 v1, v1, 0x58

    const/16 v1, 0x4e54

    nop

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->offset:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->bucketCounts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->totalCount:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2934

    move v1, v1

    xor-int/lit16 v1, v1, 0x21b4

    const-string v1, "EmptyExponentialHistogramBuckets{scale="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->scale:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bucketCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->bucketCounts:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_EmptyExponentialHistogramBuckets;->totalCount:J

    const-string p0, "}"

    invoke-static {v1, v2, p0, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
